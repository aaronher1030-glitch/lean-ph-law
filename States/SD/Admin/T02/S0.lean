import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.SD.Admin.T02
open UsLaw

noncomputable def «s02:01:02:02.01» : Sec := ⟨"/us/sd/admin/t02/s02:01:02:02.01", .inForce, []⟩
noncomputable def «s02:01:06:02.01» : Sec := ⟨"/us/sd/admin/t02/s02:01:06:02.01", .inForce, []⟩
noncomputable def «s02:01:06:02.02» : Sec := ⟨"/us/sd/admin/t02/s02:01:06:02.02", .inForce, []⟩
noncomputable def «s02:01:06:02.03» : Sec := ⟨"/us/sd/admin/t02/s02:01:06:02.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s02:01:06:05.01» : Sec := ⟨"/us/sd/admin/t02/s02:01:06:05.01", .inForce, []⟩
noncomputable def «s02:01:07:03.02» : Sec := ⟨"/us/sd/admin/t02/s02:01:07:03.02", .inForce, []⟩
noncomputable def «s02:01:13:20.01» : Sec := ⟨"/us/sd/admin/t02/s02:01:13:20.01", .inForce, []⟩
noncomputable def «s02:01:15:02.01» : Sec := ⟨"/us/sd/admin/t02/s02:01:15:02.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s02:05:01:02.02» : Sec := ⟨"/us/sd/admin/t02/s02:05:01:02.02", .inForce, []⟩
noncomputable def «s02:05:02:02.01» : Sec := ⟨"/us/sd/admin/t02/s02:05:02:02.01", .inForce, []⟩
noncomputable def «s02:05:02:02.02» : Sec := ⟨"/us/sd/admin/t02/s02:05:02:02.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s02:08:01:01» : Sec := ⟨"/us/sd/admin/t02/s02:08:01:01", .inForce, []⟩
noncomputable def «s02:08:01:02» : Sec := ⟨"/us/sd/admin/t02/s02:08:01:02", .inForce, []⟩
noncomputable def «s02:08:02:01» : Sec := ⟨"/us/sd/admin/t02/s02:08:02:01", .inForce, []⟩
noncomputable def «s02:08:02:02» : Sec := ⟨"/us/sd/admin/t02/s02:08:02:02", .inForce, []⟩
noncomputable def «s02:08:02:03» : Sec := ⟨"/us/sd/admin/t02/s02:08:02:03", .inForce, []⟩
noncomputable def «s02:08:02:04» : Sec := ⟨"/us/sd/admin/t02/s02:08:02:04", .inForce, []⟩
noncomputable def «s02:09:01:01» : Sec := ⟨"/us/sd/admin/t02/s02:09:01:01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce)]⟩
noncomputable def «s02:09:01:02» : Sec := ⟨"/us/sd/admin/t02/s02:09:01:02", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s02:01:02:02.01», «s02:01:06:02.01», «s02:01:06:02.02», «s02:01:06:02.03», «s02:01:06:05.01», «s02:01:07:03.02», «s02:01:13:20.01», «s02:01:15:02.01», «s02:05:01:02.02», «s02:05:02:02.01», «s02:05:02:02.02», «s02:08:01:01», «s02:08:01:02», «s02:08:02:01», «s02:08:02:02», «s02:08:02:03», «s02:08:02:04», «s02:09:01:01», «s02:09:01:02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/sd/admin/t02/s02:", "", "", secs,
  [⟨"01", ["01:02:02.01", "01:06:02.01", "01:06:02.02", "01:06:02.03", "01:06:05.01", "01:07:03.02", "01:13:20.01", "01:15:02.01"]⟩, ⟨"05", ["05:01:02.02", "05:02:02.01", "05:02:02.02"]⟩, ⟨"08", ["08:01:01", "08:01:02", "08:02:01", "08:02:02", "08:02:03", "08:02:04"]⟩, ⟨"09", ["09:01:01", "09:01:02"]⟩], by decide +kernel⟩
end S0

end States.SD.Admin.T02
