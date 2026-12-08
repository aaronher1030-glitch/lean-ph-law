import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T514A
open UsLaw

noncomputable def «s514A.010» : Sec := ⟨"/us/nv/code/t514A/s514A.010", .inForce, []⟩
noncomputable def «s514A.020» : Sec := ⟨"/us/nv/code/t514A/s514A.020", .inForce, []⟩
noncomputable def «s514A.030» : Sec := ⟨"/us/nv/code/t514A/s514A.030", .inForce, []⟩
noncomputable def «s514A.040» : Sec := ⟨"/us/nv/code/t514A/s514A.040", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s514A.050» : Sec := ⟨"/us/nv/code/t514A/s514A.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s514A.060» : Sec := ⟨"/us/nv/code/t514A/s514A.060", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s514A.070» : Sec := ⟨"/us/nv/code/t514A/s514A.070", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «s514A.080» : Sec := ⟨"/us/nv/code/t514A/s514A.080", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s514A.090» : Sec := ⟨"/us/nv/code/t514A/s514A.090", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s514A.100» : Sec := ⟨"/us/nv/code/t514A/s514A.100", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s514A.110» : Sec := ⟨"/us/nv/code/t514A/s514A.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s514A.010», «s514A.020», «s514A.030», «s514A.040», «s514A.050», «s514A.060», «s514A.070», «s514A.080», «s514A.090», «s514A.100», «s514A.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t514A/s514A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"060", ["060"]⟩, ⟨"070", ["070"]⟩, ⟨"080", ["080"]⟩, ⟨"090", ["090"]⟩, ⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T514A
