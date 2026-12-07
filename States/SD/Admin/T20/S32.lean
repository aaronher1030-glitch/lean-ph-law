import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SD.Admin.T20
open UsLaw

noncomputable def «s20:86:04:03» : Sec := ⟨"/us/sd/admin/t20/s20:86:04:03", .inForce, []⟩
noncomputable def «s20:86:04:04» : Sec := ⟨"/us/sd/admin/t20/s20:86:04:04", .inForce, []⟩
noncomputable def «s20:86:04:05» : Sec := ⟨"/us/sd/admin/t20/s20:86:04:05", .inForce, []⟩
noncomputable def «s20:86:04:06» : Sec := ⟨"/us/sd/admin/t20/s20:86:04:06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s20:86:04:07» : Sec := ⟨"/us/sd/admin/t20/s20:86:04:07", .inForce, []⟩
noncomputable def «s20:86:05:01» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:01", .repealed, []⟩
noncomputable def «s20:86:05:02» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:02", .inForce, []⟩
noncomputable def «s20:86:05:03» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:03", .inForce, []⟩
noncomputable def «s20:86:05:04» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:04", .inForce, []⟩
noncomputable def «s20:86:05:05» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:05", .repealed, []⟩
noncomputable def «s20:86:05:06» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:06", .inForce, []⟩
noncomputable def «s20:86:05:07» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:07", .repealed, []⟩
noncomputable def «s20:86:05:08» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:08", .repealed, []⟩
noncomputable def «s20:86:05:09» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:09", .inForce, []⟩
noncomputable def «s20:86:05:10» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:10", .inForce, []⟩
noncomputable def «s20:86:05:11» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:11", .inForce, []⟩
noncomputable def «s20:86:05:12» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:12", .inForce, []⟩
noncomputable def «s20:86:05:13» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:13", .inForce, []⟩
noncomputable def «s20:86:05:14» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:14", .inForce, []⟩
noncomputable def «s20:86:05:15» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:15", .inForce, []⟩
noncomputable def «s20:86:05:16» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:16", .inForce, []⟩
noncomputable def «s20:86:05:17» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:17", .inForce, []⟩
noncomputable def «s20:86:05:18» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:18", .repealed, []⟩
noncomputable def «s20:86:05:19» : Sec := ⟨"/us/sd/admin/t20/s20:86:05:19", .repealed, []⟩

namespace S32
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s20:86:04:03», «s20:86:04:04», «s20:86:04:05», «s20:86:04:06», «s20:86:04:07», «s20:86:05:01», «s20:86:05:02», «s20:86:05:03», «s20:86:05:04», «s20:86:05:05», «s20:86:05:06», «s20:86:05:07», «s20:86:05:08», «s20:86:05:09», «s20:86:05:10», «s20:86:05:11», «s20:86:05:12», «s20:86:05:13», «s20:86:05:14», «s20:86:05:15», «s20:86:05:16», «s20:86:05:17», «s20:86:05:18», «s20:86:05:19»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sd/admin/t20/s20:", "/us/sd/admin/t20/s20:86:04:02", "", secs,
  [⟨"86", ["86:04:03", "86:04:04", "86:04:05", "86:04:06", "86:04:07", "86:05:01", "86:05:02", "86:05:03", "86:05:04", "86:05:05", "86:05:06", "86:05:07", "86:05:08", "86:05:09", "86:05:10", "86:05:11", "86:05:12", "86:05:13", "86:05:14", "86:05:15", "86:05:16", "86:05:17", "86:05:18", "86:05:19"]⟩], by decide +kernel⟩
end S32

end States.SD.Admin.T20
