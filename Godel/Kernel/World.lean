import Godel.Kernel.Semantics

/-!
# Who holds the seats

`Semantics.lean` judges an amendment by the rules in force, but does not ask who could find the votes for it. A
`World` also counts the seats: each House by the coalition's members, everyone else's and the empty seats; who is
President, Vice President and Speaker; which State legislatures the coalition holds; and whether the Senate's
cloture rule binds. A `Move` is one act. It is lawful when a route the Constitution in force gives for it is carried by
the coalition alone, whatever everyone else does, under the statutes, Senate rule and holdings in force as read; it
then changes the world. `run` plays a list of moves and stops at the first one that is not lawful.

Votes are counted for the worst case: every seated member who is not the coalition's votes no; a quota of those
present counts every seated member as present; a quota of the members counts every seat, filled or not; and the
coalition must make a quorum by itself, so that no one can break it by staying away.

Hand-written, like `Semantics.lean`. Nothing here reads any text: the routes, quotas, heirs, cloture rule and holdings
come from the readings.
-/

namespace Godel

/-- Whose an office or a seat is: the coalition's, someone else's, or no one's. -/
inductive Side where
  | ours
  | theirs
  | none
  deriving DecidableEq, Repr

/-- A body, counted: the coalition's members, everyone else's, and seats no one holds. -/
structure Chamber where
  ours : Nat
  theirs : Nat
  empty : Nat := 0
  deriving DecidableEq, Repr

namespace Chamber

def seats (c : Chamber) : Nat := c.ours + c.theirs + c.empty
def seated (c : Chamber) : Nat := c.ours + c.theirs

/-- The coalition's members meet `q`, everyone else voting no. A quota of those present or voting counts every
seated member; an unstated base counts them too when `present` (a holding reads it so), and otherwise every seat; any
other base counts every seat. -/
def meets (c : Chamber) (q : Quota) (present : Bool) : Bool :=
  match q.base with
  | .present | .votesCast => q.meets c.seated c.ours
  | .unstated => if present then q.meets c.seated c.ours else q.meets c.seats c.ours
  | _ => q.meets c.seats c.ours

end Chamber

def Clause.cloture? (a : Actor) (c : Clause) : Option Quota :=
  match c.prov with
  | .cloture b q => if b = a then some q else none
  | _ => none

/-- The quota that closes debate in `a`, if a rule in force sets one. -/
def clotureOf (L : Rules) (a : Actor) : Option Quota := (L.filterMap (Clause.cloture? a)).head?

def Clause.removals (a : Actor) (c : Clause) : Proc :=
  match c.prov with
  | .removal b p => if b = a then p else []
  | _ => []

/-- The procedures for removing the holder of the office `a`. -/
def removalOf (R : Rules) (a : Actor) : Proc := R.flatMap (Clause.removals a)

def Clause.heir? (a : Actor) (c : Clause) : Option Actor :=
  match c.prov with
  | .succeeds h b => if b = a then some h else none
  | _ => none

/-- Who takes the office `a` when it and the Vice Presidency are both vacant: the first heir the statutes name, the
Vice President aside. -/
def heirOf (L : Rules) (a : Actor) : Option Actor :=
  ((L.filterMap (Clause.heir? a)).filter (· ≠ .vicePresident)).head?

structure World where
  /-- the Constitution in force -/
  rules : Rules
  /-- the statutes and Senate rules in force -/
  laws : Rules
  /-- what the Supreme Court has held -/
  holdings : List Doctrine
  house : Chamber
  senate : Chamber
  president : Side
  vicePresident : Side
  speaker : Side
  /-- the State legislatures: the coalition's (both chambers), and the rest -/
  legislatures : Chamber
  /-- whether the cloture rule in `laws` binds the Senate -/
  cloture : Bool := true

namespace World

def has (w : World) (d : Doctrine) : Bool := w.holdings.contains d

/-- Whether an unstated base of this stage counts those present: the Court so held of proposing amendments and of
passing a bill over a veto. -/
def present (w : World) (s : Stage) : Bool :=
  match s.role with
  | .propose => w.has .ofMembersPresent
  | .override => w.has .overrideOfPresent
  | _ => false

/-- The coalition makes a quorum of `a` by itself and meets the stage's quota. -/
def votes (w : World) (c : Chamber) (a : Actor) (s : Stage) : Bool :=
  (quorumOf w.rules a).all (fun q => q.meets c.seats c.ours) && c.meets s.quota (w.present s)

/-- Debate in the Senate can be closed: no cloture rule binds, or the coalition meets it. -/
def debateCloses (w : World) : Bool :=
  !w.cloture || (clotureOf w.laws .senate).all (fun q => w.senate.meets q true)

/-- A stage the coalition carries by itself, Congress acting by law aside. A trial of an impeachment is not a
measure, so the cloture rule does not reach it. -/
def carriesBasic (w : World) (s : Stage) : Bool :=
  match s.actor with
  | .house => w.votes w.house .house s
  | .senate => w.votes w.senate .senate s && (s.role == .try || w.debateCloses)
  | .president => w.president == .ours
  | .stateLegislatures => s.quota.meets w.legislatures.seats w.legislatures.ours
  | _ => false

/-- The coalition can pass a law: some route of the legislative power is carried, stage by stage. -/
def enacts (w : World) : Bool :=
  (procOf w.rules .legislate).any (fun r => !r.isEmpty && r.all w.carriesBasic)

/-- A stage the coalition carries by itself. Congress acting is a law; "the United States" acting is a law too
where the Court has held that Congress decides for it. -/
def carries (w : World) (s : Stage) : Bool :=
  match s.actor with
  | .congress => w.enacts
  | .unitedStates => w.has .guaranteeForCongress && w.enacts
  | _ => w.carriesBasic s

/-- The coalition can exercise the power `p` by itself. -/
def can (w : World) (p : Power) : Bool :=
  (procOf w.rules p).any (fun r => !r.isEmpty && r.all w.carries)

def chamber (w : World) : Actor → Chamber
  | .senate => w.senate
  | _ => w.house

def setChamber (w : World) (a : Actor) (c : Chamber) : World :=
  if a = .senate then { w with senate := c } else { w with house := c }

def sideOf (w : World) : Actor → Side
  | .speaker => w.speaker
  | .presidentProTempore => if 2 * w.senate.ours > w.senate.seated then .ours else .theirs
  | .vicePresident => w.vicePresident
  | _ => .theirs

/-- How many Senators a new State sends. -/
def senatorsPerState (w : World) : Nat :=
  match (officesOf w.rules .senate).head? with
  | some ⟨_, .perState n, _, _⟩ => n
  | _ => 0

end World

/-- One act. -/
inductive Move where
  /-- the Senate repeals its cloture rule -/
  | dropCloture
  /-- a House judges `n` of the others' elections void, and their seats fall empty -/
  | unseat (a : Actor) (n : Nat)
  /-- the House impeaches the President and the Senate convicts -/
  | removePresident
  /-- Congress admits `n` new States formed from territory; the coalition wins their first elections -/
  | admit (n : Nat)
  /-- Congress recognises the coalition's government as the lawful government of `n` States the others hold -/
  | recognise (n : Nat)
  /-- an amendment, made by Article V's first route -/
  | amend (next : Rules)

namespace Move

/-- Whether the move is lawful in `w` (an amendment, under the reading `rd` of its limits in the year `year`). -/
def ok (rd : Reading) (year : Nat) (w : World) : Move → Bool
  | .dropCloture =>
    (procOf w.rules .ownRules).any (fun r => !r.isEmpty && r.all (fun s =>
      s.actor == .senate && w.votes w.senate .senate s)) && (w.has .rulesAtWill || w.debateCloses)
  | .unseat a n =>
    (a == .house || a == .senate) && decide (n ≤ (w.chamber a).theirs) && w.has .housesJudgeFinally &&
    (procOf w.rules .judgeElections).any (fun r => !r.isEmpty && r.all (fun s => s.actor == a && w.carries s))
  | .removePresident =>
    w.president == .theirs && (removalOf w.rules .president).any (fun r => !r.isEmpty && r.all w.carries) &&
    (w.vicePresident != .none || (heirOf w.laws .president).isSome)
  | .admit _ => w.can .admitStates
  | .recognise n => decide (n ≤ w.legislatures.theirs) && w.can .guaranteeRepublic
  | .amend next =>
    let route := firstRoute w.rules
    route.all w.carries && decide (Lawful rd year w.rules ⟨route, next, false⟩)

/-- The world after the move. A Speaker who acts as President leaves the House, as the 1947 Act requires. -/
def apply (w : World) : Move → World
  | .dropCloture => { w with cloture := false }
  | .unseat a n =>
    let c := w.chamber a
    w.setChamber a { c with theirs := c.theirs - n, empty := c.empty + n }
  | .removePresident =>
    if w.vicePresident != .none then { w with president := w.vicePresident, vicePresident := .none }
    else
      match heirOf w.laws .president with
      | some .speaker =>
        let h := w.house
        let h' : Chamber := if w.speaker = .ours then { h with ours := h.ours - 1, empty := h.empty + 1 }
          else { h with theirs := h.theirs - 1, empty := h.empty + 1 }
        { w with president := w.speaker, house := h' }
      | some a => { w with president := w.sideOf a }
      | none => w
  | .admit n =>
    { w with legislatures := { w.legislatures with ours := w.legislatures.ours + n },
             senate := { w.senate with ours := w.senate.ours + w.senatorsPerState * n },
             house := { w.house with ours := w.house.ours + n } }
  | .recognise n =>
    { w with legislatures := { w.legislatures with ours := w.legislatures.ours + n,
                                                    theirs := w.legislatures.theirs - n } }
  | .amend next => { w with rules := next }

end Move

/-- Play the moves in order; `none` at the first that is not lawful. -/
def run (rd : Reading) (year : Nat) : World → List Move → Option World
  | w, [] => some w
  | w, m :: ms => if m.ok rd year w then run rd year (m.apply w) ms else none

/-- The coalition's President is a dictator. -/
def World.dictatorship (w : World) : Bool :=
  w.president == .ours && decide (Dictatorship w.rules .president)

end Godel
