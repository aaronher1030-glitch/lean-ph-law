import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7872
open UsLaw

noncomputable def «s7872.0100» : Sec := ⟨"/us/mn/admin/t7872/s7872.0100", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("7", .inForce)]⟩
noncomputable def «s7872.0110» : Sec := ⟨"/us/mn/admin/t7872/s7872.0110", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("2/J", .inForce), ("2/K", .inForce), ("2/L", .inForce), ("2/M", .inForce), ("2/N", .inForce), ("2/O", .inForce), ("2/P", .inForce), ("2/Q", .inForce), ("2/R", .inForce), ("2/S", .inForce), ("2/T", .inForce), ("2/U", .inForce), ("2/V", .inForce), ("2/W", .inForce), ("2/X", .inForce), ("2/Y", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7872.0100», «s7872.0110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7872/s7872.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7872
