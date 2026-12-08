import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T372
open UsLaw

noncomputable def «s372.005» : Sec := ⟨"/us/ky/code/t372/s372.005", .inForce, []⟩
noncomputable def «s372.010» : Sec := ⟨"/us/ky/code/t372/s372.010", .inForce, []⟩
noncomputable def «s372.020» : Sec := ⟨"/us/ky/code/t372/s372.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s372.030» : Sec := ⟨"/us/ky/code/t372/s372.030", .inForce, []⟩
noncomputable def «s372.040» : Sec := ⟨"/us/ky/code/t372/s372.040", .inForce, []⟩
noncomputable def «s372.050» : Sec := ⟨"/us/ky/code/t372/s372.050", .inForce, []⟩
noncomputable def «s372.060» : Sec := ⟨"/us/ky/code/t372/s372.060", .inForce, []⟩
noncomputable def «s372.070» : Sec := ⟨"/us/ky/code/t372/s372.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s372.080» : Sec := ⟨"/us/ky/code/t372/s372.080", .inForce, []⟩
noncomputable def «s372.090» : Sec := ⟨"/us/ky/code/t372/s372.090", .inForce, []⟩
noncomputable def «s372.100» : Sec := ⟨"/us/ky/code/t372/s372.100", .inForce, []⟩
noncomputable def «s372.110» : Sec := ⟨"/us/ky/code/t372/s372.110", .inForce, []⟩
noncomputable def «s372.120» : Sec := ⟨"/us/ky/code/t372/s372.120", .inForce, []⟩
noncomputable def «s372.130» : Sec := ⟨"/us/ky/code/t372/s372.130", .inForce, []⟩
noncomputable def «s372.140» : Sec := ⟨"/us/ky/code/t372/s372.140", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s372.160» : Sec := ⟨"/us/ky/code/t372/s372.160", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s372.990» : Sec := ⟨"/us/ky/code/t372/s372.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s372.005», «s372.010», «s372.020», «s372.030», «s372.040», «s372.050», «s372.060», «s372.070», «s372.080», «s372.090», «s372.100», «s372.110», «s372.120», «s372.130», «s372.140», «s372.160», «s372.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t372/s372.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"140", ["140"]⟩, ⟨"160", ["160"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T372
