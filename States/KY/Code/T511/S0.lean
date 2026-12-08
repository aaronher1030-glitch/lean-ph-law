import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T511
open UsLaw

noncomputable def «s511.010» : Sec := ⟨"/us/ky/code/t511/s511.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s511.020» : Sec := ⟨"/us/ky/code/t511/s511.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s511.030» : Sec := ⟨"/us/ky/code/t511/s511.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s511.040» : Sec := ⟨"/us/ky/code/t511/s511.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s511.050» : Sec := ⟨"/us/ky/code/t511/s511.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s511.060» : Sec := ⟨"/us/ky/code/t511/s511.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s511.070» : Sec := ⟨"/us/ky/code/t511/s511.070", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s511.080» : Sec := ⟨"/us/ky/code/t511/s511.080", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s511.085» : Sec := ⟨"/us/ky/code/t511/s511.085", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s511.090» : Sec := ⟨"/us/ky/code/t511/s511.090", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s511.100» : Sec := ⟨"/us/ky/code/t511/s511.100", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/a/8", .inForce), ("1/a/9", .inForce), ("1/a/10", .inForce), ("1/a/11", .inForce), ("1/a/12", .inForce), ("1/a/13", .inForce), ("1/a/14", .inForce), ("1/a/15", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce)]⟩
noncomputable def «s511.110» : Sec := ⟨"/us/ky/code/t511/s511.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s511.010», «s511.020», «s511.030», «s511.040», «s511.050», «s511.060», «s511.070», «s511.080», «s511.085», «s511.090», «s511.100», «s511.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t511/s511.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"085", ["085"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T511
