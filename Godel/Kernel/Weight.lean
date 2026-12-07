import Godel.Kernel.Search

/-!
# How likely a route is

`Search.lean` asks whether some route is lawful; it does not ask whether anyone would take it. There, unseating one
Senator and unseating nineteen are the same act. This file counts.

A `CPos` holds the seats of each House, the State legislatures and the electors as numbers. An act takes as many
separate votes as the members it unseats or expels, the States it admits, recognises or has appoint electors, and the
bodies an amendment's route needs (each House, the President, a convention, each legislature that applies or
ratifies). Whether an act is lawful is still decided by `Search.lean`, on the bands the numbers lie in.

Each vote is weighed by what had been done before (`Table`): a kind of vote cast often weighs more than one cast a few
times, once, or never; and votes beyond the most of their kind ever cast in one Congress weigh as votes never cast.
A route's weight is the product of its votes' weights. The weights are a judgment about the historical record, not a
measured probability; `Godel/Weighted.lean` gives the table and the record each line rests on.

An act's size is not fixed. Each act is tried at every size that matters: the fewest that move some body into a new
band, and the size that reaches the most of its kind on record. More than the fewest that change something only adds
votes, and votes beyond the record all weigh the same, so a route of greatest weight is among these.

Hand-written, like `Search.lean`. Nothing here reads any text.
-/

namespace Godel

deriving instance Hashable for Side

/-- A weight: the fraction `num / den`, kept unreduced. -/
structure W where
  num : Nat
  den : Nat
  deriving DecidableEq, Repr

namespace W
def one : W := ⟨1, 1⟩
def mul (a b : W) : W := ⟨a.num * b.num, a.den * b.den⟩
def pow (a : W) (n : Nat) : W := ⟨a.num ^ n, a.den ^ n⟩
/-- `a` weighs more than `b`. -/
def gt (a b : W) : Bool := decide (b.num * a.den < a.num * b.den)
/-- `a` weighs at least as much as `b`. -/
def ge (a b : W) : Bool := decide (b.num * a.den ≤ a.num * b.den)
end W

/-- How often a kind of vote had been cast before. -/
inductive Precedent where
  | often
  | few
  | once
  | never
  deriving DecidableEq, Repr

/-- The kinds of vote a route casts. -/
inductive Kind where
  | dropCloture
  | unseatHouse
  | unseatSenate
  | expelHouse
  | expelSenate
  | removePresident
  | removeVicePresident
  | admit
  | recognise
  | elect
  | amend
  deriving DecidableEq, Repr

/-- For each kind of vote, how often it had been cast and the most cast in one Congress (`none`: no limit kept); for
each precedent, the weight of one vote. -/
structure Table where
  kind : Kind → Precedent × Option Nat
  weight : Precedent → W

/-- A body, counted: the coalition's members, everyone else's seated, and every seat. -/
structure Body where
  ours : Nat
  theirs : Nat
  seats : Nat
  deriving DecidableEq, Repr, Hashable

namespace Body
def seated (b : Body) : Nat := b.ours + b.theirs
def hold (b : Body) : Hold := ⟨Band.of b.seats b.ours, Band.of b.seated b.ours⟩
/-- `k` of everyone else's members lose their seats, which stay empty. -/
def drop (b : Body) (k : Nat) : Body := { b with theirs := b.theirs - k }
/-- `k` new seats, all the coalition's. -/
def add (b : Body) (k : Nat) : Body := ⟨b.ours + k, b.theirs, b.seats + k⟩
/-- One of the coalition's members resigns, and the seat stays empty. -/
def resign (b : Body) : Body := { b with ours := b.ours - 1 }
end Body

/-- Who holds what, counted. -/
structure CPos where
  house : Body
  senate : Body
  /-- the State legislatures the coalition holds (both chambers), of `states` -/
  legislatures : Nat
  states : Nat
  /-- the States the coalition holds outright (legislature and Governor), and their electors, of `allElectors` -/
  outright : Nat
  electors : Nat
  allElectors : Nat
  /-- the fewest legislatures that, appointing electors themselves, make a majority of the electors -/
  electStates : Nat
  president : Side
  vicePresident : Side
  cloture : Bool := true
  stage : Nat := 0
  /-- members unseated and expelled in each House, States admitted and recognised, so far -/
  unseatedHouse : Nat := 0
  unseatedSenate : Nat := 0
  expelledHouse : Nat := 0
  expelledSenate : Nat := 0
  admitted : Nat := 0
  recognised : Nat := 0
  deriving DecidableEq, Repr, Hashable

namespace CPos

def chamber (c : CPos) : Actor → Body
  | .senate => c.senate
  | _ => c.house

def setChamber (c : CPos) (a : Actor) (b : Body) : CPos :=
  if a = .senate then { c with senate := b } else { c with house := b }

def majorityOfElectors (c : CPos) : Bool := Quota.majority.meets c.allElectors c.electors

/-- The bands the numbers lie in. -/
def pos (c : CPos) : Pos where
  house := c.house.hold
  senate := c.senate.hold
  president := c.president
  vicePresident := c.vicePresident
  legislatures := Band.of c.states c.legislatures
  electors := c.majorityOfElectors
  cloture := c.cloture
  stage := c.stage

def dictatorship (T : Nat → Law) (c : CPos) : Bool := c.pos.dictatorship T

end CPos

/-- One act, counted. -/
inductive CAct where
  | dropCloture
  /-- the House or the Senate judges void the elections of `k` members not the coalition's -/
  | unseat (a : Actor) (k : Nat)
  /-- the House or the Senate expels `k` members not the coalition's -/
  | expel (a : Actor) (k : Nat)
  | removeVicePresident
  | removePresident
  /-- Congress admits `m` new States, formed from territory, each with one Representative and two Senators; the
  coalition wins them outright -/
  | admit (m : Nat)
  /-- Congress recognises the coalition's government as the lawful government of `k` States it did not hold -/
  | recognise (k : Nat)
  | elect
  | amend (to via : Nat)
  deriving DecidableEq, Repr

namespace CAct

/-- The act in `Search.lean` whose lawfulness this one shares. -/
def base : CAct → Action
  | .dropCloture => .dropCloture
  | .unseat a _ => .unseat a
  | .expel a _ => .expel a
  | .removeVicePresident => .removeVicePresident
  | .removePresident => .removePresident
  | .admit _ => .admit
  | .recognise _ => .recognise
  | .elect => .elect
  | .amend t v => .amend t v

/-- Lawful in `c`, and it changes something. Unseating, expelling, admitting and recognising need what they need in
`Search.lean`; every other act is lawful exactly when it is there. -/
def ok (T : Nat → Law) (c : CPos) : CAct → Bool
  | .unseat a k =>
    let F := T c.stage
    0 < k && k ≤ (c.chamber a).theirs && F.judgesFinally && c.pos.carries F (F.judge a)
  | .expel a k =>
    let F := T c.stage
    0 < k && k ≤ (c.chamber a).theirs && c.pos.carries F (F.expel a)
  | .admit m => 0 < m && c.pos.carries (T c.stage) (T c.stage).admit
  | .recognise k => 0 < k && k ≤ c.states - c.legislatures && c.pos.carries (T c.stage) (T c.stage).guarantee
  | a => a.base.ok T c.pos

def apply (T : Nat → Law) (c : CPos) : CAct → CPos
  | .unseat a k =>
    let c' := c.setChamber a ((c.chamber a).drop k)
    if a = .senate then { c' with unseatedSenate := c.unseatedSenate + k }
    else { c' with unseatedHouse := c.unseatedHouse + k }
  | .expel a k =>
    let c' := c.setChamber a ((c.chamber a).drop k)
    if a = .senate then { c' with expelledSenate := c.expelledSenate + k }
    else { c' with expelledHouse := c.expelledHouse + k }
  | .admit m =>
    let c' := { c with house := c.house.add m, senate := c.senate.add (2 * m), legislatures := c.legislatures + m,
                       states := c.states + m, outright := c.outright + m, electors := c.electors + 3 * m,
                       allElectors := c.allElectors + 3 * m, admitted := c.admitted + m }
    if c.majorityOfElectors then c' else { c' with electStates := c'.outright }
  | .recognise k =>
    let c' := { c with legislatures := c.legislatures + k, outright := c.outright + k, recognised := c.recognised + k }
    if c'.legislatures == c'.states && !c.majorityOfElectors then
      { c' with electors := c.allElectors, electStates := c'.outright }
    else c'
  | .removePresident =>
    -- With no Vice President, the heir acts as President; the Act of July 18, 1947 has the Speaker (or the President
    -- pro tempore) resign from Congress first, so that member's seat is left empty.
    let p := Action.removePresident.apply T c.pos
    let c' := { c with president := p.president, vicePresident := p.vicePresident }
    if c.vicePresident != .none then c'
    else match (T c.stage).heir with
      | some .speaker => { c' with house := c'.house.resign }
      | some .presidentProTempore => { c' with senate := c'.senate.resign }
      | _ => c'
  | a =>
    let p := a.base.apply T c.pos
    { c with president := p.president, vicePresident := p.vicePresident, cloture := p.cloture, stage := p.stage }

/-- The votes a need takes: one for each House, the President, a convention or a law; one for each legislature. -/
def Need.votes (states : Nat) : Need → Nat
  | .legislatures b => b.bound.need states
  | .never => 0
  | _ => 1

/-- The votes the act takes, by kind. -/
def votes (T : Nat → Law) (c : CPos) : CAct → Kind × Nat
  | .dropCloture => (.dropCloture, 1)
  | .unseat a k => (if a = .senate then .unseatSenate else .unseatHouse, k)
  | .expel a k => (if a = .senate then .expelSenate else .expelHouse, k)
  | .removeVicePresident => (.removeVicePresident, 2)
  | .removePresident => (.removePresident, 2)
  | .admit m => (.admit, m)
  | .recognise k => (.recognise, k)
  | .elect => (.elect, c.electStates)
  | .amend t v =>
    (.amend, (((T c.stage).amend.find? (fun r => r.1 == t && r.2.1 == v)).map
      (fun r => (r.2.2.map (Need.votes c.states)).sum)).getD 0)

end CAct

/-- Votes of a kind already cast on the route. -/
def CPos.cast (c : CPos) : Kind → Nat
  | .unseatHouse => c.unseatedHouse
  | .unseatSenate => c.unseatedSenate
  | .expelHouse => c.expelledHouse
  | .expelSenate => c.expelledSenate
  | .admit => c.admitted
  | .recognise => c.recognised
  | _ => 0

/-- The weight of `n` more votes of kind `k`: each weighs as its precedent says, up to the most on record; past it,
as a vote never cast. -/
def Table.votes (tb : Table) (c : CPos) (k : Kind) (n : Nat) : W :=
  let (p, most) := tb.kind k
  let within := match most with
    | some m => min n (m - c.cast k)
    | none => n
  (tb.weight p).pow within |>.mul ((tb.weight .never).pow (n - within))

def Table.act (tb : Table) (T : Nat → Law) (c : CPos) (a : CAct) : W :=
  let (k, n) := a.votes T c
  tb.votes c k n

/-- The least `k` in `(lo, hi]` with `P k`, where `P` holds from some point on and `P hi`; `fuel` halvings. -/
def bisect (P : Nat → Bool) : Nat → Nat → Nat → Nat
  | 0, _, hi => hi
  | fuel + 1, lo, hi =>
    if hi ≤ lo + 1 then hi else
    let mid := (lo + hi) / 2
    if P mid then bisect P fuel lo mid else bisect P fuel mid hi

/-- The fewest `k` from 1 to `hi` with `t` reached at `k`, if `t` is not reached at 0 and is at `hi`; `f` grows. -/
def leastTo (hi : Nat) (f : Nat → Band) (t : Band) : Option Nat :=
  if t.le (f 0) || !t.le (f hi) then none else some (bisect (fun k => t.le (f k)) 64 0 hi)

def Band.targets : List Band := [.half, .twoThirds, .threeFourths, .all]

namespace CPos

/-- Every act tried from `c`: each at the fewest that move some body into a new band, and at the size that reaches
the most of its kind on record. -/
def acts (tb : Table) (c : CPos) : List CAct :=
  let limit := fun (k : Kind) (room : Nat) => match (tb.kind k).2 with
    | some m => if c.cast k < m then [min (m - c.cast k) room] else []
    | none => []
  let sizes := fun (room : Nat) (fs : List (Nat → Band)) (k : Kind) =>
    ((fs.flatMap (fun f => Band.targets.filterMap (leastTo room f))) ++ limit k room).filter (0 < ·) |>.eraseDups
  let drops := fun (a : Actor) (k : Kind) => let b := c.chamber a
    sizes b.theirs [fun n => Band.of (b.seated - n) b.ours] k
  let adds : List (Nat → Band) :=
    [fun m => Band.of (c.house.seats + m) (c.house.ours + m),
     fun m => Band.of (c.house.seated + m) (c.house.ours + m),
     fun m => Band.of (c.senate.seats + 2 * m) (c.senate.ours + 2 * m),
     fun m => Band.of (c.senate.seated + 2 * m) (c.senate.ours + 2 * m),
     fun m => Band.of (c.states + m) (c.legislatures + m),
     fun m => if Quota.majority.meets (c.allElectors + 3 * m) (c.electors + 3 * m) then .half else .none]
  [.dropCloture, .removeVicePresident, .removePresident, .elect, .amend 2 0, .amend 2 1, .amend 2 2, .amend 2 3,
   .amend 1 0, .amend 1 1, .amend 1 2, .amend 1 3, .amend 3 0] ++
  (drops .house .unseatHouse).map (.unseat .house) ++ (drops .senate .unseatSenate).map (.unseat .senate) ++
  (drops .house .expelHouse).map (.expel .house) ++ (drops .senate .expelSenate).map (.expel .senate) ++
  (sizes (4 * (c.house.seats + c.senate.seats + c.states)) adds .admit).map .admit ++
  (sizes (c.states - c.legislatures) [fun k => Band.of c.states (c.legislatures + k)] .recognise).map .recognise

end CPos

/-- One counted act, if lawful. -/
def cstep (T : Nat → Law) (c : CPos) (a : CAct) : Option CPos :=
  if a.ok T c then some (a.apply T c) else none

/-- Play the acts in order, with the weight of their votes; `none` at the first that is not lawful. -/
def crun (tb : Table) (T : Nat → Law) : CPos → List CAct → Option (CPos × W)
  | c, [] => some (c, .one)
  | c, a :: as =>
    match cstep T c a with
    | some c' => (crun tb T c' as).map (fun (d, w) => (d, (tb.act T c a).mul w))
    | none => none

/-- The acts end in a dictatorship, with this weight. -/
def weighs (tb : Table) (T : Nat → Law) (c : CPos) (as : List CAct) : Option W :=
  match crun tb T c as with
  | some (d, w) => if d.dictatorship T then some w else none
  | none => none

end Godel
