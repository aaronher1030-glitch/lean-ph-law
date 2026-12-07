import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T5227
open UsLaw

noncomputable def «s5227.0100» : Sec := ⟨"/us/mn/admin/t5227/s5227.0100", .inForce, []⟩
noncomputable def «s5227.0110» : Sec := ⟨"/us/mn/admin/t5227/s5227.0110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s5227.0120» : Sec := ⟨"/us/mn/admin/t5227/s5227.0120", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/A/1", .inForce), ("2/A/2", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/C/1", .inForce), ("2/C/2", .inForce), ("2/C/3", .inForce), ("2/C/4", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/F/1", .inForce), ("2/F/2", .inForce), ("2/F/3", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce)]⟩
noncomputable def «s5227.0130» : Sec := ⟨"/us/mn/admin/t5227/s5227.0130", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5227.0100», «s5227.0110», «s5227.0120», «s5227.0130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t5227/s5227.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T5227
