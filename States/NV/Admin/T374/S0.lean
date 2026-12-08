import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T374
open UsLaw

noncomputable def «s374.005» : Sec := ⟨"/us/nv/admin/t374/s374.005", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s374.005»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t374/s374.", "", "", secs,
  [⟨"005", ["005"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T374
