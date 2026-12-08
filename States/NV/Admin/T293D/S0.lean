import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T293D
open UsLaw

noncomputable def «s293D.010» : Sec := ⟨"/us/nv/admin/t293D/s293D.010", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «s293D.015» : Sec := ⟨"/us/nv/admin/t293D/s293D.015", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce)]⟩
noncomputable def «s293D.020» : Sec := ⟨"/us/nv/admin/t293D/s293D.020", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s293D.030» : Sec := ⟨"/us/nv/admin/t293D/s293D.030", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s293D.040» : Sec := ⟨"/us/nv/admin/t293D/s293D.040", .inForce, []⟩
noncomputable def «s293D.050» : Sec := ⟨"/us/nv/admin/t293D/s293D.050", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s293D.010», «s293D.015», «s293D.020», «s293D.030», «s293D.040», «s293D.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t293D/s293D.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"015", ["015"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T293D
