import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T601
open UsLaw

noncomputable def «s601.010» : Sec := ⟨"/us/nv/code/t601/s601.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s601.020» : Sec := ⟨"/us/nv/code/t601/s601.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s601.030» : Sec := ⟨"/us/nv/code/t601/s601.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s601.040» : Sec := ⟨"/us/nv/code/t601/s601.040", .inForce, []⟩
noncomputable def «s601.050» : Sec := ⟨"/us/nv/code/t601/s601.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s601.110» : Sec := ⟨"/us/nv/code/t601/s601.110", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s601.010», «s601.020», «s601.030», «s601.040», «s601.050», «s601.110»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t601/s601.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"110", ["110"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T601
