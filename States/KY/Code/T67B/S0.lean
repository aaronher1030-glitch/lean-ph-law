import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T67B
open UsLaw

noncomputable def «s67B.010» : Sec := ⟨"/us/ky/code/t67B/s67B.010", .inForce, []⟩
noncomputable def «s67B.020» : Sec := ⟨"/us/ky/code/t67B/s67B.020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s67B.030» : Sec := ⟨"/us/ky/code/t67B/s67B.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s67B.040» : Sec := ⟨"/us/ky/code/t67B/s67B.040", .inForce, []⟩
noncomputable def «s67B.050» : Sec := ⟨"/us/ky/code/t67B/s67B.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s67B.060» : Sec := ⟨"/us/ky/code/t67B/s67B.060", .inForce, []⟩
noncomputable def «s67B.070» : Sec := ⟨"/us/ky/code/t67B/s67B.070", .inForce, []⟩
noncomputable def «s67B.080» : Sec := ⟨"/us/ky/code/t67B/s67B.080", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s67B.010», «s67B.020», «s67B.030», «s67B.040», «s67B.050», «s67B.060», «s67B.070», «s67B.080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t67B/s67B.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T67B
