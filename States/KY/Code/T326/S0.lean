import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T326
open UsLaw

noncomputable def «s326.010» : Sec := ⟨"/us/ky/code/t326/s326.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s326.020» : Sec := ⟨"/us/ky/code/t326/s326.020", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s326.030» : Sec := ⟨"/us/ky/code/t326/s326.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s326.035» : Sec := ⟨"/us/ky/code/t326/s326.035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s326.040» : Sec := ⟨"/us/ky/code/t326/s326.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s326.050» : Sec := ⟨"/us/ky/code/t326/s326.050", .repealed, []⟩
noncomputable def «s326.060» : Sec := ⟨"/us/ky/code/t326/s326.060", .inForce, []⟩
noncomputable def «s326.070» : Sec := ⟨"/us/ky/code/t326/s326.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s326.080» : Sec := ⟨"/us/ky/code/t326/s326.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s326.090» : Sec := ⟨"/us/ky/code/t326/s326.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s326.100» : Sec := ⟨"/us/ky/code/t326/s326.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s326.110» : Sec := ⟨"/us/ky/code/t326/s326.110", .repealed, []⟩
noncomputable def «s326.120» : Sec := ⟨"/us/ky/code/t326/s326.120", .inForce, []⟩
noncomputable def «s326.990» : Sec := ⟨"/us/ky/code/t326/s326.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s326.010», «s326.020», «s326.030», «s326.035», «s326.040», «s326.050», «s326.060», «s326.070», «s326.080», «s326.090», «s326.100», «s326.110», «s326.120», «s326.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t326/s326.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"035", ["035"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T326
