import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPod_4
open UsLaw

noncomputable def «sPod_4.01» : Sec := ⟨"/us/wi/admin/tPod_4/sPod_4.01", .inForce, []⟩
noncomputable def «sPod_4.02» : Sec := ⟨"/us/wi/admin/tPod_4/sPod_4.02", .inForce, []⟩
noncomputable def «sPod_4.03» : Sec := ⟨"/us/wi/admin/tPod_4/sPod_4.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sPod_4.04» : Sec := ⟨"/us/wi/admin/tPod_4/sPod_4.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPod_4.01», «sPod_4.02», «sPod_4.03», «sPod_4.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPod_4/sPod_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPod_4
