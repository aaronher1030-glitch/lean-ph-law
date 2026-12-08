import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T263
open UsLaw

noncomputable def «s263.010» : Sec := ⟨"/us/ky/code/t263/s263.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s263.020» : Sec := ⟨"/us/ky/code/t263/s263.020", .inForce, []⟩
noncomputable def «s263.030» : Sec := ⟨"/us/ky/code/t263/s263.030", .inForce, []⟩
noncomputable def «s263.040» : Sec := ⟨"/us/ky/code/t263/s263.040", .inForce, []⟩
noncomputable def «s263.050» : Sec := ⟨"/us/ky/code/t263/s263.050", .inForce, []⟩
noncomputable def «s263.060» : Sec := ⟨"/us/ky/code/t263/s263.060", .inForce, []⟩
noncomputable def «s263.070» : Sec := ⟨"/us/ky/code/t263/s263.070", .inForce, []⟩
noncomputable def «s263.080» : Sec := ⟨"/us/ky/code/t263/s263.080", .inForce, []⟩
noncomputable def «s263.090» : Sec := ⟨"/us/ky/code/t263/s263.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/zoo", .inForce), ("6", .inForce)]⟩
noncomputable def «s263.100» : Sec := ⟨"/us/ky/code/t263/s263.100", .inForce, []⟩
noncomputable def «s263.110» : Sec := ⟨"/us/ky/code/t263/s263.110", .inForce, []⟩
noncomputable def «s263.120» : Sec := ⟨"/us/ky/code/t263/s263.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s263.130» : Sec := ⟨"/us/ky/code/t263/s263.130", .inForce, []⟩
noncomputable def «s263.140» : Sec := ⟨"/us/ky/code/t263/s263.140", .inForce, []⟩
noncomputable def «s263.150» : Sec := ⟨"/us/ky/code/t263/s263.150", .inForce, []⟩
noncomputable def «s263.160» : Sec := ⟨"/us/ky/code/t263/s263.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s263.990» : Sec := ⟨"/us/ky/code/t263/s263.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s263.010», «s263.020», «s263.030», «s263.040», «s263.050», «s263.060», «s263.070», «s263.080», «s263.090», «s263.100», «s263.110», «s263.120», «s263.130», «s263.140», «s263.150», «s263.160», «s263.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t263/s263.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T263
