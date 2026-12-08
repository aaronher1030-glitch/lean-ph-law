import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T526
open UsLaw

noncomputable def «s526.010» : Sec := ⟨"/us/ky/code/t526/s526.010", .inForce, [("_1", .inForce)]⟩
noncomputable def «s526.020» : Sec := ⟨"/us/ky/code/t526/s526.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s526.030» : Sec := ⟨"/us/ky/code/t526/s526.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s526.040» : Sec := ⟨"/us/ky/code/t526/s526.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s526.050» : Sec := ⟨"/us/ky/code/t526/s526.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s526.060» : Sec := ⟨"/us/ky/code/t526/s526.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s526.070» : Sec := ⟨"/us/ky/code/t526/s526.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s526.080» : Sec := ⟨"/us/ky/code/t526/s526.080", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s526.010», «s526.020», «s526.030», «s526.040», «s526.050», «s526.060», «s526.070», «s526.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t526/s526.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T526
