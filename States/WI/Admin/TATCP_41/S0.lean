import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_41
open UsLaw

noncomputable def «sATCP_41.01» : Sec := ⟨"/us/wi/admin/tATCP_41/sATCP_41.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_41.02» : Sec := ⟨"/us/wi/admin/tATCP_41/sATCP_41.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sATCP_41.03» : Sec := ⟨"/us/wi/admin/tATCP_41/sATCP_41.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_41.04» : Sec := ⟨"/us/wi/admin/tATCP_41/sATCP_41.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_41.05» : Sec := ⟨"/us/wi/admin/tATCP_41/sATCP_41.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_41.06» : Sec := ⟨"/us/wi/admin/tATCP_41/sATCP_41.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sATCP_41.07» : Sec := ⟨"/us/wi/admin/tATCP_41/sATCP_41.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_41.01», «sATCP_41.02», «sATCP_41.03», «sATCP_41.04», «sATCP_41.05», «sATCP_41.06», «sATCP_41.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_41/sATCP_41.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_41
