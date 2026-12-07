import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPod_5
open UsLaw

noncomputable def «sPod_5.01» : Sec := ⟨"/us/wi/admin/tPod_5/sPod_5.01", .inForce, []⟩
noncomputable def «sPod_5.02» : Sec := ⟨"/us/wi/admin/tPod_5/sPod_5.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «sPod_5.03» : Sec := ⟨"/us/wi/admin/tPod_5/sPod_5.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce)]⟩
noncomputable def «sPod_5.04» : Sec := ⟨"/us/wi/admin/tPod_5/sPod_5.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPod_5.01», «sPod_5.02», «sPod_5.03», «sPod_5.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPod_5/sPod_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPod_5
