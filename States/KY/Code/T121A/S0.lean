import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T121A
open UsLaw

noncomputable def «s121A.005» : Sec := ⟨"/us/ky/code/t121A/s121A.005", .repealed, []⟩
noncomputable def «s121A.010» : Sec := ⟨"/us/ky/code/t121A/s121A.010", .repealed, []⟩
noncomputable def «s121A.015» : Sec := ⟨"/us/ky/code/t121A/s121A.015", .repealed, []⟩
noncomputable def «s121A.020» : Sec := ⟨"/us/ky/code/t121A/s121A.020", .repealed, []⟩
noncomputable def «s121A.030» : Sec := ⟨"/us/ky/code/t121A/s121A.030", .repealed, []⟩
noncomputable def «s121A.040» : Sec := ⟨"/us/ky/code/t121A/s121A.040", .repealed, []⟩
noncomputable def «s121A.050» : Sec := ⟨"/us/ky/code/t121A/s121A.050", .repealed, []⟩
noncomputable def «s121A.060» : Sec := ⟨"/us/ky/code/t121A/s121A.060", .repealed, []⟩
noncomputable def «s121A.070» : Sec := ⟨"/us/ky/code/t121A/s121A.070", .repealed, []⟩
noncomputable def «s121A.080» : Sec := ⟨"/us/ky/code/t121A/s121A.080", .repealed, []⟩
noncomputable def «s121A.090» : Sec := ⟨"/us/ky/code/t121A/s121A.090", .repealed, []⟩
noncomputable def «s121A.100» : Sec := ⟨"/us/ky/code/t121A/s121A.100", .repealed, []⟩
noncomputable def «s121A.110» : Sec := ⟨"/us/ky/code/t121A/s121A.110", .repealed, []⟩
noncomputable def «s121A.990» : Sec := ⟨"/us/ky/code/t121A/s121A.990", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s121A.005», «s121A.010», «s121A.015», «s121A.020», «s121A.030», «s121A.040», «s121A.050», «s121A.060», «s121A.070», «s121A.080», «s121A.090», «s121A.100», «s121A.110», «s121A.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t121A/s121A.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T121A
