import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T378
open UsLaw

noncomputable def «s378.010» : Sec := ⟨"/us/ky/code/t378/s378.010", .repealed, []⟩
noncomputable def «s378.020» : Sec := ⟨"/us/ky/code/t378/s378.020", .repealed, []⟩
noncomputable def «s378.030» : Sec := ⟨"/us/ky/code/t378/s378.030", .repealed, []⟩
noncomputable def «s378.040» : Sec := ⟨"/us/ky/code/t378/s378.040", .repealed, []⟩
noncomputable def «s378.050» : Sec := ⟨"/us/ky/code/t378/s378.050", .repealed, []⟩
noncomputable def «s378.060» : Sec := ⟨"/us/ky/code/t378/s378.060", .repealed, []⟩
noncomputable def «s378.070» : Sec := ⟨"/us/ky/code/t378/s378.070", .repealed, []⟩
noncomputable def «s378.080» : Sec := ⟨"/us/ky/code/t378/s378.080", .repealed, []⟩
noncomputable def «s378.090» : Sec := ⟨"/us/ky/code/t378/s378.090", .repealed, []⟩
noncomputable def «s378.100» : Sec := ⟨"/us/ky/code/t378/s378.100", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s378.010», «s378.020», «s378.030», «s378.040», «s378.050», «s378.060», «s378.070», «s378.080», «s378.090», «s378.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t378/s378.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T378
