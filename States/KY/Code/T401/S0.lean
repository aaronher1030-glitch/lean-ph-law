import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T401
open UsLaw

noncomputable def «s401.010» : Sec := ⟨"/us/ky/code/t401/s401.010", .inForce, []⟩
noncomputable def «s401.020» : Sec := ⟨"/us/ky/code/t401/s401.020", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «s401.030» : Sec := ⟨"/us/ky/code/t401/s401.030", .inForce, []⟩
noncomputable def «s401.040» : Sec := ⟨"/us/ky/code/t401/s401.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s401.010», «s401.020», «s401.030», «s401.040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t401/s401.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T401
