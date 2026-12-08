import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T683C
open UsLaw

noncomputable def «s683C.100» : Sec := ⟨"/us/nv/admin/t683C/s683C.100", .inForce, []⟩
noncomputable def «s683C.120» : Sec := ⟨"/us/nv/admin/t683C/s683C.120", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s683C.100», «s683C.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t683C/s683C.", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T683C
