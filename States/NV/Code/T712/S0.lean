import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T712
open UsLaw

noncomputable def «s712.010» : Sec := ⟨"/us/nv/code/t712/s712.010", .inForce, []⟩
noncomputable def «s712.020» : Sec := ⟨"/us/nv/code/t712/s712.020", .inForce, []⟩
noncomputable def «s712.030» : Sec := ⟨"/us/nv/code/t712/s712.030", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s712.040» : Sec := ⟨"/us/nv/code/t712/s712.040", .inForce, []⟩
noncomputable def «s712.050» : Sec := ⟨"/us/nv/code/t712/s712.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s712.060» : Sec := ⟨"/us/nv/code/t712/s712.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s712.070» : Sec := ⟨"/us/nv/code/t712/s712.070", .inForce, []⟩
noncomputable def «s712.080» : Sec := ⟨"/us/nv/code/t712/s712.080", .inForce, []⟩
noncomputable def «s712.090» : Sec := ⟨"/us/nv/code/t712/s712.090", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s712.010», «s712.020», «s712.030», «s712.040», «s712.050», «s712.060», «s712.070», «s712.080», «s712.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t712/s712.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T712
