import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T39C
open UsLaw

noncomputable def «s39C.010» : Sec := ⟨"/us/ky/code/t39C/s39C.010", .inForce, []⟩
noncomputable def «s39C.020» : Sec := ⟨"/us/ky/code/t39C/s39C.020", .inForce, []⟩
noncomputable def «s39C.030» : Sec := ⟨"/us/ky/code/t39C/s39C.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s39C.040» : Sec := ⟨"/us/ky/code/t39C/s39C.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s39C.050» : Sec := ⟨"/us/ky/code/t39C/s39C.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("8/f", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/b/1", .inForce), ("9/b/2", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce)]⟩
noncomputable def «s39C.060» : Sec := ⟨"/us/ky/code/t39C/s39C.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s39C.070» : Sec := ⟨"/us/ky/code/t39C/s39C.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s39C.080» : Sec := ⟨"/us/ky/code/t39C/s39C.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s39C.090» : Sec := ⟨"/us/ky/code/t39C/s39C.090", .inForce, []⟩
noncomputable def «s39C.100» : Sec := ⟨"/us/ky/code/t39C/s39C.100", .inForce, []⟩
noncomputable def «s39C.110» : Sec := ⟨"/us/ky/code/t39C/s39C.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s39C.990» : Sec := ⟨"/us/ky/code/t39C/s39C.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s39C.010», «s39C.020», «s39C.030», «s39C.040», «s39C.050», «s39C.060», «s39C.070», «s39C.080», «s39C.090», «s39C.100», «s39C.110», «s39C.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t39C/s39C.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T39C
