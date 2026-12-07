import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AK.Admin.T1
open UsLaw

noncomputable def «s1_AAC_05.010» : Sec := ⟨"/us/ak/admin/t1/s1_AAC_05.010", .inForce, []⟩
noncomputable def «s1_AAC_05.020» : Sec := ⟨"/us/ak/admin/t1/s1_AAC_05.020", .inForce, []⟩
noncomputable def «s1_AAC_05.030» : Sec := ⟨"/us/ak/admin/t1/s1_AAC_05.030", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1_AAC_05.010», «s1_AAC_05.020», «s1_AAC_05.030»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ak/admin/t1/s1_AAC_05.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩], by decide +kernel⟩
end S0

end States.AK.Admin.T1
