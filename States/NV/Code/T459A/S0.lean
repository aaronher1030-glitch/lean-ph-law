import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T459A
open UsLaw

noncomputable def «s459A.010» : Sec := ⟨"/us/nv/code/t459A/s459A.010", .inForce, []⟩
noncomputable def «s459A.020» : Sec := ⟨"/us/nv/code/t459A/s459A.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s459A.030» : Sec := ⟨"/us/nv/code/t459A/s459A.030", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s459A.040» : Sec := ⟨"/us/nv/code/t459A/s459A.040", .inForce, []⟩
noncomputable def «s459A.050» : Sec := ⟨"/us/nv/code/t459A/s459A.050", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s459A.010», «s459A.020», «s459A.030», «s459A.040», «s459A.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t459A/s459A.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T459A
