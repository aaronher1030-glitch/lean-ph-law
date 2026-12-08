import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T208C
open UsLaw

noncomputable def «s208C.010» : Sec := ⟨"/us/ky/code/t208C/s208C.010", .repealed, []⟩
noncomputable def «s208C.020» : Sec := ⟨"/us/ky/code/t208C/s208C.020", .repealed, []⟩
noncomputable def «s208C.030» : Sec := ⟨"/us/ky/code/t208C/s208C.030", .repealed, []⟩
noncomputable def «s208C.040» : Sec := ⟨"/us/ky/code/t208C/s208C.040", .repealed, []⟩
noncomputable def «s208C.050» : Sec := ⟨"/us/ky/code/t208C/s208C.050", .repealed, []⟩
noncomputable def «s208C.060» : Sec := ⟨"/us/ky/code/t208C/s208C.060", .repealed, []⟩
noncomputable def «s208C.070» : Sec := ⟨"/us/ky/code/t208C/s208C.070", .repealed, []⟩
noncomputable def «s208C.080» : Sec := ⟨"/us/ky/code/t208C/s208C.080", .repealed, []⟩
noncomputable def «s208C.090» : Sec := ⟨"/us/ky/code/t208C/s208C.090", .repealed, []⟩
noncomputable def «s208C.100» : Sec := ⟨"/us/ky/code/t208C/s208C.100", .repealed, []⟩
noncomputable def «s208C.110» : Sec := ⟨"/us/ky/code/t208C/s208C.110", .repealed, []⟩
noncomputable def «s208C.120» : Sec := ⟨"/us/ky/code/t208C/s208C.120", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s208C.010», «s208C.020», «s208C.030», «s208C.040», «s208C.050», «s208C.060», «s208C.070», «s208C.080», «s208C.090», «s208C.100», «s208C.110», «s208C.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t208C/s208C.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T208C
