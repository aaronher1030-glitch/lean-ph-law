import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T386
open UsLaw

noncomputable def «s386.500» : Sec := ⟨"/us/nv/admin/t386/s386.500", .inForce, []⟩
noncomputable def «s386.510» : Sec := ⟨"/us/nv/admin/t386/s386.510", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s386.520» : Sec := ⟨"/us/nv/admin/t386/s386.520", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("2", .inForce)]⟩
noncomputable def «s386.530» : Sec := ⟨"/us/nv/admin/t386/s386.530", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s386.550» : Sec := ⟨"/us/nv/admin/t386/s386.550", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s386.555» : Sec := ⟨"/us/nv/admin/t386/s386.555", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s386.500», «s386.510», «s386.520», «s386.530», «s386.550», «s386.555»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t386/s386.", "", "", secs,
  [⟨"500", ["500"]⟩, ⟨"510", ["510"]⟩, ⟨"520", ["520"]⟩, ⟨"530", ["530"]⟩, ⟨"550", ["550"]⟩, ⟨"555", ["555"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T386
