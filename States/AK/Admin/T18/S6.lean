import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AK.Admin.T18
open UsLaw

noncomputable def «s18_AAC_95.130» : Sec := ⟨"/us/ak/admin/t18/s18_AAC_95.130", .inForce, []⟩
noncomputable def «s18_AAC_95.140» : Sec := ⟨"/us/ak/admin/t18/s18_AAC_95.140", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s18_AAC_95.150» : Sec := ⟨"/us/ak/admin/t18/s18_AAC_95.150", .inForce, []⟩
noncomputable def «s18_AAC_95.160» : Sec := ⟨"/us/ak/admin/t18/s18_AAC_95.160", .inForce, []⟩
noncomputable def «s18_AAC_95.170» : Sec := ⟨"/us/ak/admin/t18/s18_AAC_95.170", .inForce, []⟩
noncomputable def «s18_AAC_95.900» : Sec := ⟨"/us/ak/admin/t18/s18_AAC_95.900", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩

namespace S6
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s18_AAC_95.130», «s18_AAC_95.140», «s18_AAC_95.150», «s18_AAC_95.160», «s18_AAC_95.170», «s18_AAC_95.900»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ak/admin/t18/s", "/us/ak/admin/t18/s18_AAC_95.120", "", secs,
  [⟨"18", ["18_AAC_95.130", "18_AAC_95.140", "18_AAC_95.150", "18_AAC_95.160", "18_AAC_95.170", "18_AAC_95.900"]⟩], by decide +kernel⟩
end S6

end States.AK.Admin.T18
