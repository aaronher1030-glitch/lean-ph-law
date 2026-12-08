import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T422A
open UsLaw

noncomputable def «s422A.500» : Sec := ⟨"/us/nv/admin/t422A/s422A.500", .inForce, []⟩
noncomputable def «s422A.510» : Sec := ⟨"/us/nv/admin/t422A/s422A.510", .inForce, []⟩
noncomputable def «s422A.520» : Sec := ⟨"/us/nv/admin/t422A/s422A.520", .inForce, []⟩
noncomputable def «s422A.530» : Sec := ⟨"/us/nv/admin/t422A/s422A.530", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s422A.540» : Sec := ⟨"/us/nv/admin/t422A/s422A.540", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce)]⟩
noncomputable def «s422A.550» : Sec := ⟨"/us/nv/admin/t422A/s422A.550", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s422A.560» : Sec := ⟨"/us/nv/admin/t422A/s422A.560", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s422A.570» : Sec := ⟨"/us/nv/admin/t422A/s422A.570", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s422A.500», «s422A.510», «s422A.520», «s422A.530», «s422A.540», «s422A.550», «s422A.560», «s422A.570»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t422A/s422A.", "", "", secs,
  [⟨"500", ["500"]⟩, ⟨"510", ["510"]⟩, ⟨"520", ["520"]⟩, ⟨"530", ["530"]⟩, ⟨"540", ["540"]⟩, ⟨"550", ["550"]⟩, ⟨"560", ["560"]⟩, ⟨"570", ["570"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T422A
