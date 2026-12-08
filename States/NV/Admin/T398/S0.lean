import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T398
open UsLaw

noncomputable def «s398.100» : Sec := ⟨"/us/nv/admin/t398/s398.100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s398.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t398/s398.", "", "", secs,
  [⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T398
