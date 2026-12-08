import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Code.T342
open UsLaw

noncomputable def «s342.015» : Sec := ⟨"/us/nv/code/t342/s342.015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s342.025» : Sec := ⟨"/us/nv/code/t342/s342.025", .inForce, []⟩
noncomputable def «s342.035» : Sec := ⟨"/us/nv/code/t342/s342.035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s342.045» : Sec := ⟨"/us/nv/code/t342/s342.045", .inForce, []⟩
noncomputable def «s342.055» : Sec := ⟨"/us/nv/code/t342/s342.055", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s342.065» : Sec := ⟨"/us/nv/code/t342/s342.065", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s342.075» : Sec := ⟨"/us/nv/code/t342/s342.075", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s342.105» : Sec := ⟨"/us/nv/code/t342/s342.105", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s342.015», «s342.025», «s342.035», «s342.045», «s342.055», «s342.065», «s342.075», «s342.105»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/code/t342/s342.", "", "", secs,
  [⟨"015", ["015"]⟩, ⟨"025", ["025"]⟩, ⟨"035", ["035"]⟩, ⟨"045", ["045"]⟩, ⟨"055", ["055"]⟩, ⟨"065", ["065"]⟩, ⟨"075", ["075"]⟩, ⟨"105", ["105"]⟩], by decide +kernel⟩
end S0

end States.NV.Code.T342
