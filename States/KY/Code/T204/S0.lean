import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T204
open UsLaw

noncomputable def «s204.010» : Sec := ⟨"/us/ky/code/t204/s204.010", .repealed, []⟩
noncomputable def «s204.020» : Sec := ⟨"/us/ky/code/t204/s204.020", .repealed, []⟩
noncomputable def «s204.030» : Sec := ⟨"/us/ky/code/t204/s204.030", .repealed, []⟩
noncomputable def «s204.040» : Sec := ⟨"/us/ky/code/t204/s204.040", .repealed, []⟩
noncomputable def «s204.050» : Sec := ⟨"/us/ky/code/t204/s204.050", .repealed, []⟩
noncomputable def «s204.060» : Sec := ⟨"/us/ky/code/t204/s204.060", .repealed, []⟩
noncomputable def «s204.070» : Sec := ⟨"/us/ky/code/t204/s204.070", .repealed, []⟩
noncomputable def «s204.080» : Sec := ⟨"/us/ky/code/t204/s204.080", .repealed, []⟩
noncomputable def «s204.090» : Sec := ⟨"/us/ky/code/t204/s204.090", .repealed, []⟩
noncomputable def «s204.100» : Sec := ⟨"/us/ky/code/t204/s204.100", .repealed, []⟩
noncomputable def «s204.110» : Sec := ⟨"/us/ky/code/t204/s204.110", .repealed, []⟩
noncomputable def «s204.120» : Sec := ⟨"/us/ky/code/t204/s204.120", .repealed, []⟩
noncomputable def «s204.130» : Sec := ⟨"/us/ky/code/t204/s204.130", .repealed, []⟩
noncomputable def «s204.140» : Sec := ⟨"/us/ky/code/t204/s204.140", .repealed, []⟩
noncomputable def «s204.200» : Sec := ⟨"/us/ky/code/t204/s204.200", .repealed, []⟩
noncomputable def «s204.210» : Sec := ⟨"/us/ky/code/t204/s204.210", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s204.010», «s204.020», «s204.030», «s204.040», «s204.050», «s204.060», «s204.070», «s204.080», «s204.090», «s204.100», «s204.110», «s204.120», «s204.130», «s204.140», «s204.200», «s204.210»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t204/s204.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"200", ["200"]⟩, ⟨"210", ["210"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T204
