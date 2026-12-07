import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7892
open UsLaw

noncomputable def «s7892.0100» : Sec := ⟨"/us/mn/admin/t7892/s7892.0100", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("1/I", .inForce), ("2", .inForce)]⟩
noncomputable def «s7892.0105» : Sec := ⟨"/us/mn/admin/t7892/s7892.0105", .inForce, []⟩
noncomputable def «s7892.0110» : Sec := ⟨"/us/mn/admin/t7892/s7892.0110", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2a", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce)]⟩
noncomputable def «s7892.0120» : Sec := ⟨"/us/mn/admin/t7892/s7892.0120", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .inForce), ("5/E", .inForce), ("5a", .inForce), ("5a/A", .inForce), ("5a/B", .inForce), ("5a/C", .inForce), ("5a/D", .inForce), ("6", .inForce)]⟩
noncomputable def «s7892.0130» : Sec := ⟨"/us/mn/admin/t7892/s7892.0130", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("6", .inForce)]⟩
noncomputable def «s7892.0140» : Sec := ⟨"/us/mn/admin/t7892/s7892.0140", .inForce, []⟩
noncomputable def «s7892.0150» : Sec := ⟨"/us/mn/admin/t7892/s7892.0150", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce)]⟩
noncomputable def «s7892.0160» : Sec := ⟨"/us/mn/admin/t7892/s7892.0160", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7892.0100», «s7892.0105», «s7892.0110», «s7892.0120», «s7892.0130», «s7892.0140», «s7892.0150», «s7892.0160»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7892/s7892.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0105", ["0105"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0160", ["0160"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7892
