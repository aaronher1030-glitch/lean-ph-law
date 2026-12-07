import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_116
open UsLaw

noncomputable def «sATCP_116.01» : Sec := ⟨"/us/wi/admin/tATCP_116/sATCP_116.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sATCP_116.02» : Sec := ⟨"/us/wi/admin/tATCP_116/sATCP_116.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_116.03» : Sec := ⟨"/us/wi/admin/tATCP_116/sATCP_116.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("7/f", .inForce)]⟩
noncomputable def «sATCP_116.04» : Sec := ⟨"/us/wi/admin/tATCP_116/sATCP_116.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sATCP_116.05» : Sec := ⟨"/us/wi/admin/tATCP_116/sATCP_116.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sATCP_116.06» : Sec := ⟨"/us/wi/admin/tATCP_116/sATCP_116.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_116.01», «sATCP_116.02», «sATCP_116.03», «sATCP_116.04», «sATCP_116.05», «sATCP_116.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_116/sATCP_116.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_116
