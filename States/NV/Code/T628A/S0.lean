import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T628A
open UsLaw

noncomputable def «s628A.010» : Sec := ⟨"/us/nv/code/t628A/s628A.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s628A.020» : Sec := ⟨"/us/nv/code/t628A/s628A.020", .inForce, []⟩
noncomputable def «s628A.030» : Sec := ⟨"/us/nv/code/t628A/s628A.030", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s628A.040» : Sec := ⟨"/us/nv/code/t628A/s628A.040", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s628A.010», «s628A.020», «s628A.030», «s628A.040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t628A/s628A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T628A
