import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMPSW_17
open UsLaw

noncomputable def «sMPSW_17.01» : Sec := ⟨"/us/wi/admin/tMPSW_17/sMPSW_17.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «sMPSW_17.025» : Sec := ⟨"/us/wi/admin/tMPSW_17/sMPSW_17.025", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMPSW_17.01», «sMPSW_17.025»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMPSW_17/sMPSW_17.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"025", ["025"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMPSW_17
