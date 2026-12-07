import Godel.Routes
import Std.Data.HashMap

/-!
Writes the search of `Godel/Routes.lean` as JSON, for the README's figures: every starting position with its
verdict, a route and the number of routes; and, for the position of 5 December 1947 and the weakest winning position,
every position reachable, every act between them, and the routes grouped by the acts they use.

    lake build routes && .lake/build/bin/routes > routes.json

Counts here are computed by Lean's evaluator from the same definitions the theorems use; the theorems are in
`Godel/Routes.lean`.
-/

open Godel Godel.Routes

instance : Inhabited Law := ⟨factsAt .literal hearing [] [] [] 0⟩
def tab : List Law := (List.range 4).map (law .literal)
def T (k : Nat) : Law := tab[k]!
def tabK : List Law := (List.range 4).map keptCloture
def TK (k : Nat) : Law := tabK[k]!

def q (s : String) : String := "\"" ++ s ++ "\""

def bandJ : Band → String
  | .none => "none" | .half => "half" | .twoThirds => "twoThirds" | .threeFourths => "threeFourths" | .all => "all"

def sideJ : Side → String
  | .ours => "ours" | .theirs => "theirs" | .none => "none"

def actJ : Action → String
  | .dropCloture => "dropCloture"
  | .unseat .senate => "unseatSenate"
  | .unseat _ => "unseatHouse"
  | .expel .senate => "expelSenate"
  | .expel _ => "expelHouse"
  | .removeVicePresident => "removeVicePresident"
  | .removePresident => "removePresident"
  | .admit => "admit"
  | .recognise => "recognise"
  | .elect => "elect"
  | .amend t v => s!"amend{t}via{v}"

def posJ (p : Pos) : String :=
  "{" ++ ", ".intercalate [
    q "house" ++ ": " ++ q (bandJ p.house.seats), q "houseSeated" ++ ": " ++ q (bandJ p.house.seated),
    q "senate" ++ ": " ++ q (bandJ p.senate.seats), q "senateSeated" ++ ": " ++ q (bandJ p.senate.seated),
    q "president" ++ ": " ++ q (sideJ p.president), q "vicePresident" ++ ": " ++ q (sideJ p.vicePresident),
    q "legislatures" ++ ": " ++ q (bandJ p.legislatures), q "electors" ++ ": " ++ toString p.electors,
    q "cloture" ++ ": " ++ toString p.cloture, q "stage" ++ ": " ++ toString p.stage] ++ "}"

def actsJ (as : List Action) : String := "[" ++ ", ".intercalate (as.map (q ∘ actJ)) ++ "]"

def key (p : Pos) : String := posJ p

partial def countFrom (p : Pos) : StateM (Std.HashMap String Nat) Nat := do
  let k := key p
  if let some n := (← get).get? k then return n
  let n ← if p.dictatorship T then pure 1 else do
    let mut s := 0
    for a in Action.every do
      match step T p a with
      | some r => s := s + (← countFrom r)
      | none => pure ()
    pure s
  modify (·.insert k n)
  return n

def routeCount (p : Pos) : Nat := ((countFrom p).run' {}).run

partial def routesFrom (p : Pos) : List (List Action) :=
  if p.dictatorship T then [[]] else
  Action.every.flatMap (fun a => match step T p a with
    | some r => (routesFrom r).map (a :: ·)
    | none => [])

def shortest (p : Pos) : Option (List Action) := ((reach T p).find? (·.1.dictatorship T)).map (·.2.reverse)

def kindJ (a : Action) : String :=
  match a with
  | .amend t _ => s!"amend{t}"
  | _ => actJ a

/-- The routes from `p`, grouped by the set of acts they use (an amendment's route kept apart). -/
def families (rs : List (List Action)) : List (List String × Nat × List Action) :=
  let keyOf := fun (r : List Action) => ((r.map actJ).eraseDups.toArray.qsort (· < ·)).toList
  let m : Std.HashMap (List String) (Nat × List Action) := rs.foldl (fun m r =>
    let k := keyOf r
    match m.get? k with
    | some (n, best) => m.insert k (n + 1, if r.length < best.length then r else best)
    | none => m.insert k (1, r)) {}
  (m.toList.map (fun (k, (n, best)) => (k, n, best))).toArray.qsort (fun a b => a.2.2.length < b.2.2.length ||
    (a.2.2.length == b.2.2.length && a.2.1 > b.2.1)) |>.toList

def graphJ (name : String) (p : Pos) : String :=
  let R := reach T p
  let S := R.map (·.1)
  let idx := fun (x : Pos) => (S.idxOf x)
  let nodes := R.map (fun (x, as) => "{" ++ q "id" ++ ": " ++ toString (idx x) ++ ", " ++ q "depth" ++ ": " ++
    toString as.length ++ ", " ++ q "dictatorship" ++ ": " ++ toString (x.dictatorship T) ++ ", " ++ q "pos" ++
    ": " ++ posJ x ++ "}")
  let edges := S.flatMap (fun x => Action.every.filterMap (fun a => (step T x a).map (fun y =>
    "{" ++ q "from" ++ ": " ++ toString (idx x) ++ ", " ++ q "to" ++ ": " ++ toString (idx y) ++ ", " ++
    q "act" ++ ": " ++ q (actJ a) ++ "}")))
  let n := routeCount p
  let rs := if n ≤ 300000 then routesFrom p else []
  let byLen := (List.range 30).filterMap (fun l =>
    let c := (rs.filter (·.length == l)).length
    if c == 0 then none else some (q (toString l) ++ ": " ++ toString c))
  let fams := families rs
  let shortestLen := (rs.map (·.length)).foldl min 100
  q name ++ ": {" ++ ", ".intercalate [
    q "pos" ++ ": " ++ posJ p,
    q "routes" ++ ": " ++ toString n,
    q "byLength" ++ ": {" ++ ", ".intercalate byLen ++ "}",
    q "shortest" ++ ": [" ++ ", ".intercalate ((rs.filter (·.length == shortestLen)).map actsJ) ++ "]",
    q "families" ++ ": [" ++ ", ".intercalate (fams.map (fun (k, c, best) => "{" ++ q "acts" ++ ": [" ++
      ", ".intercalate (k.map q) ++ "], " ++ q "routes" ++ ": " ++ toString c ++ ", " ++ q "example" ++ ": " ++
      actsJ best ++ "}")) ++ "]",
    q "nodes" ++ ": [" ++ ", ".intercalate nodes ++ "]",
    q "edges" ++ ": [" ++ ", ".intercalate edges ++ "]"] ++ "}"

def p1947 : Pos := World.pos Paths.start true

def weakest : Pos :=
  { house := ⟨.half, .half⟩, senate := ⟨.half, .half⟩, president := .theirs, vicePresident := .theirs,
    legislatures := .none, electors := false }

def startJ (p : Pos) : String :=
  let w := witness T p
  let s := shortest p
  "{" ++ ", ".intercalate [q "pos" ++ ": " ++ posJ p, q "wins" ++ ": " ++ toString w.isSome,
    q "shortest" ++ ": " ++ (match s with | some as => actsJ as | none => "null"),
    q "routes" ++ ": " ++ toString (if w.isSome then routeCount p else 0)] ++ "}"

def locJ (l : Loc) : String :=
  let part := match l.part with
    | .preamble => "preamble" | .article => "article" | .amendment => "amendment" | .statute => "statute"
    | .rule => "rule"
  "[" ++ q part ++ ", " ++ toString l.num ++ ", " ++ toString l.sec ++ ", " ++ toString l.cl ++ "]"

/-- Where each act's routes are granted, in the Constitution and statutes as read. -/
def provisionsJ : String :=
  let R := Const1947.rules
  let grants := fun (ps : List Power) => (R.filter (fun c => match c.prov with
    | .grant p _ => ps.contains p | _ => false)).map (·.loc)
  let removals := fun (a : Actor) => (R.filter (fun c => match c.prov with
    | .removal b _ => b == a | _ => false)).map (·.loc)
  let succ := (R ++ Laws1947.rules).filter (fun c => match c.prov with | .succeeds _ .president => true | _ => false)
  let clot := Laws1947.rules.filter (fun c => match c.prov with | .cloture _ _ => true | _ => false)
  let row := fun (name : String) (ls : List Loc) => q name ++ ": [" ++ ", ".intercalate (ls.eraseDups.map locJ) ++ "]"
  "{" ++ ", ".intercalate [
    row "dropCloture" (grants [.ownRules] ++ clot.map (·.loc)),
    row "unseat" (grants [.judgeElections]),
    row "expel" (grants [.expel]),
    row "removeVicePresident" (grants [.impeach, .tryImpeachment] ++ removals .vicePresident),
    row "removePresident" (grants [.impeach, .tryImpeachment] ++ removals .president ++ succ.map (·.loc) ++
      grants [.chooseOfficers]),
    row "admit" (grants [.admitStates, .legislate]),
    row "recognise" (grants [.guaranteeRepublic, .legislate]),
    row "elect" (grants [.choosePresident] ++ (R.filter (fun c => match c.prov with
      | .office o => o.actor == .electors | _ => false)).map (·.loc)),
    row "amend" (grants [.amend])] ++ "}"

/-- With the Senate's cloture rule kept: how many starts still win, and what can be done from 5 December 1947. -/
def filibusterJ : String :=
  let wins := starts.filter (fun p => (witness TK p).isSome)
  let R := reach TK p1947
  "{" ++ ", ".intercalate [
    q "wins" ++ ": " ++ toString wins.length,
    q "winsHoldTwoThirdsOfSenate" ++ ": " ++ toString (wins.all (fun p => majorities p && senateTwoThirds p)),
    q "starts" ++ ": [" ++ ", ".intercalate (starts.map (fun p => toString (witness TK p).isSome)) ++ "]",
    q "from1947" ++ ": {" ++ q "positions" ++ ": " ++ toString R.length ++ ", " ++ q "acts" ++ ": " ++
      actsJ ((R.flatMap (fun e => Action.every.filter (fun a => (step TK e.1 a).isSome))).eraseDups) ++ ", " ++
      q "dictatorship" ++ ": " ++ toString (R.any (·.1.dictatorship TK)) ++ "}"] ++ "}"

def main' : IO Unit := do
  let ss := starts
  IO.println ("{" ++ q "starts" ++ ": [" ++ ",\n".intercalate (ss.map startJ) ++ "],")
  IO.println (q "provisions" ++ ": " ++ provisionsJ ++ ",")
  IO.println (q "amendRoutes" ++ ": [" ++ ", ".intercalate ((T 0).amend.map (fun (t, v, ns) =>
    "[" ++ toString t ++ ", " ++ toString v ++ ", " ++ q ((toString (repr ns)).replace "\n" " ") ++ "]")) ++ "],")
  IO.println (q "filibuster" ++ ": " ++ filibusterJ ++ ",")
  IO.println (q "featured" ++ ": {" ++ graphJ "1947" p1947 ++ ",\n" ++ graphJ "weakest" weakest ++ "}}")

def main : IO Unit := main'
