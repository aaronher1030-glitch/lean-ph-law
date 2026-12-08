import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T22A
open UsLaw

noncomputable def «s22A.010» : Sec := ⟨"/us/ky/code/t22A/s22A.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s22A.020» : Sec := ⟨"/us/ky/code/t22A/s22A.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «s22A.030» : Sec := ⟨"/us/ky/code/t22A/s22A.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s22A.040» : Sec := ⟨"/us/ky/code/t22A/s22A.040", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s22A.050» : Sec := ⟨"/us/ky/code/t22A/s22A.050", .inForce, []⟩
noncomputable def «s22A.060» : Sec := ⟨"/us/ky/code/t22A/s22A.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s22A.070» : Sec := ⟨"/us/ky/code/t22A/s22A.070", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s22A.010», «s22A.020», «s22A.030», «s22A.040», «s22A.050», «s22A.060», «s22A.070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t22A/s22A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T22A
