import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T345
open UsLaw

noncomputable def «s345.010» : Sec := ⟨"/us/ky/code/t345/s345.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s345.020» : Sec := ⟨"/us/ky/code/t345/s345.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s345.030» : Sec := ⟨"/us/ky/code/t345/s345.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s345.040» : Sec := ⟨"/us/ky/code/t345/s345.040", .inForce, []⟩
noncomputable def «s345.050» : Sec := ⟨"/us/ky/code/t345/s345.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s345.060» : Sec := ⟨"/us/ky/code/t345/s345.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s345.070» : Sec := ⟨"/us/ky/code/t345/s345.070", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s345.080» : Sec := ⟨"/us/ky/code/t345/s345.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s345.090» : Sec := ⟨"/us/ky/code/t345/s345.090", .inForce, []⟩
noncomputable def «s345.100» : Sec := ⟨"/us/ky/code/t345/s345.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s345.110» : Sec := ⟨"/us/ky/code/t345/s345.110", .inForce, []⟩
noncomputable def «s345.120» : Sec := ⟨"/us/ky/code/t345/s345.120", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s345.130» : Sec := ⟨"/us/ky/code/t345/s345.130", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s345.010», «s345.020», «s345.030», «s345.040», «s345.050», «s345.060», «s345.070», «s345.080», «s345.090», «s345.100», «s345.110», «s345.120», «s345.130»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t345/s345.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩, ⟨"130", ["130"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T345
