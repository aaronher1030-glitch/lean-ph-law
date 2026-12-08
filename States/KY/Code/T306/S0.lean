import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T306
open UsLaw

noncomputable def «s306.010» : Sec := ⟨"/us/ky/code/t306/s306.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s306.020» : Sec := ⟨"/us/ky/code/t306/s306.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s306.030» : Sec := ⟨"/us/ky/code/t306/s306.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s306.040» : Sec := ⟨"/us/ky/code/t306/s306.040", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s306.010», «s306.020», «s306.030», «s306.040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t306/s306.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T306
