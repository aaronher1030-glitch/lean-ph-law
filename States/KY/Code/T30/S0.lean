import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T30
open UsLaw

noncomputable def «s30.010» : Sec := ⟨"/us/ky/code/t30/s30.010", .repealed, []⟩
noncomputable def «s30.020» : Sec := ⟨"/us/ky/code/t30/s30.020", .repealed, []⟩
noncomputable def «s30.030» : Sec := ⟨"/us/ky/code/t30/s30.030", .repealed, []⟩
noncomputable def «s30.040» : Sec := ⟨"/us/ky/code/t30/s30.040", .repealed, []⟩
noncomputable def «s30.050» : Sec := ⟨"/us/ky/code/t30/s30.050", .repealed, []⟩
noncomputable def «s30.060» : Sec := ⟨"/us/ky/code/t30/s30.060", .repealed, []⟩
noncomputable def «s30.065» : Sec := ⟨"/us/ky/code/t30/s30.065", .repealed, []⟩
noncomputable def «s30.070» : Sec := ⟨"/us/ky/code/t30/s30.070", .repealed, []⟩
noncomputable def «s30.080» : Sec := ⟨"/us/ky/code/t30/s30.080", .repealed, []⟩
noncomputable def «s30.090» : Sec := ⟨"/us/ky/code/t30/s30.090", .repealed, []⟩
noncomputable def «s30.100» : Sec := ⟨"/us/ky/code/t30/s30.100", .repealed, []⟩
noncomputable def «s30.110» : Sec := ⟨"/us/ky/code/t30/s30.110", .repealed, []⟩
noncomputable def «s30.120» : Sec := ⟨"/us/ky/code/t30/s30.120", .repealed, []⟩
noncomputable def «s30.130» : Sec := ⟨"/us/ky/code/t30/s30.130", .repealed, []⟩
noncomputable def «s30.140» : Sec := ⟨"/us/ky/code/t30/s30.140", .repealed, []⟩
noncomputable def «s30.150» : Sec := ⟨"/us/ky/code/t30/s30.150", .repealed, []⟩
noncomputable def «s30.160» : Sec := ⟨"/us/ky/code/t30/s30.160", .repealed, []⟩
noncomputable def «s30.170» : Sec := ⟨"/us/ky/code/t30/s30.170", .repealed, []⟩
noncomputable def «s30.180» : Sec := ⟨"/us/ky/code/t30/s30.180", .repealed, []⟩
noncomputable def «s30.190» : Sec := ⟨"/us/ky/code/t30/s30.190", .repealed, []⟩
noncomputable def «s30.200» : Sec := ⟨"/us/ky/code/t30/s30.200", .repealed, []⟩
noncomputable def «s30.990» : Sec := ⟨"/us/ky/code/t30/s30.990", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s30.010», «s30.020», «s30.030», «s30.040», «s30.050», «s30.060», «s30.065», «s30.070», «s30.080», «s30.090», «s30.100», «s30.110», «s30.120», «s30.130», «s30.140», «s30.150», «s30.160», «s30.170», «s30.180», «s30.190», «s30.200», «s30.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t30/s30.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"065", ["065"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T30
