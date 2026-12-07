import Godel.Routes.Law

/-! The search from every starting position with the Senate's cloture rule kept, a hundred positions at a time. Decided
by the kernel; split from `Godel/Routes.lean` so that the searches build side by side. -/

namespace Godel.Routes
open Godel

set_option maxHeartbeats 0

theorem search_kept_0 :
    (chunk 0).all (fun p => verdict keptCloture p == some (majorities p && senateTwoThirds p)) = true := by
  decide +kernel
theorem search_kept_1 :
    (chunk 1).all (fun p => verdict keptCloture p == some (majorities p && senateTwoThirds p)) = true := by
  decide +kernel
theorem search_kept_2 :
    (chunk 2).all (fun p => verdict keptCloture p == some (majorities p && senateTwoThirds p)) = true := by
  decide +kernel
theorem search_kept_3 :
    (chunk 3).all (fun p => verdict keptCloture p == some (majorities p && senateTwoThirds p)) = true := by
  decide +kernel
theorem search_kept_4 :
    (chunk 4).all (fun p => verdict keptCloture p == some (majorities p && senateTwoThirds p)) = true := by
  decide +kernel
theorem search_kept_5 :
    (chunk 5).all (fun p => verdict keptCloture p == some (majorities p && senateTwoThirds p)) = true := by
  decide +kernel
theorem search_kept_6 :
    (chunk 6).all (fun p => verdict keptCloture p == some (majorities p && senateTwoThirds p)) = true := by
  decide +kernel
theorem search_kept_7 :
    (chunk 7).all (fun p => verdict keptCloture p == some (majorities p && senateTwoThirds p)) = true := by
  decide +kernel
theorem search_kept_8 :
    (chunk 8).all (fun p => verdict keptCloture p == some (majorities p && senateTwoThirds p)) = true := by
  decide +kernel
theorem search_kept_9 :
    (chunk 9).all (fun p => verdict keptCloture p == some (majorities p && senateTwoThirds p)) = true := by
  decide +kernel
theorem search_kept_10 :
    (chunk 10).all (fun p => verdict keptCloture p == some (majorities p && senateTwoThirds p)) = true := by
  decide +kernel
theorem search_kept_11 :
    (chunk 11).all (fun p => verdict keptCloture p == some (majorities p && senateTwoThirds p)) = true := by
  decide +kernel
theorem search_kept_12 :
    (chunk 12).all (fun p => verdict keptCloture p == some (majorities p && senateTwoThirds p)) = true := by
  decide +kernel
theorem search_kept_13 :
    (chunk 13).all (fun p => verdict keptCloture p == some (majorities p && senateTwoThirds p)) = true := by
  decide +kernel
theorem search_kept_14 :
    (chunk 14).all (fun p => verdict keptCloture p == some (majorities p && senateTwoThirds p)) = true := by
  decide +kernel

theorem search_kept :
    starts.all (fun p => verdict keptCloture p == some (majorities p && senateTwoThirds p)) = true :=
  all_of_chunks fun i hi =>
    match i, List.mem_range.1 hi with
    | 0, _ => search_kept_0
    | 1, _ => search_kept_1
    | 2, _ => search_kept_2
    | 3, _ => search_kept_3
    | 4, _ => search_kept_4
    | 5, _ => search_kept_5
    | 6, _ => search_kept_6
    | 7, _ => search_kept_7
    | 8, _ => search_kept_8
    | 9, _ => search_kept_9
    | 10, _ => search_kept_10
    | 11, _ => search_kept_11
    | 12, _ => search_kept_12
    | 13, _ => search_kept_13
    | 14, _ => search_kept_14
    | _ + 15, h => absurd h (by omega)

end Godel.Routes
