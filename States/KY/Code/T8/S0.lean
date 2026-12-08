import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T8
open UsLaw

noncomputable def «s8.010» : Sec := ⟨"/us/ky/code/t8/s8.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s8.020» : Sec := ⟨"/us/ky/code/t8/s8.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s8.030» : Sec := ⟨"/us/ky/code/t8/s8.030", .repealed, []⟩
noncomputable def «s8.040» : Sec := ⟨"/us/ky/code/t8/s8.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s8.050» : Sec := ⟨"/us/ky/code/t8/s8.050", .inForce, []⟩
noncomputable def «s8.060» : Sec := ⟨"/us/ky/code/t8/s8.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s8.070» : Sec := ⟨"/us/ky/code/t8/s8.070", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s8.080» : Sec := ⟨"/us/ky/code/t8/s8.080", .inForce, []⟩
noncomputable def «s8.090» : Sec := ⟨"/us/ky/code/t8/s8.090", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8.010», «s8.020», «s8.030», «s8.040», «s8.050», «s8.060», «s8.070», «s8.080», «s8.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t8/s8.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T8
