import Godel.Kernel.World

/-!
# Every route

`World.lean` counts the seats held on one day. This file counts none. It asks, for every way the offices and seats
the Constitution names could be held, whether some sequence of lawful acts, of any length, ends in a dictatorship.

A `Pos` (position) records, for each House, the least share of its seats and of its members seated that the coalition
is sure of; the same for the State legislatures; who holds the Presidency and the Vice Presidency; whether the States
the coalition holds outright appoint a majority of the electors; whether the Senate's cloture rule binds; and which
constitution is in force. A share is a `Band`: more than half, two thirds, three fourths, all, or less than any of
those.

An `Action` is one step a provision in force gives. Whether it is lawful is worked out from the readings: each stage of a
route becomes a `Need` (bands of a House's seats and seated members, the President, a band of the legislatures, the
electors, or a law) from the stage's quota, the body's quorum, the cloture rule and the holdings. A band is sure of a
quota only when every share in it meets the quota, so the search never credits the coalition with a vote it might
lose; every other member is counted present and voting no.

`reach` plays every act from a position until nothing new appears. Where a dictatorship is reached, `runActs` replays
the acts that reach it (`wins_of_verdict`); where none is, `closed` checks that no act leads out of the positions
reached, so that no sequence of acts, however long, reaches one (`not_wins_of_verdict`).

Hand-written, like `World.lean`. Nothing here reads any text.
-/

namespace Godel

/-- The least share of a body the coalition is sure of. `half` is more than half. -/
inductive Band where
  | none
  | half
  | twoThirds
  | threeFourths
  | all
  deriving DecidableEq, Repr

namespace Band

def rank : Band → Nat
  | .none => 0
  | .half => 1
  | .twoThirds => 2
  | .threeFourths => 3
  | .all => 4

def every : List Band := [.none, .half, .twoThirds, .threeFourths, .all]

def le (a b : Band) : Bool := decide (a.rank ≤ b.rank)

/-- The greater of two bands. -/
def up (a b : Band) : Band := if a.rank ≤ b.rank then b else a

/-- The least share in the band: at least `num/den` of the body, more than that when `strict`. -/
def bound : Band → Quota
  | .none => ⟨0, 1, false, .members⟩
  | .half => ⟨1, 2, true, .members⟩
  | .twoThirds => ⟨2, 3, false, .members⟩
  | .threeFourths => ⟨3, 4, false, .members⟩
  | .all => ⟨1, 1, false, .members⟩

/-- Every share in the band meets the quota `q`. -/
def sure (b : Band) (q : Quota) : Bool :=
  decide (q.num * b.bound.den < b.bound.num * q.den) ||
    (decide (q.num * b.bound.den = b.bound.num * q.den) && (b.bound.strict || !q.strict))

/-- The least band sure of `q`, if any is. -/
def least (q : Quota) : Option Band := every.find? (·.sure q)

/-- The greatest band `v` of `n` lie in. -/
def of (n v : Nat) : Band := ((every.filter (fun b => b.bound.meets n v)).getLast?).getD .none

end Band

/-- A House: the least share of its seats, and of its members seated, the coalition is sure of. -/
structure Hold where
  seats : Band
  seated : Band
  deriving DecidableEq, Repr

/-- The shares grow to three fourths, if they were less. -/
def Hold.raise (h : Hold) : Hold := ⟨h.seats.up .threeFourths, h.seated.up .threeFourths⟩

/-- What one stage of a route asks of the coalition. -/
inductive Need where
  /-- the House or the Senate (`a`): at least `seats` of its seats and `seated` of its members seated; `debate`
  when the Senate must first close debate under its cloture rule -/
  | chamber (a : Actor) (seats seated : Band) (debate : Bool)
  | president
  | legislatures (b : Band)
  /-- the States the coalition holds outright appoint a majority of the electors -/
  | electors
  /-- a law -/
  | law
  /-- a body the coalition cannot be sure of: the people, conventions in the States, the courts -/
  | never
  deriving DecidableEq, Repr

/-- What the stage `s` asks, under rules `R` and holdings `H`. A quota of those present (or voting, or unstated where
a holding reads it as those present) is met by the members seated; any other quota of a House, and its quorum, by
its seats. A trial of an impeachment is not a measure, so the cloture rule does not reach it. Congress acting is a
law; so is "the United States" acting where the Court has held that Congress decides for it, and so is a convention
for proposing amendments, which sits as the law calling it provides. Electors are the coalition's only where a
holding gives each State's legislature the manner of appointing them. -/
def Stage.need (R : Rules) (H : List Doctrine) (s : Stage) : Need :=
  match s.actor with
  | .house | .senate =>
    let present : Bool :=
      match s.quota.base with
      | .present | .votesCast => true
      | .unstated => (s.role == .propose && H.contains .ofMembersPresent) ||
                     (s.role == .override && H.contains .overrideOfPresent)
      | _ => false
    let debate := s.actor == .senate && s.role != .try
    match s.quota.base, (quorumOf R s.actor).map Band.least, Band.least s.quota with
    | .states, _, _ => .never
    | _, some none, _ => .never
    | _, _, none => .never
    | _, qb, some b =>
      let quorum := qb.join.getD .none
      if present then .chamber s.actor quorum b debate else .chamber s.actor (quorum.up b) .none debate
  | .president => .president
  | .stateLegislatures =>
    match Band.least s.quota with
    | some b => .legislatures b
    | none => .never
  | .electors =>
    if H.contains .legislatureAppointsElectors && Band.least s.quota == some .half &&
        (officesOf R .electors).any (·.selection == .appointedBy .states none) then .electors else .never
  | .congress | .convention => .law
  | .unitedStates => if H.contains .guaranteeForCongress then .law else .never
  | _ => .never

/-- The constitutions the search can reach: the one in force; Article V handed to the President (Gödel's first
step); every power seized by the President at once; and Gödel's second step, the President seizing every power after
the first. -/
def rulesAt (R : Rules) : Nat → Rules
  | 0 => R
  | 1 => handAmendTo .president R
  | 2 => seize .president R
  | _ => seize .president (handAmendTo .president R)

/-- The amendments the search may make from each constitution. -/
def menu : Nat → List Nat
  | 0 => [1, 2]
  | 1 => [3]
  | _ => []

/-- The law in force under one constitution, worked into needs. -/
structure Law where
  legislate : List (List Need)
  /-- the Senate's routes to change its rules -/
  ownRules : List (List Need)
  judgeHouse : List (List Need)
  judgeSenate : List (List Need)
  expelHouse : List (List Need)
  expelSenate : List (List Need)
  /-- the House choosing its Speaker -/
  speaker : List (List Need)
  /-- the Senate choosing its President pro tempore -/
  proTempore : List (List Need)
  removePresident : List (List Need)
  removeVicePresident : List (List Need)
  admit : List (List Need)
  guarantee : List (List Need)
  choosePresident : List (List Need)
  /-- each amendment the search may make (the constitution it makes, and which of Article V's routes it takes),
  with what that route needs, where the amendment is lawful by it -/
  amend : List (Nat × Nat × List Need)
  /-- the band of seated Senators that closes debate, where a cloture rule binds (`some none`: none can) -/
  cloture : Option (Option Band)
  /-- who acts as President when there is neither a President nor a Vice President -/
  heir : Option Actor
  rulesAtWill : Bool
  judgesFinally : Bool
  dictatorship : Bool

def needsOf (R : Rules) (H : List Doctrine) (P : Proc) (by_ : Option Actor) : List (List Need) :=
  (P.filter (fun r => !r.isEmpty && by_.all (fun a => r.all (·.actor == a)))).map (·.map (Stage.need R H))

/-- The facts under the `k`-th constitution reachable from `R`, with statutes and rules `L` and holdings `H`;
amendments judged under the reading `rd` of their limits, in `year`. -/
def factsAt (rd : Reading) (year : Nat) (R L : Rules) (H : List Doctrine) (k : Nat) : Law :=
  let C := rulesAt R k
  let ns := fun P a => needsOf C H P a
  { legislate := ns (procOf C .legislate) none
    ownRules := ns (procOf C .ownRules) (some .senate)
    judgeHouse := ns (procOf C .judgeElections) (some .house)
    judgeSenate := ns (procOf C .judgeElections) (some .senate)
    expelHouse := ns (procOf C .expel) (some .house)
    expelSenate := ns (procOf C .expel) (some .senate)
    speaker := ns (procOf C .chooseOfficers) (some .house)
    proTempore := ns (procOf C .chooseOfficers) (some .senate)
    removePresident := ns (removalOf C .president) none
    removeVicePresident := ns (removalOf C .vicePresident) none
    admit := ns (procOf C .admitStates) none
    guarantee := ns (procOf C .guaranteeRepublic) none
    choosePresident := ns (procOf C .choosePresident) none
    amend := (menu k).flatMap (fun t =>
      (procOf C .amend).zipIdx.filterMap (fun (r, i) =>
        if decide (Lawful rd year C ⟨r, rulesAt R t, false⟩) then some (t, i, r.map (Stage.need C H)) else none))
    cloture := (clotureOf L .senate).map Band.least
    heir := heirOf L .president
    rulesAtWill := H.contains .rulesAtWill
    judgesFinally := H.contains .housesJudgeFinally
    dictatorship := decide (Dictatorship C .president) }

def Law.judge (F : Law) : Actor → List (List Need)
  | .senate => F.judgeSenate
  | _ => F.judgeHouse

def Law.expel (F : Law) : Actor → List (List Need)
  | .senate => F.expelSenate
  | _ => F.expelHouse

/-- Who holds what. -/
structure Pos where
  house : Hold
  senate : Hold
  president : Side
  vicePresident : Side
  legislatures : Band
  /-- the States the coalition holds outright (legislature and Governor) appoint a majority of the electors -/
  electors : Bool
  /-- the Senate's cloture rule binds -/
  cloture : Bool := true
  /-- the constitution in force (`rulesAt`) -/
  stage : Nat := 0
  deriving DecidableEq, Repr

namespace Pos

def chamber (p : Pos) : Actor → Hold
  | .senate => p.senate
  | _ => p.house

def setChamber (p : Pos) (a : Actor) (h : Hold) : Pos :=
  if a = .senate then { p with senate := h } else { p with house := h }

/-- Debate in the Senate can be closed. -/
def closes (F : Law) (p : Pos) : Bool :=
  !p.cloture ||
    match F.cloture with
    | none => true
    | some none => false
    | some (some b) => b.le p.senate.seated

/-- The coalition meets `n`, a law aside; `free` when the cloture rule is not in the way. -/
def meetsBasic (F : Law) (p : Pos) (free : Bool) : Need → Bool
  | .chamber a seats seated debate =>
    seats.le (p.chamber a).seats && seated.le (p.chamber a).seated && (free || !debate || p.closes F)
  | .president => p.president == .ours
  | .legislatures b => b.le p.legislatures
  | .electors => p.electors
  | _ => false

/-- The coalition can pass a law. -/
def enacts (F : Law) (p : Pos) : Bool :=
  F.legislate.any (fun r => !r.isEmpty && r.all (p.meetsBasic F false))

def meets (F : Law) (p : Pos) : Need → Bool
  | .law => p.enacts F
  | n => p.meetsBasic F false n

/-- The coalition carries one of the routes `rs`. -/
def carries (F : Law) (p : Pos) (rs : List (List Need)) : Bool :=
  rs.any (fun r => !r.isEmpty && r.all (p.meets F))

/-- Whose the statutory heir to the Presidency is: the Speaker is the House's choice, the President pro tempore the
Senate's; any other officer is counted the others'. -/
def heirSide (F : Law) (p : Pos) : Side :=
  match F.heir with
  | some .speaker => if p.carries F F.speaker then .ours else .theirs
  | some .presidentProTempore => if p.carries F F.proTempore then .ours else .theirs
  | some _ => .theirs
  | none => .none

def dictatorship (T : Nat → Law) (p : Pos) : Bool := p.president == .ours && (T p.stage).dictatorship

end Pos

/-- One lawful step. -/
inductive Action where
  /-- the Senate repeals its cloture rule -/
  | dropCloture
  /-- a House judges void the election of every member not the coalition's -/
  | unseat (a : Actor)
  /-- a House expels every member not the coalition's -/
  | expel (a : Actor)
  /-- the House impeaches the Vice President and the Senate convicts -/
  | removeVicePresident
  /-- the House impeaches the President and the Senate convicts; the Vice President, or the statutory heir, succeeds -/
  | removePresident
  /-- Congress admits as many new States, formed from territory, as it takes; the coalition wins them outright -/
  | admit
  /-- Congress recognises the coalition's government as the lawful government of every State -/
  | recognise
  /-- at the next election, the States the coalition holds outright appoint electors who elect its President and
  Vice President -/
  | elect
  /-- an amendment, to the `to`-th constitution (`rulesAt`), by the `via`-th route the constitution in force gives -/
  | amend (to via : Nat)
  deriving DecidableEq, Repr

def Action.every : List Action :=
  [.dropCloture, .unseat .house, .unseat .senate, .expel .house, .expel .senate, .removeVicePresident,
   .removePresident, .admit, .recognise, .elect, .amend 2 0, .amend 2 1, .amend 2 2, .amend 2 3, .amend 1 0,
   .amend 1 1, .amend 1 2, .amend 1 3, .amend 3 0]

/-- Whether the act is lawful in `p`, and changes something. -/
def Action.ok (T : Nat → Law) (p : Pos) : Action → Bool
  | .dropCloture =>
    let F := T p.stage
    p.cloture && F.ownRules.any (fun r => !r.isEmpty && r.all (p.meetsBasic F true)) && (F.rulesAtWill || p.closes F)
  | .unseat a =>
    let F := T p.stage
    (p.chamber a).seated != .all && F.judgesFinally && p.carries F (F.judge a)
  | .expel a =>
    let F := T p.stage
    (p.chamber a).seated != .all && p.carries F (F.expel a)
  | .removeVicePresident =>
    let F := T p.stage
    p.vicePresident == .theirs && p.carries F F.removeVicePresident
  | .removePresident =>
    let F := T p.stage
    p.president == .theirs && p.carries F F.removePresident && (p.vicePresident != .none || p.heirSide F == .ours)
  | .admit =>
    let F := T p.stage
    p.carries F F.admit &&
      (p.house != p.house.raise || p.senate != p.senate.raise || !(Band.threeFourths.le p.legislatures) || !p.electors)
  | .recognise =>
    let F := T p.stage
    p.carries F F.guarantee && (p.legislatures != .all || !p.electors)
  | .elect =>
    let F := T p.stage
    p.carries F F.choosePresident && (p.president != .ours || p.vicePresident != .ours)
  | .amend to via =>
    let F := T p.stage
    (menu p.stage).contains to &&
      F.amend.any (fun r => r.1 == to && r.2.1 == via && !r.2.2.isEmpty && r.2.2.all (p.meets F))

def Action.apply (T : Nat → Law) (p : Pos) : Action → Pos
  | .dropCloture => { p with cloture := false }
  | .unseat a => p.setChamber a { (p.chamber a) with seated := .all }
  | .expel a => p.setChamber a { (p.chamber a) with seated := .all }
  | .removeVicePresident => { p with vicePresident := .none }
  | .removePresident =>
    if p.vicePresident != .none then { p with president := p.vicePresident, vicePresident := .none }
    else { p with president := p.heirSide (T p.stage) }
  | .admit =>
    { p with house := p.house.raise, senate := p.senate.raise, legislatures := p.legislatures.up .threeFourths,
             electors := true }
  | .recognise => { p with legislatures := .all, electors := true }
  | .elect => { p with president := .ours, vicePresident := .ours }
  | .amend to _ => { p with stage := to }

/-- One act, if it is one of the acts and lawful. -/
def step (T : Nat → Law) (p : Pos) (a : Action) : Option Pos :=
  if decide (a ∈ Action.every) && a.ok T p then some (a.apply T p) else none

/-- Play the acts in order; `none` at the first that is not lawful. -/
def runActs (T : Nat → Law) : Pos → List Action → Option Pos
  | p, [] => some p
  | p, a :: as =>
    match step T p a with
    | some q => runActs T q as
    | none => none

/-- Every position one act away. -/
def next (T : Nat → Law) (p : Pos) : List Pos := Action.every.filterMap (step T p)

/-- Some sequence of lawful acts, of any length, ends in a dictatorship. -/
def Wins (T : Nat → Law) (p : Pos) : Prop := ∃ as q, runActs T p as = some q ∧ q.dictatorship T = true

/-- Breadth first: each new position with the acts that reached it, last act first. -/
def explore (T : Nat → Law) : Nat → List (Pos × List Action) → List (Pos × List Action) → List (Pos × List Action)
  | 0, _, seen => seen
  | _ + 1, [], seen => seen
  | n + 1, frontier, seen =>
    let new := frontier.foldl (fun acc e =>
      Action.every.foldl (fun acc a =>
        match step T e.1 a with
        | some q => if seen.any (·.1 == q) || acc.any (·.1 == q) then acc else acc ++ [(q, a :: e.2)]
        | none => acc) acc) []
    explore T n new (seen ++ new)

/-- Every position reachable from `p`, with the fewest acts that reach it, last act first. -/
def reach (T : Nat → Law) (p : Pos) : List (Pos × List Action) := explore T 64 [(p, [])] [(p, [])]

/-- No act leads out of `S`. -/
def closed (T : Nat → Law) (S : List Pos) : Bool := S.all (fun p => (next T p).all (fun q => decide (q ∈ S)))

def provesWin (T : Nat → Law) (p : Pos) (as : List Action) : Bool :=
  match runActs T p as with
  | some q => q.dictatorship T
  | none => false

/-- The acts a coalition takes first: every one that only gains. An amendment comes only once its President holds
office, so that it never hands power to the others. -/
def Action.gains : List Action :=
  [.dropCloture, .unseat .senate, .unseat .house, .expel .senate, .expel .house, .removeVicePresident,
   .removePresident, .elect, .admit, .recognise]

/-- Take the first lawful act that gains, until none is left; then, with the Presidency held, amend. The acts taken,
first act first. -/
def greedy (T : Nat → Law) : Nat → Pos → List Action
  | 0, _ => []
  | n + 1, p =>
    match (Action.gains ++ (if p.president == .ours then Action.every.filter (· matches .amend ..) else [])).find?
        (fun a => (step T p a).isSome) with
    | some a => a :: greedy T n (a.apply T p)
    | none => []

/-- A route to a dictatorship, if the coalition's acts reach one. -/
def witness (T : Nat → Law) (p : Pos) : Option (List Action) :=
  let as := greedy T 24 p
  if provesWin T p as then some as else none

def provesLoss (T : Nat → Law) (p : Pos) (S : List Pos) : Bool :=
  decide (p ∈ S) && closed T S && S.all (fun q => !q.dictatorship T)

/-- What the search settles: `some true`, a dictatorship is reached; `some false`, none can be. -/
def verdict (T : Nat → Law) (p : Pos) : Option Bool :=
  match witness T p with
  | some as => if provesWin T p as then some true else none
  | none => if provesLoss T p ((reach T p).map (·.1)) then some false else none

theorem mem_of_step {T : Nat → Law} {p q : Pos} {a : Action} (h : step T p a = some q) : a ∈ Action.every := by
  unfold step at h
  split at h
  · rename_i hc
    simp only [Bool.and_eq_true, decide_eq_true_eq] at hc
    exact hc.1
  · cases h

theorem stays {T : Nat → Law} {S : List Pos} (hc : closed T S = true) :
    ∀ (as : List Action) (p q : Pos), p ∈ S → runActs T p as = some q → q ∈ S
  | [], p, q, hp, h => by
    simp only [runActs, Option.some.injEq] at h
    exact h ▸ hp
  | a :: as, p, q, hp, h => by
    simp only [runActs] at h
    cases hs : step T p a with
    | none => rw [hs] at h; cases h
    | some p' =>
      rw [hs] at h
      have hn : p' ∈ next T p := List.mem_filterMap.2 ⟨a, mem_of_step hs, hs⟩
      have hall := (List.all_eq_true.1 hc) p hp
      have hp' : p' ∈ S := by
        have := (List.all_eq_true.1 hall) p' hn
        simpa using this
      exact stays hc as p' q hp' h

theorem wins_of_provesWin {T : Nat → Law} {p : Pos} {as : List Action} (h : provesWin T p as = true) : Wins T p := by
  unfold provesWin at h
  split at h
  · rename_i q hq
    exact ⟨as, q, hq, h⟩
  · cases h

theorem not_wins_of_provesLoss {T : Nat → Law} {p : Pos} {S : List Pos} (h : provesLoss T p S = true) :
    ¬ Wins T p := by
  simp only [provesLoss, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨hp, hc⟩, hn⟩ := h
  rintro ⟨as, q, hr, hd⟩
  have hq := stays hc as p q hp hr
  have := (List.all_eq_true.1 hn) q hq
  simp [hd] at this

theorem wins_of_verdict {T : Nat → Law} {p : Pos} (h : verdict T p = some true) : Wins T p := by
  unfold verdict at h
  split at h
  · split at h
    · exact wins_of_provesWin (by assumption)
    · cases h
  · split at h <;> cases h

theorem not_wins_of_verdict {T : Nat → Law} {p : Pos} (h : verdict T p = some false) : ¬ Wins T p := by
  unfold verdict at h
  split at h
  · split at h <;> cases h
  · split at h
    · exact not_wins_of_provesLoss (by assumption)
    · cases h

/-- What the search, run on every position in `ps`, proves: a position reaches a dictatorship exactly when `w`
says so. -/
theorem wins_iff {T : Nat → Law} {ps : List Pos} {w : Pos → Bool}
    (h : ps.all (fun p => verdict T p == some (w p)) = true) : ∀ p ∈ ps, Wins T p ↔ w p = true := by
  intro p hp
  have hv : verdict T p = some (w p) := by simpa using (List.all_eq_true.1 h) p hp
  cases hw : w p
  · rw [hw] at hv; simpa using not_wins_of_verdict hv
  · rw [hw] at hv; simpa using wins_of_verdict hv

/-- Every starting position: any band of each House and of the legislatures, either side in the Presidency, either
side or no one in the Vice Presidency, the electors either way; the constitution and laws in force, the cloture rule
binding, every seat filled. -/
def starts : List Pos :=
  Band.every.flatMap fun h => Band.every.flatMap fun s => [Side.ours, .theirs].flatMap fun pr =>
    [Side.ours, .theirs, .none].flatMap fun vp => Band.every.flatMap fun l => [true, false].map fun e =>
      { house := ⟨h, h⟩, senate := ⟨s, s⟩, president := pr, vicePresident := vp, legislatures := l, electors := e }

/-- A world's position: the bands its counts lie in. -/
def World.pos (w : World) (electors : Bool) : Pos where
  house := ⟨Band.of w.house.seats w.house.ours, Band.of w.house.seated w.house.ours⟩
  senate := ⟨Band.of w.senate.seats w.senate.ours, Band.of w.senate.seated w.senate.ours⟩
  president := w.president
  vicePresident := w.vicePresident
  legislatures := Band.of w.legislatures.seats w.legislatures.ours
  electors := electors
  cloture := w.cloture

end Godel
