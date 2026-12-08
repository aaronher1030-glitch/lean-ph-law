import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T39D
open UsLaw

noncomputable def «s39D.010» : Sec := ⟨"/us/ky/code/t39D/s39D.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s39D.020» : Sec := ⟨"/us/ky/code/t39D/s39D.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s39D.030» : Sec := ⟨"/us/ky/code/t39D/s39D.030", .inForce, []⟩
noncomputable def «s39D.040» : Sec := ⟨"/us/ky/code/t39D/s39D.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s39D.050» : Sec := ⟨"/us/ky/code/t39D/s39D.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s39D.990» : Sec := ⟨"/us/ky/code/t39D/s39D.990", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s39D.010», «s39D.020», «s39D.030», «s39D.040», «s39D.050», «s39D.990»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t39D/s39D.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"990", ["990"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T39D
