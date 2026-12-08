import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T331
open UsLaw

noncomputable def «s331.010» : Sec := ⟨"/us/ky/code/t331/s331.010", .repealed, []⟩
noncomputable def «s331.020» : Sec := ⟨"/us/ky/code/t331/s331.020", .repealed, []⟩
noncomputable def «s331.030» : Sec := ⟨"/us/ky/code/t331/s331.030", .repealed, []⟩
noncomputable def «s331.040» : Sec := ⟨"/us/ky/code/t331/s331.040", .repealed, []⟩
noncomputable def «s331.050» : Sec := ⟨"/us/ky/code/t331/s331.050", .repealed, []⟩
noncomputable def «s331.060» : Sec := ⟨"/us/ky/code/t331/s331.060", .repealed, []⟩
noncomputable def «s331.070» : Sec := ⟨"/us/ky/code/t331/s331.070", .repealed, []⟩
noncomputable def «s331.080» : Sec := ⟨"/us/ky/code/t331/s331.080", .repealed, []⟩
noncomputable def «s331.090» : Sec := ⟨"/us/ky/code/t331/s331.090", .repealed, []⟩
noncomputable def «s331.100» : Sec := ⟨"/us/ky/code/t331/s331.100", .repealed, []⟩
noncomputable def «s331.990» : Sec := ⟨"/us/ky/code/t331/s331.990", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s331.010», «s331.020», «s331.030», «s331.040», «s331.050», «s331.060», «s331.070», «s331.080», «s331.090», «s331.100», «s331.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t331/s331.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T331
