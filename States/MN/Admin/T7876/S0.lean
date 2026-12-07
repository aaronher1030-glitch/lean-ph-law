import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7876
open UsLaw

noncomputable def «s7876.0100» : Sec := ⟨"/us/mn/admin/t7876/s7876.0100", .inForce, [("1", .repealed), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4a", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/A", .inForce), ("9/B", .inForce), ("9/C", .inForce), ("10", .inForce), ("10a", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s7876.0110» : Sec := ⟨"/us/mn/admin/t7876/s7876.0110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4a", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s7876.0120» : Sec := ⟨"/us/mn/admin/t7876/s7876.0120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7876.0130» : Sec := ⟨"/us/mn/admin/t7876/s7876.0130", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7876.0100», «s7876.0110», «s7876.0120», «s7876.0130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7876/s7876.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7876
