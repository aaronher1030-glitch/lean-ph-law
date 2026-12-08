import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T329
open UsLaw

noncomputable def «s329.010» : Sec := ⟨"/us/ky/code/t329/s329.010", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s329.020» : Sec := ⟨"/us/ky/code/t329/s329.020", .inForce, []⟩
noncomputable def «s329.030» : Sec := ⟨"/us/ky/code/t329/s329.030", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s329.040» : Sec := ⟨"/us/ky/code/t329/s329.040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s329.043» : Sec := ⟨"/us/ky/code/t329/s329.043", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s329.050» : Sec := ⟨"/us/ky/code/t329/s329.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s329.060» : Sec := ⟨"/us/ky/code/t329/s329.060", .inForce, []⟩
noncomputable def «s329.070» : Sec := ⟨"/us/ky/code/t329/s329.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s329.080» : Sec := ⟨"/us/ky/code/t329/s329.080", .inForce, []⟩
noncomputable def «s329.090» : Sec := ⟨"/us/ky/code/t329/s329.090", .inForce, []⟩
noncomputable def «s329.100» : Sec := ⟨"/us/ky/code/t329/s329.100", .inForce, []⟩
noncomputable def «s329.110» : Sec := ⟨"/us/ky/code/t329/s329.110", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s329.120» : Sec := ⟨"/us/ky/code/t329/s329.120", .inForce, []⟩
noncomputable def «s329.130» : Sec := ⟨"/us/ky/code/t329/s329.130", .inForce, []⟩
noncomputable def «s329.140» : Sec := ⟨"/us/ky/code/t329/s329.140", .inForce, []⟩
noncomputable def «s329.150» : Sec := ⟨"/us/ky/code/t329/s329.150", .inForce, []⟩
noncomputable def «s329.160» : Sec := ⟨"/us/ky/code/t329/s329.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s329.170» : Sec := ⟨"/us/ky/code/t329/s329.170", .inForce, []⟩
noncomputable def «s329.250» : Sec := ⟨"/us/ky/code/t329/s329.250", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce)]⟩
noncomputable def «s329.990» : Sec := ⟨"/us/ky/code/t329/s329.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s329.010», «s329.020», «s329.030», «s329.040», «s329.043», «s329.050», «s329.060», «s329.070», «s329.080», «s329.090», «s329.100», «s329.110», «s329.120», «s329.130», «s329.140», «s329.150», «s329.160», «s329.170», «s329.250», «s329.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t329/s329.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"043", ["043"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"150", ["150"]⟩, ⟨"160", ["160"]⟩, ⟨"170", ["170"]⟩, ⟨"250", ["250"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T329
