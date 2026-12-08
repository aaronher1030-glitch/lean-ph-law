import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T503
open UsLaw

noncomputable def «s503.010» : Sec := ⟨"/us/ky/code/t503/s503.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s503.020» : Sec := ⟨"/us/ky/code/t503/s503.020", .inForce, []⟩
noncomputable def «s503.030» : Sec := ⟨"/us/ky/code/t503/s503.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s503.040» : Sec := ⟨"/us/ky/code/t503/s503.040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s503.050» : Sec := ⟨"/us/ky/code/t503/s503.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s503.055» : Sec := ⟨"/us/ky/code/t503/s503.055", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s503.060» : Sec := ⟨"/us/ky/code/t503/s503.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s503.070» : Sec := ⟨"/us/ky/code/t503/s503.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s503.080» : Sec := ⟨"/us/ky/code/t503/s503.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s503.085» : Sec := ⟨"/us/ky/code/t503/s503.085", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s503.090» : Sec := ⟨"/us/ky/code/t503/s503.090", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s503.100» : Sec := ⟨"/us/ky/code/t503/s503.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s503.110» : Sec := ⟨"/us/ky/code/t503/s503.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s503.120» : Sec := ⟨"/us/ky/code/t503/s503.120", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s503.010», «s503.020», «s503.030», «s503.040», «s503.050», «s503.055», «s503.060», «s503.070», «s503.080», «s503.085», «s503.090», «s503.100», «s503.110», «s503.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t503/s503.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"055", ["055"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"085", ["085"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T503
