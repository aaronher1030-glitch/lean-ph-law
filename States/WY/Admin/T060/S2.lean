import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WY.Admin.T060
open UsLaw

noncomputable def «s060.0003.7-5» : Sec := ⟨"/us/wy/admin/t060/s060.0003.7-5", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce)]⟩
noncomputable def «s060.0003.7-6» : Sec := ⟨"/us/wy/admin/t060/s060.0003.7-6", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/i/A", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("a/v", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("b/iii", .inForce), ("b/iii/A", .inForce), ("b/iii/B", .inForce), ("b/iii/C", .inForce), ("b/iii/D", .inForce), ("b/iv", .inForce)]⟩
noncomputable def «s060.0003.7-7» : Sec := ⟨"/us/wy/admin/t060/s060.0003.7-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s060.0003.7-8» : Sec := ⟨"/us/wy/admin/t060/s060.0003.7-8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s060.0003.7-9» : Sec := ⟨"/us/wy/admin/t060/s060.0003.7-9", .inForce, [("a", .inForce), ("a/A", .inForce), ("a/B", .inForce), ("a/C", .inForce), ("a/D", .inForce), ("a/E", .inForce)]⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s060.0003.7-5», «s060.0003.7-6», «s060.0003.7-7», «s060.0003.7-8», «s060.0003.7-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wy/admin/t060/s060.", "/us/wy/admin/t060/s060.0003.7-4", "", secs,
  [⟨"0003", ["0003.7-5", "0003.7-6", "0003.7-7", "0003.7-8", "0003.7-9"]⟩], by decide +kernel⟩
end S2

end States.WY.Admin.T060
