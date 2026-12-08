import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T455
open UsLaw

noncomputable def «s455.010» : Sec := ⟨"/us/ky/code/t455/s455.010", .renumbered, []⟩
noncomputable def «s455.020» : Sec := ⟨"/us/ky/code/t455/s455.020", .renumbered, []⟩
noncomputable def «s455.030» : Sec := ⟨"/us/ky/code/t455/s455.030", .renumbered, []⟩
noncomputable def «s455.040» : Sec := ⟨"/us/ky/code/t455/s455.040", .repealed, []⟩
noncomputable def «s455.050» : Sec := ⟨"/us/ky/code/t455/s455.050", .repealed, []⟩
noncomputable def «s455.060» : Sec := ⟨"/us/ky/code/t455/s455.060", .repealed, []⟩
noncomputable def «s455.070» : Sec := ⟨"/us/ky/code/t455/s455.070", .repealed, []⟩
noncomputable def «s455.080» : Sec := ⟨"/us/ky/code/t455/s455.080", .repealed, []⟩
noncomputable def «s455.090» : Sec := ⟨"/us/ky/code/t455/s455.090", .inForce, []⟩
noncomputable def «s455.100» : Sec := ⟨"/us/ky/code/t455/s455.100", .inForce, []⟩
noncomputable def «s455.110» : Sec := ⟨"/us/ky/code/t455/s455.110", .repealed, []⟩
noncomputable def «s455.120» : Sec := ⟨"/us/ky/code/t455/s455.120", .inForce, []⟩
noncomputable def «s455.130» : Sec := ⟨"/us/ky/code/t455/s455.130", .repealed, []⟩
noncomputable def «s455.140» : Sec := ⟨"/us/ky/code/t455/s455.140", .inForce, []⟩
noncomputable def «s455.150» : Sec := ⟨"/us/ky/code/t455/s455.150", .inForce, []⟩
noncomputable def «s455.160» : Sec := ⟨"/us/ky/code/t455/s455.160", .inForce, []⟩
noncomputable def «s455.170» : Sec := ⟨"/us/ky/code/t455/s455.170", .inForce, []⟩
noncomputable def «s455.180» : Sec := ⟨"/us/ky/code/t455/s455.180", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s455.190» : Sec := ⟨"/us/ky/code/t455/s455.190", .inForce, []⟩
noncomputable def «s455.200» : Sec := ⟨"/us/ky/code/t455/s455.200", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s455.010», «s455.020», «s455.030», «s455.040», «s455.050», «s455.060», «s455.070», «s455.080», «s455.090», «s455.100», «s455.110», «s455.120», «s455.130», «s455.140», «s455.150», «s455.160», «s455.170», «s455.180», «s455.190», «s455.200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t455/s455.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"180", ["180"]⟩, ⟨"190", ["190"]⟩, ⟨"200", ["200"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T455
