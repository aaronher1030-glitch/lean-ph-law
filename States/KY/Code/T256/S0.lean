import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T256
open UsLaw

noncomputable def «s256.010» : Sec := ⟨"/us/ky/code/t256/s256.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s256.020» : Sec := ⟨"/us/ky/code/t256/s256.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s256.030» : Sec := ⟨"/us/ky/code/t256/s256.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s256.040» : Sec := ⟨"/us/ky/code/t256/s256.040", .repealed, []⟩
noncomputable def «s256.042» : Sec := ⟨"/us/ky/code/t256/s256.042", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s256.045» : Sec := ⟨"/us/ky/code/t256/s256.045", .inForce, []⟩
noncomputable def «s256.050» : Sec := ⟨"/us/ky/code/t256/s256.050", .repealed, []⟩
noncomputable def «s256.060» : Sec := ⟨"/us/ky/code/t256/s256.060", .repealed, []⟩
noncomputable def «s256.070» : Sec := ⟨"/us/ky/code/t256/s256.070", .repealed, []⟩
noncomputable def «s256.080» : Sec := ⟨"/us/ky/code/t256/s256.080", .inForce, []⟩
noncomputable def «s256.090» : Sec := ⟨"/us/ky/code/t256/s256.090", .inForce, []⟩
noncomputable def «s256.100» : Sec := ⟨"/us/ky/code/t256/s256.100", .inForce, []⟩
noncomputable def «s256.110» : Sec := ⟨"/us/ky/code/t256/s256.110", .inForce, []⟩
noncomputable def «s256.120» : Sec := ⟨"/us/ky/code/t256/s256.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s256.130» : Sec := ⟨"/us/ky/code/t256/s256.130", .inForce, []⟩
noncomputable def «s256.140» : Sec := ⟨"/us/ky/code/t256/s256.140", .inForce, []⟩
noncomputable def «s256.150» : Sec := ⟨"/us/ky/code/t256/s256.150", .inForce, []⟩
noncomputable def «s256.160» : Sec := ⟨"/us/ky/code/t256/s256.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s256.170» : Sec := ⟨"/us/ky/code/t256/s256.170", .inForce, []⟩
noncomputable def «s256.990» : Sec := ⟨"/us/ky/code/t256/s256.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s256.010», «s256.020», «s256.030», «s256.040», «s256.042», «s256.045», «s256.050», «s256.060», «s256.070», «s256.080», «s256.090», «s256.100», «s256.110», «s256.120», «s256.130», «s256.140», «s256.150», «s256.160», «s256.170», «s256.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t256/s256.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"042", ["042"]⟩, ⟨"045", ["045"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T256
