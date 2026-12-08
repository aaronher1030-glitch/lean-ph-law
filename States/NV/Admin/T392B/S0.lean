import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T392B
open UsLaw

noncomputable def «s392B.100» : Sec := ⟨"/us/nv/admin/t392B/s392B.100", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s392B.100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t392B/s392B.", "", "", secs,
  [⟨"100", ["100"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T392B
