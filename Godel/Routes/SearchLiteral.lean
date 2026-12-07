import Godel.Routes.Law

/-! The search from every starting position, under the literal reading of Article V's limits, a hundred positions at a time. Decided by the kernel; split from
`Godel/Routes.lean` so that the searches build side by side. -/

namespace Godel.Routes
open Godel

set_option maxHeartbeats 0

theorem search_literal_0 : (chunk 0).all (agrees (law .literal)) = true := by decide +kernel
theorem search_literal_1 : (chunk 1).all (agrees (law .literal)) = true := by decide +kernel
theorem search_literal_2 : (chunk 2).all (agrees (law .literal)) = true := by decide +kernel
theorem search_literal_3 : (chunk 3).all (agrees (law .literal)) = true := by decide +kernel
theorem search_literal_4 : (chunk 4).all (agrees (law .literal)) = true := by decide +kernel
theorem search_literal_5 : (chunk 5).all (agrees (law .literal)) = true := by decide +kernel
theorem search_literal_6 : (chunk 6).all (agrees (law .literal)) = true := by decide +kernel
theorem search_literal_7 : (chunk 7).all (agrees (law .literal)) = true := by decide +kernel
theorem search_literal_8 : (chunk 8).all (agrees (law .literal)) = true := by decide +kernel
theorem search_literal_9 : (chunk 9).all (agrees (law .literal)) = true := by decide +kernel
theorem search_literal_10 : (chunk 10).all (agrees (law .literal)) = true := by decide +kernel
theorem search_literal_11 : (chunk 11).all (agrees (law .literal)) = true := by decide +kernel
theorem search_literal_12 : (chunk 12).all (agrees (law .literal)) = true := by decide +kernel
theorem search_literal_13 : (chunk 13).all (agrees (law .literal)) = true := by decide +kernel
theorem search_literal_14 : (chunk 14).all (agrees (law .literal)) = true := by decide +kernel

theorem search_literal : starts.all (fun p => verdict (law .literal) p == some (majorities p)) = true :=
  all_of_chunks fun i hi =>
    match i, List.mem_range.1 hi with
    | 0, _ => search_literal_0
    | 1, _ => search_literal_1
    | 2, _ => search_literal_2
    | 3, _ => search_literal_3
    | 4, _ => search_literal_4
    | 5, _ => search_literal_5
    | 6, _ => search_literal_6
    | 7, _ => search_literal_7
    | 8, _ => search_literal_8
    | 9, _ => search_literal_9
    | 10, _ => search_literal_10
    | 11, _ => search_literal_11
    | 12, _ => search_literal_12
    | 13, _ => search_literal_13
    | 14, _ => search_literal_14
    | _ + 15, h => absurd h (by omega)

end Godel.Routes
