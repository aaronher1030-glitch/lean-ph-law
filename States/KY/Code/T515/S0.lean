import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T515
open UsLaw

noncomputable def «s515.010» : Sec := ⟨"/us/ky/code/t515/s515.010", .inForce, [("_1", .inForce)]⟩
noncomputable def «s515.020» : Sec := ⟨"/us/ky/code/t515/s515.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s515.030» : Sec := ⟨"/us/ky/code/t515/s515.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s515.040» : Sec := ⟨"/us/ky/code/t515/s515.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s515.010», «s515.020», «s515.030», «s515.040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t515/s515.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T515
