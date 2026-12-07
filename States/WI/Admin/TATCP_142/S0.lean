import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_142
open UsLaw

noncomputable def «sATCP_142.01» : Sec := ⟨"/us/wi/admin/tATCP_142/sATCP_142.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sATCP_142.02» : Sec := ⟨"/us/wi/admin/tATCP_142/sATCP_142.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_142.03» : Sec := ⟨"/us/wi/admin/tATCP_142/sATCP_142.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce)]⟩
noncomputable def «sATCP_142.04» : Sec := ⟨"/us/wi/admin/tATCP_142/sATCP_142.04", .inForce, []⟩
noncomputable def «sATCP_142.05» : Sec := ⟨"/us/wi/admin/tATCP_142/sATCP_142.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sATCP_142.06» : Sec := ⟨"/us/wi/admin/tATCP_142/sATCP_142.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_142.07» : Sec := ⟨"/us/wi/admin/tATCP_142/sATCP_142.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_142.01», «sATCP_142.02», «sATCP_142.03», «sATCP_142.04», «sATCP_142.05», «sATCP_142.06», «sATCP_142.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_142/sATCP_142.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_142
