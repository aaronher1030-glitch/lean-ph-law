import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMPSW_6
open UsLaw

noncomputable def «sMPSW_6.01» : Sec := ⟨"/us/wi/admin/tMPSW_6/sMPSW_6.01", .inForce, []⟩
noncomputable def «sMPSW_6.02» : Sec := ⟨"/us/wi/admin/tMPSW_6/sMPSW_6.02", .inForce, []⟩
noncomputable def «sMPSW_6.03» : Sec := ⟨"/us/wi/admin/tMPSW_6/sMPSW_6.03", .inForce, []⟩
noncomputable def «sMPSW_6.04» : Sec := ⟨"/us/wi/admin/tMPSW_6/sMPSW_6.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMPSW_6.01», «sMPSW_6.02», «sMPSW_6.03», «sMPSW_6.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMPSW_6/sMPSW_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMPSW_6
