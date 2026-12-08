import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T295
open UsLaw

noncomputable def «s295.010» : Sec := ⟨"/us/ky/code/t295/s295.010", .repealed, []⟩
noncomputable def «s295.020» : Sec := ⟨"/us/ky/code/t295/s295.020", .repealed, []⟩
noncomputable def «s295.030» : Sec := ⟨"/us/ky/code/t295/s295.030", .repealed, []⟩
noncomputable def «s295.040» : Sec := ⟨"/us/ky/code/t295/s295.040", .repealed, []⟩
noncomputable def «s295.050» : Sec := ⟨"/us/ky/code/t295/s295.050", .repealed, []⟩
noncomputable def «s295.060» : Sec := ⟨"/us/ky/code/t295/s295.060", .repealed, []⟩
noncomputable def «s295.070» : Sec := ⟨"/us/ky/code/t295/s295.070", .repealed, []⟩
noncomputable def «s295.080» : Sec := ⟨"/us/ky/code/t295/s295.080", .repealed, []⟩
noncomputable def «s295.090» : Sec := ⟨"/us/ky/code/t295/s295.090", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s295.010», «s295.020», «s295.030», «s295.040», «s295.050», «s295.060», «s295.070», «s295.080», «s295.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t295/s295.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T295
