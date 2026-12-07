import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_14
open UsLaw

noncomputable def «sATCP_14.01» : Sec := ⟨"/us/wi/admin/tATCP_14/sATCP_14.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_14.02» : Sec := ⟨"/us/wi/admin/tATCP_14/sATCP_14.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_14.03» : Sec := ⟨"/us/wi/admin/tATCP_14/sATCP_14.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sATCP_14.04» : Sec := ⟨"/us/wi/admin/tATCP_14/sATCP_14.04", .inForce, []⟩
noncomputable def «sATCP_14.05» : Sec := ⟨"/us/wi/admin/tATCP_14/sATCP_14.05", .inForce, []⟩
noncomputable def «sATCP_14.06» : Sec := ⟨"/us/wi/admin/tATCP_14/sATCP_14.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/L", .inForce), ("3/m", .inForce)]⟩
noncomputable def «sATCP_14.07» : Sec := ⟨"/us/wi/admin/tATCP_14/sATCP_14.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_14.08» : Sec := ⟨"/us/wi/admin/tATCP_14/sATCP_14.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_14.01», «sATCP_14.02», «sATCP_14.03», «sATCP_14.04», «sATCP_14.05», «sATCP_14.06», «sATCP_14.07», «sATCP_14.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_14/sATCP_14.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_14
