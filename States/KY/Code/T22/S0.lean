import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T22
open UsLaw

noncomputable def «s22.010» : Sec := ⟨"/us/ky/code/t22/s22.010", .repealed, []⟩
noncomputable def «s22.020» : Sec := ⟨"/us/ky/code/t22/s22.020", .repealed, []⟩
noncomputable def «s22.030» : Sec := ⟨"/us/ky/code/t22/s22.030", .repealed, []⟩
noncomputable def «s22.040» : Sec := ⟨"/us/ky/code/t22/s22.040", .repealed, []⟩
noncomputable def «s22.050» : Sec := ⟨"/us/ky/code/t22/s22.050", .repealed, []⟩
noncomputable def «s22.060» : Sec := ⟨"/us/ky/code/t22/s22.060", .repealed, []⟩
noncomputable def «s22.070» : Sec := ⟨"/us/ky/code/t22/s22.070", .repealed, []⟩
noncomputable def «s22.080» : Sec := ⟨"/us/ky/code/t22/s22.080", .repealed, []⟩
noncomputable def «s22.090» : Sec := ⟨"/us/ky/code/t22/s22.090", .repealed, []⟩
noncomputable def «s22.100» : Sec := ⟨"/us/ky/code/t22/s22.100", .repealed, []⟩
noncomputable def «s22.110» : Sec := ⟨"/us/ky/code/t22/s22.110", .repealed, []⟩
noncomputable def «s22.120» : Sec := ⟨"/us/ky/code/t22/s22.120", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s22.010», «s22.020», «s22.030», «s22.040», «s22.050», «s22.060», «s22.070», «s22.080», «s22.090», «s22.100», «s22.110», «s22.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t22/s22.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T22
