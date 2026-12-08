import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T198
open UsLaw

noncomputable def «s198.010» : Sec := ⟨"/us/ky/code/t198/s198.010", .repealed, []⟩
noncomputable def «s198.020» : Sec := ⟨"/us/ky/code/t198/s198.020", .repealed, []⟩
noncomputable def «s198.030» : Sec := ⟨"/us/ky/code/t198/s198.030", .repealed, []⟩
noncomputable def «s198.040» : Sec := ⟨"/us/ky/code/t198/s198.040", .repealed, []⟩
noncomputable def «s198.050» : Sec := ⟨"/us/ky/code/t198/s198.050", .repealed, []⟩
noncomputable def «s198.060» : Sec := ⟨"/us/ky/code/t198/s198.060", .repealed, []⟩
noncomputable def «s198.070» : Sec := ⟨"/us/ky/code/t198/s198.070", .repealed, []⟩
noncomputable def «s198.080» : Sec := ⟨"/us/ky/code/t198/s198.080", .repealed, []⟩
noncomputable def «s198.090» : Sec := ⟨"/us/ky/code/t198/s198.090", .repealed, []⟩
noncomputable def «s198.100» : Sec := ⟨"/us/ky/code/t198/s198.100", .repealed, []⟩
noncomputable def «s198.110» : Sec := ⟨"/us/ky/code/t198/s198.110", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s198.010», «s198.020», «s198.030», «s198.040», «s198.050», «s198.060», «s198.070», «s198.080», «s198.090», «s198.100», «s198.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t198/s198.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T198
