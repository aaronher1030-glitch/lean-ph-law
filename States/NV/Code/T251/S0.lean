import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T251
open UsLaw

noncomputable def «s251.010» : Sec := ⟨"/us/nv/code/t251/s251.010", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s251.020» : Sec := ⟨"/us/nv/code/t251/s251.020", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s251.030» : Sec := ⟨"/us/nv/code/t251/s251.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s251.040» : Sec := ⟨"/us/nv/code/t251/s251.040", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s251.050» : Sec := ⟨"/us/nv/code/t251/s251.050", .inForce, []⟩
noncomputable def «s251.170» : Sec := ⟨"/us/nv/code/t251/s251.170", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s251.010», «s251.020», «s251.030», «s251.040», «s251.050», «s251.170»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t251/s251.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩, ⟨"170", ["170"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T251
