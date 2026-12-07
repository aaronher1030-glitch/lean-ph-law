import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SD.Admin.T70
open UsLaw

noncomputable def «s70:14:01:01» : Sec := ⟨"/us/sd/admin/t70/s70:14:01:01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s70:14:01:02» : Sec := ⟨"/us/sd/admin/t70/s70:14:01:02", .inForce, []⟩
noncomputable def «s70:14:01:03» : Sec := ⟨"/us/sd/admin/t70/s70:14:01:03", .inForce, []⟩
noncomputable def «s70:14:01:04» : Sec := ⟨"/us/sd/admin/t70/s70:14:01:04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s70:14:01:05» : Sec := ⟨"/us/sd/admin/t70/s70:14:01:05", .inForce, []⟩
noncomputable def «s70:14:01:06» : Sec := ⟨"/us/sd/admin/t70/s70:14:01:06", .inForce, []⟩
noncomputable def «s70:14:01:07» : Sec := ⟨"/us/sd/admin/t70/s70:14:01:07", .inForce, []⟩
noncomputable def «s70:14:01:08» : Sec := ⟨"/us/sd/admin/t70/s70:14:01:08", .inForce, []⟩
noncomputable def «s70:14:01:09» : Sec := ⟨"/us/sd/admin/t70/s70:14:01:09", .inForce, []⟩
noncomputable def «s70:14:01:10» : Sec := ⟨"/us/sd/admin/t70/s70:14:01:10", .inForce, []⟩
noncomputable def «s70:14:01:11» : Sec := ⟨"/us/sd/admin/t70/s70:14:01:11", .inForce, []⟩
noncomputable def «s70:14:01:12» : Sec := ⟨"/us/sd/admin/t70/s70:14:01:12", .inForce, []⟩
noncomputable def «s70:14:01:13» : Sec := ⟨"/us/sd/admin/t70/s70:14:01:13", .inForce, []⟩
noncomputable def «s70:15:01:01» : Sec := ⟨"/us/sd/admin/t70/s70:15:01:01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s70:15:01:02» : Sec := ⟨"/us/sd/admin/t70/s70:15:01:02", .inForce, []⟩
noncomputable def «s70:15:01:03» : Sec := ⟨"/us/sd/admin/t70/s70:15:01:03", .inForce, []⟩
noncomputable def «s70:15:01:04» : Sec := ⟨"/us/sd/admin/t70/s70:15:01:04", .inForce, []⟩
noncomputable def «s70:15:01:05» : Sec := ⟨"/us/sd/admin/t70/s70:15:01:05", .inForce, []⟩
noncomputable def «s70:15:01:06» : Sec := ⟨"/us/sd/admin/t70/s70:15:01:06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s70:15:01:07» : Sec := ⟨"/us/sd/admin/t70/s70:15:01:07", .inForce, []⟩
noncomputable def «s70:15:01:08» : Sec := ⟨"/us/sd/admin/t70/s70:15:01:08", .inForce, []⟩
noncomputable def «s70:15:01:09» : Sec := ⟨"/us/sd/admin/t70/s70:15:01:09", .inForce, []⟩
noncomputable def «s70:15:01:10» : Sec := ⟨"/us/sd/admin/t70/s70:15:01:10", .inForce, []⟩
noncomputable def «s70:15:01:11» : Sec := ⟨"/us/sd/admin/t70/s70:15:01:11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s70:15:01:12» : Sec := ⟨"/us/sd/admin/t70/s70:15:01:12", .inForce, []⟩
noncomputable def «s70:15:01:13» : Sec := ⟨"/us/sd/admin/t70/s70:15:01:13", .inForce, []⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s70:14:01:01», «s70:14:01:02», «s70:14:01:03», «s70:14:01:04», «s70:14:01:05», «s70:14:01:06», «s70:14:01:07», «s70:14:01:08», «s70:14:01:09», «s70:14:01:10», «s70:14:01:11», «s70:14:01:12», «s70:14:01:13», «s70:15:01:01», «s70:15:01:02», «s70:15:01:03», «s70:15:01:04», «s70:15:01:05», «s70:15:01:06», «s70:15:01:07», «s70:15:01:08», «s70:15:01:09», «s70:15:01:10», «s70:15:01:11», «s70:15:01:12», «s70:15:01:13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sd/admin/t70/s70:", "/us/sd/admin/t70/s70:13:01:13", "", secs,
  [⟨"14", ["14:01:01", "14:01:02", "14:01:03", "14:01:04", "14:01:05", "14:01:06", "14:01:07", "14:01:08", "14:01:09", "14:01:10", "14:01:11", "14:01:12", "14:01:13"]⟩, ⟨"15", ["15:01:01", "15:01:02", "15:01:03", "15:01:04", "15:01:05", "15:01:06", "15:01:07", "15:01:08", "15:01:09", "15:01:10", "15:01:11", "15:01:12", "15:01:13"]⟩], by decide +kernel⟩
end S2

end States.SD.Admin.T70
