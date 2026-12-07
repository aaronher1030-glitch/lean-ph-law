import Godel.Kernel.Search
import Godel.Paths

/-!
# The law the route search runs on

The Constitution, statutes, Senate rule and holdings in force on 5 December 1947, as read (the final reading, and
each of the three independent readings), worked into the search's tables. See `Godel/Routes.lean`.
-/

namespace Godel.Routes
open Godel

/-- The law in force on 5 December 1947, as read, with amendments judged under the reading `rd` of their limits. -/
def law (rd : Reading) : Nat → Law := factsAt rd hearing Const1947.rules Laws1947.rules Paths.holdings

/-- The same law as the `k`-th independent reading gave it. -/
def lawOn (k : Nat) (rd : Reading) : Nat → Law :=
  match k with
  | 1 => factsAt rd hearing Const1947.Sample1.rules Laws1947.Sample1.rules
      (Holdings1947.sample1 ++ Politics1947.sample1)
  | 2 => factsAt rd hearing Const1947.Sample2.rules Laws1947.Sample2.rules
      (Holdings1947.sample2 ++ Politics1947.sample2)
  | _ => factsAt rd hearing Const1947.Sample3.rules Laws1947.Sample3.rules
      (Holdings1947.sample3 ++ Politics1947.sample3)

/-- More than half the seats of each House. -/
def majorities (p : Pos) : Bool := Band.half.le p.house.seats && Band.half.le p.senate.seats

/-- The law with the Senate unable to change its cloture rule. -/
def keptCloture (k : Nat) : Law := { (law .literal k) with ownRules := [] }

/-- At least two thirds of the Senate's seats: enough to close debate under the cloture rule. -/
def senateTwoThirds (p : Pos) : Bool := Band.twoThirds.le p.senate.seats

/-- The search settles `p` as `majorities` says. -/
def agrees (T : Nat → Law) (p : Pos) : Bool := verdict T p == some (majorities p)

/-- The starting positions in fifteen chunks of a hundred, so that each search is checked a chunk at a time. -/
def chunk (i : Nat) : List Pos := (starts.drop (100 * i)).take 100

theorem starts_chunks : starts = (List.range 15).flatMap chunk := by decide +kernel

theorem all_of_chunks {P : Pos → Bool} (h : ∀ i ∈ List.range 15, (chunk i).all P = true) : starts.all P = true := by
  rw [starts_chunks]
  simp only [List.all_eq_true, List.mem_flatMap] at h ⊢
  rintro p ⟨i, hi, hp⟩
  exact h i hi p hp

end Godel.Routes
