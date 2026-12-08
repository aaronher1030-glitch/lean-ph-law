import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T516
open UsLaw

noncomputable def «s516.010» : Sec := ⟨"/us/ky/code/t516/s516.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s516.020» : Sec := ⟨"/us/ky/code/t516/s516.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s516.030» : Sec := ⟨"/us/ky/code/t516/s516.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s516.040» : Sec := ⟨"/us/ky/code/t516/s516.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s516.050» : Sec := ⟨"/us/ky/code/t516/s516.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s516.060» : Sec := ⟨"/us/ky/code/t516/s516.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s516.070» : Sec := ⟨"/us/ky/code/t516/s516.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s516.080» : Sec := ⟨"/us/ky/code/t516/s516.080", .inForce, []⟩
noncomputable def «s516.090» : Sec := ⟨"/us/ky/code/t516/s516.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s516.100» : Sec := ⟨"/us/ky/code/t516/s516.100", .inForce, []⟩
noncomputable def «s516.108» : Sec := ⟨"/us/ky/code/t516/s516.108", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s516.110» : Sec := ⟨"/us/ky/code/t516/s516.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s516.120» : Sec := ⟨"/us/ky/code/t516/s516.120", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s516.130» : Sec := ⟨"/us/ky/code/t516/s516.130", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s516.010», «s516.020», «s516.030», «s516.040», «s516.050», «s516.060», «s516.070», «s516.080», «s516.090», «s516.100», «s516.108», «s516.110», «s516.120», «s516.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t516/s516.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"108", ["108"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T516
