import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_114
open UsLaw

noncomputable def «sATCP_114.01» : Sec := ⟨"/us/wi/admin/tATCP_114/sATCP_114.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sATCP_114.02» : Sec := ⟨"/us/wi/admin/tATCP_114/sATCP_114.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sATCP_114.03» : Sec := ⟨"/us/wi/admin/tATCP_114/sATCP_114.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_114.01», «sATCP_114.02», «sATCP_114.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_114/sATCP_114.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_114
