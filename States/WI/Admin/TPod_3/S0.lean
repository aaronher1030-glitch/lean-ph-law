import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPod_3
open UsLaw

noncomputable def «sPod_3.01» : Sec := ⟨"/us/wi/admin/tPod_3/sPod_3.01", .inForce, [("1", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sPod_3.02» : Sec := ⟨"/us/wi/admin/tPod_3/sPod_3.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sPod_3.03» : Sec := ⟨"/us/wi/admin/tPod_3/sPod_3.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPod_3.04» : Sec := ⟨"/us/wi/admin/tPod_3/sPod_3.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPod_3.01», «sPod_3.02», «sPod_3.03», «sPod_3.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPod_3/sPod_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPod_3
