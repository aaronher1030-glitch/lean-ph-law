import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T6A
open UsLaw

noncomputable def «s6A.010» : Sec := ⟨"/us/ky/code/t6A/s6A.010", .repealed, []⟩
noncomputable def «s6A.020» : Sec := ⟨"/us/ky/code/t6A/s6A.020", .repealed, []⟩
noncomputable def «s6A.030» : Sec := ⟨"/us/ky/code/t6A/s6A.030", .repealed, []⟩
noncomputable def «s6A.040» : Sec := ⟨"/us/ky/code/t6A/s6A.040", .repealed, []⟩
noncomputable def «s6A.050» : Sec := ⟨"/us/ky/code/t6A/s6A.050", .repealed, []⟩
noncomputable def «s6A.060» : Sec := ⟨"/us/ky/code/t6A/s6A.060", .repealed, []⟩
noncomputable def «s6A.070» : Sec := ⟨"/us/ky/code/t6A/s6A.070", .repealed, []⟩
noncomputable def «s6A.080» : Sec := ⟨"/us/ky/code/t6A/s6A.080", .repealed, []⟩
noncomputable def «s6A.090» : Sec := ⟨"/us/ky/code/t6A/s6A.090", .repealed, []⟩
noncomputable def «s6A.100» : Sec := ⟨"/us/ky/code/t6A/s6A.100", .repealed, []⟩
noncomputable def «s6A.110» : Sec := ⟨"/us/ky/code/t6A/s6A.110", .renumbered, []⟩
noncomputable def «s6A.120» : Sec := ⟨"/us/ky/code/t6A/s6A.120", .repealed, []⟩
noncomputable def «s6A.130» : Sec := ⟨"/us/ky/code/t6A/s6A.130", .repealed, []⟩
noncomputable def «s6A.140» : Sec := ⟨"/us/ky/code/t6A/s6A.140", .repealed, []⟩
noncomputable def «s6A.150» : Sec := ⟨"/us/ky/code/t6A/s6A.150", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6A.010», «s6A.020», «s6A.030», «s6A.040», «s6A.050», «s6A.060», «s6A.070», «s6A.080», «s6A.090», «s6A.100», «s6A.110», «s6A.120», «s6A.130», «s6A.140», «s6A.150»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t6A/s6A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T6A
