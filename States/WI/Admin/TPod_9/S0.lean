import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPod_9
open UsLaw

noncomputable def «sPod_9.01» : Sec := ⟨"/us/wi/admin/tPod_9/sPod_9.01", .inForce, []⟩
noncomputable def «sPod_9.02» : Sec := ⟨"/us/wi/admin/tPod_9/sPod_9.02", .inForce, []⟩
noncomputable def «sPod_9.03» : Sec := ⟨"/us/wi/admin/tPod_9/sPod_9.03", .inForce, []⟩
noncomputable def «sPod_9.04» : Sec := ⟨"/us/wi/admin/tPod_9/sPod_9.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPod_9.01», «sPod_9.02», «sPod_9.03», «sPod_9.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPod_9/sPod_9.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPod_9
