import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_118
open UsLaw

noncomputable def «sATCP_118.01» : Sec := ⟨"/us/wi/admin/tATCP_118/sATCP_118.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce)]⟩
noncomputable def «sATCP_118.02» : Sec := ⟨"/us/wi/admin/tATCP_118/sATCP_118.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/2", .inForce), ("2/b/5", .inForce), ("2/b/9", .inForce), ("2/b/car", .inForce), ("2/b/car/11", .inForce)]⟩
noncomputable def «sATCP_118.03» : Sec := ⟨"/us/wi/admin/tATCP_118/sATCP_118.03", .inForce, []⟩
noncomputable def «sATCP_118.04» : Sec := ⟨"/us/wi/admin/tATCP_118/sATCP_118.04", .inForce, []⟩
noncomputable def «sATCP_118.10» : Sec := ⟨"/us/wi/admin/tATCP_118/sATCP_118.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sATCP_118.12» : Sec := ⟨"/us/wi/admin/tATCP_118/sATCP_118.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_118.01», «sATCP_118.02», «sATCP_118.03», «sATCP_118.04», «sATCP_118.10», «sATCP_118.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_118/sATCP_118.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_118
