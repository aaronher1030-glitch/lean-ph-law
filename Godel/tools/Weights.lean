import Godel.Weighted
import Godel.Truman
import Std.Data.HashMap

/-!
Finds the route of greatest weight from 5 December 1947 (`Godel/Weighted.lean`) and writes it as JSON, with the
weight of the route of `Paths.lean`, the best route under other tables of weights, and the best route that avoids
each kind of act. With `1949`, the same from Truman's side on 20 January 1949 (`Godel/Truman.lean`).

    lake build weights && .lake/build/bin/weights > weights.json
    .lake/build/bin/weights 1949 > weights-1949.json

Every position reachable by the acts `CPos.acts` tries is visited once; the weights are exact fractions.
-/

open Godel Godel.Weighted Godel.Truman

instance : Inhabited Law := ⟨factsAt .literal hearing [] [] [] 0⟩

/-- The law under each constitution, worked out once. -/
def tab : List Law := (List.range 4).map T
def TT (k : Nat) : Law := tab[k]!

def q (s : String) : String := "\"" ++ s ++ "\""

def actJ : CAct → String
  | .dropCloture => "{\"act\": \"dropCloture\"}"
  | .unseat a k => s!"\{\"act\": \"{if a = .senate then "unseatSenate" else "unseatHouse"}\", \"n\": {k}}"
  | .expel a k => s!"\{\"act\": \"{if a = .senate then "expelSenate" else "expelHouse"}\", \"n\": {k}}"
  | .removeVicePresident => "{\"act\": \"removeVicePresident\"}"
  | .removePresident => "{\"act\": \"removePresident\"}"
  | .admit m => s!"\{\"act\": \"admit\", \"n\": {m}}"
  | .recognise k => s!"\{\"act\": \"recognise\", \"n\": {k}}"
  | .elect => "{\"act\": \"elect\"}"
  | .amend t v => s!"\{\"act\": \"amend\", \"to\": {t}, \"via\": {v}}"

def kindJ : Kind → String
  | .dropCloture => "dropCloture" | .unseatHouse => "unseatHouse" | .unseatSenate => "unseatSenate"
  | .expelHouse => "expelHouse" | .expelSenate => "expelSenate" | .removePresident => "removePresident"
  | .removeVicePresident => "removeVicePresident" | .admit => "admit" | .recognise => "recognise"
  | .elect => "elect" | .amend => "amend"

/-- log10 of a positive natural number, to about twelve digits. -/
def log10 (n : Nat) : Float :=
  let s := toString n
  let k := min s.length 15
  (Float.ofNat (s.take k).toNat!).log10 + Float.ofNat (s.length - k)

def wlog (w : W) : Float := log10 w.num - log10 w.den

abbrev Memo := Std.HashMap CPos (Option (W × List CAct))

/-- The route of greatest weight from `c` to a dictatorship, avoiding acts `skip` rules out. -/
partial def best (tb : Table) (skip : CAct → Bool) (c : CPos) : StateM Memo (Option (W × List CAct)) := do
  if let some r := (← get).get? c then return r
  let r ← if c.dictatorship TT then pure (some (W.one, [])) else do
    let mut b : Option (W × List CAct) := none
    for a in c.acts tb do
      if !skip a && a.ok TT c then
        match ← best tb skip (a.apply TT c) with
        | some (w, as) =>
          let w' := (tb.act TT c a).mul w
          b := match b with
            | some (bw, bas) => if w'.gt bw then some (w', a :: as) else some (bw, bas)
            | none => some (w', a :: as)
        | none => pure ()
    pure b
  modify (·.insert c r)
  return r

def run (tb : Table) (skip : CAct → Bool := fun _ => false) (s : CPos := start1947) : Option (W × List CAct) × Nat :=
  let (r, m) := (best tb skip s).run {}
  (r, m.size)

/-- Each act with the weight of its votes, on the way. -/
def stepsJ (tb : Table) (as : List CAct) (s : CPos := start1947) : String :=
  let rec go (c : CPos) : List CAct → List String
    | [] => []
    | a :: rest =>
      let (k, n) := a.votes TT c
      let w := tb.act TT c a
      (s!"\{\"step\": {actJ a}, \"votes\": {n}, \"kind\": \"{kindJ k}\", \"log10\": {wlog w}}") ::
        go (a.apply TT c) rest
  "[" ++ ", ".intercalate (go s as) ++ "]"

def routeJ (tb : Table) (r : Option (W × List CAct)) (s : CPos := start1947) : String :=
  match r with
  | some (w, as) => s!"\{\"log10\": {wlog w}, \"acts\": [{", ".intercalate (as.map actJ)}], \"steps\": {stepsJ tb as s}}"
  | none => "null"

def withWeights (often few once never : W) : Table := ⟨precedents, fun
  | .often => often | .few => few | .once => once | .never => never⟩

def noLimits : Table := ⟨fun k => ((precedents k).1, none), weights⟩

def isKind (k : Kind) (a : CAct) : Bool := (a.votes TT start1947).1 == k

def main' : IO Unit := do
  let (b, n) := run table
  IO.println ("{" ++ q "positions" ++ ": " ++ toString n ++ ",")
  IO.println (q "best" ++ ": " ++ routeJ table b ++ ",")
  let bw := weighs table TT start1947 best1947
  IO.println (q "best1947" ++ ": " ++ (match bw with
    | some w => routeJ table (some (w, best1947)) | none => "null") ++ ",")
  IO.println (q "best1947IsBest" ++ ": " ++ toString (match b, bw with
    | some (w, _), some w' => w.ge w' && w'.ge w | _, _ => false) ++ ",")
  IO.println (q "paths1947" ++ ": " ++ (match weighs table TT start1947 paths1947 with
    | some w => routeJ table (some (w, paths1947)) | none => "null") ++ ",")
  let alts : List (String × Table) := [
    ("often 3/4, few 1/4, once 1/10, never 1/100", withWeights ⟨3, 4⟩ ⟨1, 4⟩ ⟨1, 10⟩ ⟨1, 100⟩),
    ("often 99/100, few 2/3, once 1/3, never 1/10", withWeights ⟨99, 100⟩ ⟨2, 3⟩ ⟨1, 3⟩ ⟨1, 10⟩),
    ("often 1/2, few 1/2, once 1/2, never 1/2", withWeights ⟨1, 2⟩ ⟨1, 2⟩ ⟨1, 2⟩ ⟨1, 2⟩),
    ("no most-in-one-Congress limits", noLimits)]
  IO.println (q "tables" ++ ": [" ++ ",\n".intercalate (alts.map (fun (name, tb) =>
    "{" ++ q "table" ++ ": " ++ q name ++ ", " ++ q "best" ++ ": " ++ routeJ tb (run tb).1 ++ "}")) ++ "],")
  let kinds : List Kind := [.dropCloture, .unseatHouse, .unseatSenate, .removePresident, .admit, .recognise, .elect]
  IO.println (q "without" ++ ": [" ++ ",\n".intercalate (kinds.map (fun k =>
    "{" ++ q "kind" ++ ": " ++ q (kindJ k) ++ ", " ++ q "best" ++ ": " ++
      routeJ table (run table (fun a => (a.votes TT start1947).1 == k)).1 ++ "}")) ++ "]}")

/-- Truman's side from 20 January 1949: the best route, its check against `truman1949`, and the best under the other
tables and without each kind of act. -/
def main1949 : IO Unit := do
  let s := start1949
  let (b, n) := run table (s := s)
  IO.println ("{" ++ q "positions" ++ ": " ++ toString n ++ ",")
  IO.println (q "best" ++ ": " ++ routeJ table b s ++ ",")
  let tw := weighs table TT s truman1949
  IO.println (q "truman1949IsBest" ++ ": " ++ toString (match b, tw with
    | some (w, _), some w' => w.ge w' && w'.ge w | _, _ => false) ++ ",")
  let alts : List (String × Table) := [
    ("often 3/4, few 1/4, once 1/10, never 1/100", withWeights ⟨3, 4⟩ ⟨1, 4⟩ ⟨1, 10⟩ ⟨1, 100⟩),
    ("often 99/100, few 2/3, once 1/3, never 1/10", withWeights ⟨99, 100⟩ ⟨2, 3⟩ ⟨1, 3⟩ ⟨1, 10⟩),
    ("often 1/2, few 1/2, once 1/2, never 1/2", withWeights ⟨1, 2⟩ ⟨1, 2⟩ ⟨1, 2⟩ ⟨1, 2⟩),
    ("no most-in-one-Congress limits", noLimits)]
  IO.println (q "tables" ++ ": [" ++ ",
".intercalate (alts.map (fun (name, tb) =>
    "{" ++ q "table" ++ ": " ++ q name ++ ", " ++ q "best" ++ ": " ++ routeJ tb (run tb (s := s)).1 s ++ "}")) ++ "],")
  let kinds : List Kind := [.dropCloture, .unseatHouse, .unseatSenate, .admit, .recognise]
  IO.println (q "without" ++ ": [" ++ ",
".intercalate (kinds.map (fun k =>
    "{" ++ q "kind" ++ ": " ++ q (kindJ k) ++ ", " ++ q "best" ++ ": " ++
      routeJ table (run table (fun a => (a.votes TT s).1 == k) s).1 s ++ "}")) ++ "]}")

def main (args : List String) : IO Unit :=
  if args == ["1949"] then main1949 else main'
