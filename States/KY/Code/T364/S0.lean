import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T364
open UsLaw

noncomputable def «s364.010» : Sec := ⟨"/us/ky/code/t364/s364.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s364.020» : Sec := ⟨"/us/ky/code/t364/s364.020", .inForce, [("1", .inForce), ("_1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s364.030» : Sec := ⟨"/us/ky/code/t364/s364.030", .inForce, []⟩
noncomputable def «s364.040» : Sec := ⟨"/us/ky/code/t364/s364.040", .inForce, []⟩
noncomputable def «s364.050» : Sec := ⟨"/us/ky/code/t364/s364.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s364.060» : Sec := ⟨"/us/ky/code/t364/s364.060", .inForce, []⟩
noncomputable def «s364.070» : Sec := ⟨"/us/ky/code/t364/s364.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s364.080» : Sec := ⟨"/us/ky/code/t364/s364.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s364.090» : Sec := ⟨"/us/ky/code/t364/s364.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s364.100» : Sec := ⟨"/us/ky/code/t364/s364.100", .inForce, []⟩
noncomputable def «s364.110» : Sec := ⟨"/us/ky/code/t364/s364.110", .inForce, []⟩
noncomputable def «s364.120» : Sec := ⟨"/us/ky/code/t364/s364.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s364.130» : Sec := ⟨"/us/ky/code/t364/s364.130", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/1/a", .inForce), ("2/a/1/b", .inForce), ("2/a/2", .inForce), ("2/a/2/a", .inForce), ("2/a/2/b", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s364.990» : Sec := ⟨"/us/ky/code/t364/s364.990", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s364.010», «s364.020», «s364.030», «s364.040», «s364.050», «s364.060», «s364.070», «s364.080», «s364.090», «s364.100», «s364.110», «s364.120», «s364.130», «s364.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t364/s364.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T364
