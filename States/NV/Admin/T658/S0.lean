import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T658
open UsLaw

noncomputable def «s658.010» : Sec := ⟨"/us/nv/admin/t658/s658.010", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s658.020» : Sec := ⟨"/us/nv/admin/t658/s658.020", .inForce, []⟩
noncomputable def «s658.030» : Sec := ⟨"/us/nv/admin/t658/s658.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s658.040» : Sec := ⟨"/us/nv/admin/t658/s658.040", .inForce, []⟩
noncomputable def «s658.050» : Sec := ⟨"/us/nv/admin/t658/s658.050", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s658.010», «s658.020», «s658.030», «s658.040», «s658.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t658/s658.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T658
