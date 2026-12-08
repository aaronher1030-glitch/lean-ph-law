import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NV.Admin.T598B
open UsLaw

noncomputable def «s598B.100» : Sec := ⟨"/us/nv/admin/t598B/s598B.100", .inForce, []⟩
noncomputable def «s598B.110» : Sec := ⟨"/us/nv/admin/t598B/s598B.110", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s598B.120» : Sec := ⟨"/us/nv/admin/t598B/s598B.120", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s598B.100», «s598B.110», «s598B.120»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nv/admin/t598B/s598B.", "", "", secs,
  [⟨"100", ["100"]⟩, ⟨"110", ["110"]⟩, ⟨"120", ["120"]⟩], by decide +kernel⟩
end S0

end States.NV.Admin.T598B
