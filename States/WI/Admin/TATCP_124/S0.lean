import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_124
open UsLaw

noncomputable def «sATCP_124.01» : Sec := ⟨"/us/wi/admin/tATCP_124/sATCP_124.01", .inForce, []⟩
noncomputable def «sATCP_124.02» : Sec := ⟨"/us/wi/admin/tATCP_124/sATCP_124.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sATCP_124.03» : Sec := ⟨"/us/wi/admin/tATCP_124/sATCP_124.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_124.04» : Sec := ⟨"/us/wi/admin/tATCP_124/sATCP_124.04", .inForce, [("a", .inForce), ("b", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_124.05» : Sec := ⟨"/us/wi/admin/tATCP_124/sATCP_124.05", .inForce, [("a", .inForce), ("b", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_124.06» : Sec := ⟨"/us/wi/admin/tATCP_124/sATCP_124.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_124.07» : Sec := ⟨"/us/wi/admin/tATCP_124/sATCP_124.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sATCP_124.08» : Sec := ⟨"/us/wi/admin/tATCP_124/sATCP_124.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_124.09» : Sec := ⟨"/us/wi/admin/tATCP_124/sATCP_124.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_124.01», «sATCP_124.02», «sATCP_124.03», «sATCP_124.04», «sATCP_124.05», «sATCP_124.06», «sATCP_124.07», «sATCP_124.08», «sATCP_124.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_124/sATCP_124.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_124
