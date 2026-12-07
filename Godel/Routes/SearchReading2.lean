import Godel.Routes.Law

/-! The search from every starting position, on the second independent reading, literal limits, a hundred positions at a time. Decided by the kernel; split from
`Godel/Routes.lean` so that the searches build side by side. -/

namespace Godel.Routes
open Godel

set_option maxHeartbeats 0

theorem search_reading_2_0 : (chunk 0).all (agrees (lawOn 2 .literal)) = true := by decide +kernel
theorem search_reading_2_1 : (chunk 1).all (agrees (lawOn 2 .literal)) = true := by decide +kernel
theorem search_reading_2_2 : (chunk 2).all (agrees (lawOn 2 .literal)) = true := by decide +kernel
theorem search_reading_2_3 : (chunk 3).all (agrees (lawOn 2 .literal)) = true := by decide +kernel
theorem search_reading_2_4 : (chunk 4).all (agrees (lawOn 2 .literal)) = true := by decide +kernel
theorem search_reading_2_5 : (chunk 5).all (agrees (lawOn 2 .literal)) = true := by decide +kernel
theorem search_reading_2_6 : (chunk 6).all (agrees (lawOn 2 .literal)) = true := by decide +kernel
theorem search_reading_2_7 : (chunk 7).all (agrees (lawOn 2 .literal)) = true := by decide +kernel
theorem search_reading_2_8 : (chunk 8).all (agrees (lawOn 2 .literal)) = true := by decide +kernel
theorem search_reading_2_9 : (chunk 9).all (agrees (lawOn 2 .literal)) = true := by decide +kernel
theorem search_reading_2_10 : (chunk 10).all (agrees (lawOn 2 .literal)) = true := by decide +kernel
theorem search_reading_2_11 : (chunk 11).all (agrees (lawOn 2 .literal)) = true := by decide +kernel
theorem search_reading_2_12 : (chunk 12).all (agrees (lawOn 2 .literal)) = true := by decide +kernel
theorem search_reading_2_13 : (chunk 13).all (agrees (lawOn 2 .literal)) = true := by decide +kernel
theorem search_reading_2_14 : (chunk 14).all (agrees (lawOn 2 .literal)) = true := by decide +kernel

theorem search_reading_2 : starts.all (fun p => verdict (lawOn 2 .literal) p == some (majorities p)) = true :=
  all_of_chunks fun i hi =>
    match i, List.mem_range.1 hi with
    | 0, _ => search_reading_2_0
    | 1, _ => search_reading_2_1
    | 2, _ => search_reading_2_2
    | 3, _ => search_reading_2_3
    | 4, _ => search_reading_2_4
    | 5, _ => search_reading_2_5
    | 6, _ => search_reading_2_6
    | 7, _ => search_reading_2_7
    | 8, _ => search_reading_2_8
    | 9, _ => search_reading_2_9
    | 10, _ => search_reading_2_10
    | 11, _ => search_reading_2_11
    | 12, _ => search_reading_2_12
    | 13, _ => search_reading_2_13
    | 14, _ => search_reading_2_14
    | _ + 15, h => absurd h (by omega)

end Godel.Routes
