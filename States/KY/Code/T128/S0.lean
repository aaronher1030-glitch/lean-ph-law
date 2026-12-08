import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T128
open UsLaw

noncomputable def «s128.010» : Sec := ⟨"/us/ky/code/t128/s128.010", .repealed, []⟩
noncomputable def «s128.020» : Sec := ⟨"/us/ky/code/t128/s128.020", .repealed, []⟩
noncomputable def «s128.030» : Sec := ⟨"/us/ky/code/t128/s128.030", .repealed, []⟩
noncomputable def «s128.040» : Sec := ⟨"/us/ky/code/t128/s128.040", .repealed, []⟩
noncomputable def «s128.050» : Sec := ⟨"/us/ky/code/t128/s128.050", .repealed, []⟩
noncomputable def «s128.060» : Sec := ⟨"/us/ky/code/t128/s128.060", .repealed, []⟩
noncomputable def «s128.070» : Sec := ⟨"/us/ky/code/t128/s128.070", .repealed, []⟩
noncomputable def «s128.080» : Sec := ⟨"/us/ky/code/t128/s128.080", .repealed, []⟩
noncomputable def «s128.090» : Sec := ⟨"/us/ky/code/t128/s128.090", .repealed, []⟩
noncomputable def «s128.100» : Sec := ⟨"/us/ky/code/t128/s128.100", .repealed, []⟩
noncomputable def «s128.110» : Sec := ⟨"/us/ky/code/t128/s128.110", .repealed, []⟩
noncomputable def «s128.120» : Sec := ⟨"/us/ky/code/t128/s128.120", .repealed, []⟩
noncomputable def «s128.130» : Sec := ⟨"/us/ky/code/t128/s128.130", .repealed, []⟩
noncomputable def «s128.140» : Sec := ⟨"/us/ky/code/t128/s128.140", .repealed, []⟩
noncomputable def «s128.150» : Sec := ⟨"/us/ky/code/t128/s128.150", .repealed, []⟩
noncomputable def «s128.160» : Sec := ⟨"/us/ky/code/t128/s128.160", .repealed, []⟩
noncomputable def «s128.990» : Sec := ⟨"/us/ky/code/t128/s128.990", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s128.010», «s128.020», «s128.030», «s128.040», «s128.050», «s128.060», «s128.070», «s128.080», «s128.090», «s128.100», «s128.110», «s128.120», «s128.130», «s128.140», «s128.150», «s128.160», «s128.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t128/s128.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T128
