import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7878
open UsLaw

noncomputable def «s7878.0100» : Sec := ⟨"/us/mn/admin/t7878/s7878.0100", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed), ("6", .inForce), ("7", .inForce), ("7a", .inForce), ("8", .repealed), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s7878.0110» : Sec := ⟨"/us/mn/admin/t7878/s7878.0110", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce)]⟩
noncomputable def «s7878.0120» : Sec := ⟨"/us/mn/admin/t7878/s7878.0120", .inForce, [("1", .repealed), ("2", .inForce), ("3", .repealed), ("4", .repealed)]⟩
noncomputable def «s7878.0130» : Sec := ⟨"/us/mn/admin/t7878/s7878.0130", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("1/I", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7878.0140» : Sec := ⟨"/us/mn/admin/t7878/s7878.0140", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce)]⟩
noncomputable def «s7878.0150» : Sec := ⟨"/us/mn/admin/t7878/s7878.0150", .inForce, [("1", .repealed), ("1a", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce)]⟩
noncomputable def «s7878.0160» : Sec := ⟨"/us/mn/admin/t7878/s7878.0160", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7878.0170» : Sec := ⟨"/us/mn/admin/t7878/s7878.0170", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7878.0180» : Sec := ⟨"/us/mn/admin/t7878/s7878.0180", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/A/1", .inForce), ("2/A/2", .inForce), ("2/A/3", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/E/1", .inForce), ("2/E/2", .inForce), ("2/E/3", .inForce), ("2/E/4", .inForce), ("2/F", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7878.0100», «s7878.0110», «s7878.0120», «s7878.0130», «s7878.0140», «s7878.0150», «s7878.0160», «s7878.0170», «s7878.0180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7878/s7878.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0160", ["0160"]⟩, ⟨"0170", ["0170"]⟩, ⟨"0180", ["0180"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7878
