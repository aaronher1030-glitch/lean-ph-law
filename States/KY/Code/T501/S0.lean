import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T501
open UsLaw

noncomputable def «s501.010» : Sec := ⟨"/us/ky/code/t501/s501.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s501.020» : Sec := ⟨"/us/ky/code/t501/s501.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s501.030» : Sec := ⟨"/us/ky/code/t501/s501.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s501.040» : Sec := ⟨"/us/ky/code/t501/s501.040", .inForce, []⟩
noncomputable def «s501.050» : Sec := ⟨"/us/ky/code/t501/s501.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s501.060» : Sec := ⟨"/us/ky/code/t501/s501.060", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «s501.070» : Sec := ⟨"/us/ky/code/t501/s501.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s501.080» : Sec := ⟨"/us/ky/code/t501/s501.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s501.090» : Sec := ⟨"/us/ky/code/t501/s501.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s501.100» : Sec := ⟨"/us/ky/code/t501/s501.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s501.110» : Sec := ⟨"/us/ky/code/t501/s501.110", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s501.010», «s501.020», «s501.030», «s501.040», «s501.050», «s501.060», «s501.070», «s501.080», «s501.090», «s501.100», «s501.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t501/s501.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T501
