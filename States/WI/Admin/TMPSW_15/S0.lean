import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMPSW_15
open UsLaw

noncomputable def «sMPSW_15.01» : Sec := ⟨"/us/wi/admin/tMPSW_15/sMPSW_15.01", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sMPSW_15.02» : Sec := ⟨"/us/wi/admin/tMPSW_15/sMPSW_15.02", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMPSW_15.01», «sMPSW_15.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMPSW_15/sMPSW_15.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMPSW_15
