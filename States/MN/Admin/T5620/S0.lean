import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T5620
open UsLaw

noncomputable def «s5620.0100» : Sec := ⟨"/us/mn/admin/t5620/s5620.0100", .inForce, []⟩
noncomputable def «s5620.0110» : Sec := ⟨"/us/mn/admin/t5620/s5620.0110", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s5620.0120» : Sec := ⟨"/us/mn/admin/t5620/s5620.0120", .inForce, []⟩
noncomputable def «s5620.0130» : Sec := ⟨"/us/mn/admin/t5620/s5620.0130", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s5620.0140» : Sec := ⟨"/us/mn/admin/t5620/s5620.0140", .inForce, []⟩
noncomputable def «s5620.0150» : Sec := ⟨"/us/mn/admin/t5620/s5620.0150", .inForce, []⟩
noncomputable def «s5620.0160» : Sec := ⟨"/us/mn/admin/t5620/s5620.0160", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5620.0100», «s5620.0110», «s5620.0120», «s5620.0130», «s5620.0140», «s5620.0150», «s5620.0160»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t5620/s5620.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0160", ["0160"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T5620
