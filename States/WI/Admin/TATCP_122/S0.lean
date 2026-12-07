import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_122
open UsLaw

noncomputable def «sATCP_122.01» : Sec := ⟨"/us/wi/admin/tATCP_122/sATCP_122.01", .inForce, []⟩
noncomputable def «sATCP_122.02» : Sec := ⟨"/us/wi/admin/tATCP_122/sATCP_122.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sATCP_122.03» : Sec := ⟨"/us/wi/admin/tATCP_122/sATCP_122.03", .inForce, []⟩
noncomputable def «sATCP_122.04» : Sec := ⟨"/us/wi/admin/tATCP_122/sATCP_122.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_122.01», «sATCP_122.02», «sATCP_122.03», «sATCP_122.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_122/sATCP_122.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_122
