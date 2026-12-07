import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7640
open UsLaw

noncomputable def «s7640.0100» : Sec := ⟨"/us/mn/admin/t7640/s7640.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7640.0110» : Sec := ⟨"/us/mn/admin/t7640/s7640.0110", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/2", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("3", .inForce), ("4", .repealed), ("5", .repealed)]⟩
noncomputable def «s7640.0120» : Sec := ⟨"/us/mn/admin/t7640/s7640.0120", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed), ("10", .repealed), ("11", .inForce), ("12", .inForce), ("12/A", .inForce), ("12/B", .inForce), ("12/C", .inForce), ("12/D", .inForce), ("13", .repealed), ("14", .repealed), ("15", .repealed), ("16", .repealed), ("17", .inForce), ("17/A", .inForce), ("17/B", .inForce), ("17/C", .inForce), ("18", .repealed), ("19", .repealed), ("19a", .inForce), ("20", .inForce), ("20a", .repealed), ("20b", .repealed), ("21", .repealed), ("22", .repealed), ("23", .repealed), ("24", .repealed), ("25", .repealed), ("26", .repealed)]⟩
noncomputable def «s7640.0130» : Sec := ⟨"/us/mn/admin/t7640/s7640.0130", .inForce, [("1", .repealed), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/A/1", .inForce), ("3/A/2", .inForce), ("3/A/2/a", .inForce), ("3/A/2/b", .inForce), ("3/A/2/b/i", .inForce), ("3/A/2/b/ii", .inForce), ("3/A/2/c", .inForce), ("3/A/2/d", .inForce), ("3/A/3", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/C/1", .inForce), ("3/C/2", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/F", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/A/1", .inForce), ("4/A/2", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/C/1", .inForce), ("5/C/2", .inForce), ("5/D", .inForce), ("5/E", .inForce), ("5/F", .inForce), ("5/F/1", .inForce), ("5/F/2", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/A/1", .inForce), ("6/A/2", .inForce), ("6/B", .inForce), ("6/B/1", .inForce), ("6/B/2", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("7a", .inForce), ("7b", .inForce), ("7c", .inForce), ("8", .inForce), ("8/A", .inForce), ("8/A/1", .inForce), ("8/A/2", .inForce), ("8/A/3", .inForce), ("8/B", .inForce), ("8/C", .inForce), ("8/D", .inForce), ("8/E", .inForce), ("8/F", .inForce), ("8/G", .inForce)]⟩
noncomputable def «s7640.0140» : Sec := ⟨"/us/mn/admin/t7640/s7640.0140", .repealed, []⟩
noncomputable def «s7640.0150» : Sec := ⟨"/us/mn/admin/t7640/s7640.0150", .inForce, [("1", .repealed), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/F/1", .inForce), ("2/F/2", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/H/1", .inForce), ("2/H/2", .inForce), ("2/I", .inForce), ("3", .repealed)]⟩
noncomputable def «s7640.0160» : Sec := ⟨"/us/mn/admin/t7640/s7640.0160", .repealed, []⟩
noncomputable def «s7640.0170» : Sec := ⟨"/us/mn/admin/t7640/s7640.0170", .repealed, []⟩
noncomputable def «s7640.0180» : Sec := ⟨"/us/mn/admin/t7640/s7640.0180", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7640.0100», «s7640.0110», «s7640.0120», «s7640.0130», «s7640.0140», «s7640.0150», «s7640.0160», «s7640.0170», «s7640.0180»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7640/s7640.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0160", ["0160"]⟩, ⟨"0170", ["0170"]⟩, ⟨"0180", ["0180"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7640
