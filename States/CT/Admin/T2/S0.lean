import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Admin.T2
open UsLaw

noncomputable def «s2-45-1» : Sec := ⟨"/us/ct/admin/t2/s2-45-1", .repealed, []⟩
noncomputable def «s2-8d-1» : Sec := ⟨"/us/ct/admin/t2/s2-8d-1", .inForce, []⟩
noncomputable def «s2-8e-1» : Sec := ⟨"/us/ct/admin/t2/s2-8e-1", .inForce, []⟩
noncomputable def «s2-88-1» : Sec := ⟨"/us/ct/admin/t2/s2-88-1", .inForce, []⟩
noncomputable def «s2-88-2» : Sec := ⟨"/us/ct/admin/t2/s2-88-2", .inForce, []⟩
noncomputable def «s2-88-3» : Sec := ⟨"/us/ct/admin/t2/s2-88-3", .inForce, []⟩
noncomputable def «s2-88-4» : Sec := ⟨"/us/ct/admin/t2/s2-88-4", .inForce, []⟩
noncomputable def «s2-88-5» : Sec := ⟨"/us/ct/admin/t2/s2-88-5", .inForce, []⟩
noncomputable def «s2-88-6» : Sec := ⟨"/us/ct/admin/t2/s2-88-6", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2-45-1», «s2-8d-1», «s2-8e-1», «s2-88-1», «s2-88-2», «s2-88-3», «s2-88-4», «s2-88-5», «s2-88-6»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/admin/t2/s2-", "", "", secs,
  [⟨"45", ["45-1"]⟩, ⟨"8", ["8d-1", "8e-1"]⟩, ⟨"88", ["88-1", "88-2", "88-3", "88-4", "88-5", "88-6"]⟩], by decide +kernel⟩
end S0

end States.CT.Admin.T2
