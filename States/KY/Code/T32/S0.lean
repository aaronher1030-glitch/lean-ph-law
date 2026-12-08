import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T32
open UsLaw

noncomputable def «s32.010» : Sec := ⟨"/us/ky/code/t32/s32.010", .repealed, []⟩
noncomputable def «s32.011» : Sec := ⟨"/us/ky/code/t32/s32.011", .inForce, []⟩
noncomputable def «s32.020» : Sec := ⟨"/us/ky/code/t32/s32.020", .repealed, []⟩
noncomputable def «s32.021» : Sec := ⟨"/us/ky/code/t32/s32.021", .omitted, []⟩
noncomputable def «s32.030» : Sec := ⟨"/us/ky/code/t32/s32.030", .repealed, []⟩
noncomputable def «s32.031» : Sec := ⟨"/us/ky/code/t32/s32.031", .inForce, []⟩
noncomputable def «s32.040» : Sec := ⟨"/us/ky/code/t32/s32.040", .repealed, []⟩
noncomputable def «s32.041» : Sec := ⟨"/us/ky/code/t32/s32.041", .omitted, []⟩
noncomputable def «s32.050» : Sec := ⟨"/us/ky/code/t32/s32.050", .repealed, []⟩
noncomputable def «s32.060» : Sec := ⟨"/us/ky/code/t32/s32.060", .repealed, []⟩
noncomputable def «s32.070» : Sec := ⟨"/us/ky/code/t32/s32.070", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s32.010», «s32.011», «s32.020», «s32.021», «s32.030», «s32.031», «s32.040», «s32.041», «s32.050», «s32.060», «s32.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t32/s32.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"011", ["011"]⟩, ⟨"020", ["020"]⟩, ⟨"021", ["021"]⟩, ⟨"030", ["030"]⟩, ⟨"031", ["031"]⟩, ⟨"040", ["040"]⟩, ⟨"041", ["041"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T32
