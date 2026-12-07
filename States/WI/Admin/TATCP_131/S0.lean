import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_131
open UsLaw

noncomputable def «sATCP_131.01» : Sec := ⟨"/us/wi/admin/tATCP_131/sATCP_131.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sATCP_131.02» : Sec := ⟨"/us/wi/admin/tATCP_131/sATCP_131.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_131.03» : Sec := ⟨"/us/wi/admin/tATCP_131/sATCP_131.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sATCP_131.04» : Sec := ⟨"/us/wi/admin/tATCP_131/sATCP_131.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_131.05» : Sec := ⟨"/us/wi/admin/tATCP_131/sATCP_131.05", .inForce, []⟩
noncomputable def «sATCP_131.06» : Sec := ⟨"/us/wi/admin/tATCP_131/sATCP_131.06", .inForce, []⟩
noncomputable def «sATCP_131.07» : Sec := ⟨"/us/wi/admin/tATCP_131/sATCP_131.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_131.01», «sATCP_131.02», «sATCP_131.03», «sATCP_131.04», «sATCP_131.05», «sATCP_131.06», «sATCP_131.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_131/sATCP_131.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_131
