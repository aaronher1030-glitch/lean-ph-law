import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T534A
open UsLaw

noncomputable def «s534A.010» : Sec := ⟨"/us/nv/code/t534A/s534A.010", .inForce, []⟩
noncomputable def «s534A.031» : Sec := ⟨"/us/nv/code/t534A/s534A.031", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s534A.040» : Sec := ⟨"/us/nv/code/t534A/s534A.040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s534A.050» : Sec := ⟨"/us/nv/code/t534A/s534A.050", .inForce, []⟩
noncomputable def «s534A.060» : Sec := ⟨"/us/nv/code/t534A/s534A.060", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s534A.070» : Sec := ⟨"/us/nv/code/t534A/s534A.070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s534A.080» : Sec := ⟨"/us/nv/code/t534A/s534A.080", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s534A.090» : Sec := ⟨"/us/nv/code/t534A/s534A.090", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s534A.010», «s534A.031», «s534A.040», «s534A.050», «s534A.060», «s534A.070», «s534A.080», «s534A.090»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t534A/s534A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"031", ["031"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T534A
