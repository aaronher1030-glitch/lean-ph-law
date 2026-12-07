import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_148
open UsLaw

noncomputable def «sATCP_148.01» : Sec := ⟨"/us/wi/admin/tATCP_148/sATCP_148.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sATCP_148.02» : Sec := ⟨"/us/wi/admin/tATCP_148/sATCP_148.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_148.03» : Sec := ⟨"/us/wi/admin/tATCP_148/sATCP_148.03", .inForce, []⟩
noncomputable def «sATCP_148.04» : Sec := ⟨"/us/wi/admin/tATCP_148/sATCP_148.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/i", .inForce), ("5/j", .inForce), ("5/k", .inForce)]⟩
noncomputable def «sATCP_148.05» : Sec := ⟨"/us/wi/admin/tATCP_148/sATCP_148.05", .inForce, []⟩
noncomputable def «sATCP_148.06» : Sec := ⟨"/us/wi/admin/tATCP_148/sATCP_148.06", .inForce, [("1", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sATCP_148.07» : Sec := ⟨"/us/wi/admin/tATCP_148/sATCP_148.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_148.08» : Sec := ⟨"/us/wi/admin/tATCP_148/sATCP_148.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_148.01», «sATCP_148.02», «sATCP_148.03», «sATCP_148.04», «sATCP_148.05», «sATCP_148.06», «sATCP_148.07», «sATCP_148.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_148/sATCP_148.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_148
