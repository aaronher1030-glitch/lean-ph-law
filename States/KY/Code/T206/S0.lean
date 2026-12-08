import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T206
open UsLaw

noncomputable def «s206.010» : Sec := ⟨"/us/ky/code/t206/s206.010", .repealed, []⟩
noncomputable def «s206.020» : Sec := ⟨"/us/ky/code/t206/s206.020", .repealed, []⟩
noncomputable def «s206.030» : Sec := ⟨"/us/ky/code/t206/s206.030", .repealed, []⟩
noncomputable def «s206.040» : Sec := ⟨"/us/ky/code/t206/s206.040", .repealed, []⟩
noncomputable def «s206.050» : Sec := ⟨"/us/ky/code/t206/s206.050", .repealed, []⟩
noncomputable def «s206.060» : Sec := ⟨"/us/ky/code/t206/s206.060", .repealed, []⟩
noncomputable def «s206.070» : Sec := ⟨"/us/ky/code/t206/s206.070", .repealed, []⟩
noncomputable def «s206.080» : Sec := ⟨"/us/ky/code/t206/s206.080", .repealed, []⟩
noncomputable def «s206.090» : Sec := ⟨"/us/ky/code/t206/s206.090", .repealed, []⟩
noncomputable def «s206.100» : Sec := ⟨"/us/ky/code/t206/s206.100", .repealed, []⟩
noncomputable def «s206.110» : Sec := ⟨"/us/ky/code/t206/s206.110", .repealed, []⟩
noncomputable def «s206.120» : Sec := ⟨"/us/ky/code/t206/s206.120", .repealed, []⟩
noncomputable def «s206.130» : Sec := ⟨"/us/ky/code/t206/s206.130", .repealed, []⟩
noncomputable def «s206.140» : Sec := ⟨"/us/ky/code/t206/s206.140", .repealed, []⟩
noncomputable def «s206.150» : Sec := ⟨"/us/ky/code/t206/s206.150", .repealed, []⟩
noncomputable def «s206.160» : Sec := ⟨"/us/ky/code/t206/s206.160", .repealed, []⟩
noncomputable def «s206.170» : Sec := ⟨"/us/ky/code/t206/s206.170", .repealed, []⟩
noncomputable def «s206.180» : Sec := ⟨"/us/ky/code/t206/s206.180", .repealed, []⟩
noncomputable def «s206.990» : Sec := ⟨"/us/ky/code/t206/s206.990", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s206.010», «s206.020», «s206.030», «s206.040», «s206.050», «s206.060», «s206.070», «s206.080», «s206.090», «s206.100», «s206.110», «s206.120», «s206.130», «s206.140», «s206.150», «s206.160», «s206.170», «s206.180», «s206.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t206/s206.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T206
