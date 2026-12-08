import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T513
open UsLaw

noncomputable def «s513.010» : Sec := ⟨"/us/ky/code/t513/s513.010", .inForce, []⟩
noncomputable def «s513.020» : Sec := ⟨"/us/ky/code/t513/s513.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s513.030» : Sec := ⟨"/us/ky/code/t513/s513.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s513.040» : Sec := ⟨"/us/ky/code/t513/s513.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s513.060» : Sec := ⟨"/us/ky/code/t513/s513.060", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s513.010», «s513.020», «s513.030», «s513.040», «s513.060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t513/s513.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"060", ["060"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T513
