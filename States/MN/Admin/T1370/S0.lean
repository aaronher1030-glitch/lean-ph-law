import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1370
open UsLaw

noncomputable def «s1370.0100» : Sec := ⟨"/us/mn/admin/t1370/s1370.0100", .inForce, []⟩
noncomputable def «s1370.0110» : Sec := ⟨"/us/mn/admin/t1370/s1370.0110", .inForce, []⟩
noncomputable def «s1370.0120» : Sec := ⟨"/us/mn/admin/t1370/s1370.0120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .inForce), ("4", .inForce)]⟩
noncomputable def «s1370.0130» : Sec := ⟨"/us/mn/admin/t1370/s1370.0130", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s1370.0140» : Sec := ⟨"/us/mn/admin/t1370/s1370.0140", .inForce, []⟩
noncomputable def «s1370.0150» : Sec := ⟨"/us/mn/admin/t1370/s1370.0150", .inForce, []⟩
noncomputable def «s1370.0160» : Sec := ⟨"/us/mn/admin/t1370/s1370.0160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1370.0170» : Sec := ⟨"/us/mn/admin/t1370/s1370.0170", .inForce, []⟩
noncomputable def «s1370.0180» : Sec := ⟨"/us/mn/admin/t1370/s1370.0180", .inForce, []⟩
noncomputable def «s1370.0190» : Sec := ⟨"/us/mn/admin/t1370/s1370.0190", .repealed, []⟩
noncomputable def «s1370.0200» : Sec := ⟨"/us/mn/admin/t1370/s1370.0200", .inForce, []⟩
noncomputable def «s1370.0210» : Sec := ⟨"/us/mn/admin/t1370/s1370.0210", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s1370.0220» : Sec := ⟨"/us/mn/admin/t1370/s1370.0220", .repealed, []⟩
noncomputable def «s1370.0230» : Sec := ⟨"/us/mn/admin/t1370/s1370.0230", .inForce, []⟩
noncomputable def «s1370.0361» : Sec := ⟨"/us/mn/admin/t1370/s1370.0361", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1370.0100», «s1370.0110», «s1370.0120», «s1370.0130», «s1370.0140», «s1370.0150», «s1370.0160», «s1370.0170», «s1370.0180», «s1370.0190», «s1370.0200», «s1370.0210», «s1370.0220», «s1370.0230», «s1370.0361»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1370/s1370.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0130", ["0130"]⟩, ⟨"0140", ["0140"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0160", ["0160"]⟩, ⟨"0170", ["0170"]⟩, ⟨"0180", ["0180"]⟩, ⟨"0190", ["0190"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0210", ["0210"]⟩, ⟨"0220", ["0220"]⟩, ⟨"0230", ["0230"]⟩, ⟨"0361", ["0361"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1370
