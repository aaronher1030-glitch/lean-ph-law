import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T640
open UsLaw

noncomputable def «s640.010» : Sec := ⟨"/us/ky/code/t640/s640.010", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/c/5", .inForce), ("2/c/6", .inForce), ("2/c/7", .inForce), ("2/c/8", .inForce), ("2/c/9", .inForce), ("2/c/10", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «s640.020» : Sec := ⟨"/us/ky/code/t640/s640.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s640.030» : Sec := ⟨"/us/ky/code/t640/s640.030", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s640.040» : Sec := ⟨"/us/ky/code/t640/s640.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s640.050» : Sec := ⟨"/us/ky/code/t640/s640.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s640.060» : Sec := ⟨"/us/ky/code/t640/s640.060", .inForce, []⟩
noncomputable def «s640.070» : Sec := ⟨"/us/ky/code/t640/s640.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s640.075» : Sec := ⟨"/us/ky/code/t640/s640.075", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce)]⟩
noncomputable def «s640.080» : Sec := ⟨"/us/ky/code/t640/s640.080", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s640.090» : Sec := ⟨"/us/ky/code/t640/s640.090", .inForce, []⟩
noncomputable def «s640.100» : Sec := ⟨"/us/ky/code/t640/s640.100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s640.110» : Sec := ⟨"/us/ky/code/t640/s640.110", .inForce, []⟩
noncomputable def «s640.120» : Sec := ⟨"/us/ky/code/t640/s640.120", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s640.010», «s640.020», «s640.030», «s640.040», «s640.050», «s640.060», «s640.070», «s640.075», «s640.080», «s640.090», «s640.100», «s640.110», «s640.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t640/s640.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"075", ["075"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T640
