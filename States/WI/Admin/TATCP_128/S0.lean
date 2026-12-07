import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_128
open UsLaw

noncomputable def «sATCP_128.01» : Sec := ⟨"/us/wi/admin/tATCP_128/sATCP_128.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_128.02» : Sec := ⟨"/us/wi/admin/tATCP_128/sATCP_128.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sATCP_128.03» : Sec := ⟨"/us/wi/admin/tATCP_128/sATCP_128.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_128.01», «sATCP_128.02», «sATCP_128.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_128/sATCP_128.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_128
