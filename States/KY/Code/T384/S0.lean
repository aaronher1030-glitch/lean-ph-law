import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T384
open UsLaw

noncomputable def «s384.010» : Sec := ⟨"/us/ky/code/t384/s384.010", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s384.020» : Sec := ⟨"/us/ky/code/t384/s384.020", .inForce, []⟩
noncomputable def «s384.030» : Sec := ⟨"/us/ky/code/t384/s384.030", .inForce, []⟩
noncomputable def «s384.040» : Sec := ⟨"/us/ky/code/t384/s384.040", .inForce, []⟩
noncomputable def «s384.050» : Sec := ⟨"/us/ky/code/t384/s384.050", .inForce, []⟩
noncomputable def «s384.060» : Sec := ⟨"/us/ky/code/t384/s384.060", .inForce, []⟩
noncomputable def «s384.070» : Sec := ⟨"/us/ky/code/t384/s384.070", .inForce, []⟩
noncomputable def «s384.080» : Sec := ⟨"/us/ky/code/t384/s384.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s384.090» : Sec := ⟨"/us/ky/code/t384/s384.090", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s384.010», «s384.020», «s384.030», «s384.040», «s384.050», «s384.060», «s384.070», «s384.080», «s384.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t384/s384.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T384
