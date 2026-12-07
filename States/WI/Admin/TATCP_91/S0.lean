import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_91
open UsLaw

noncomputable def «sATCP_91.01» : Sec := ⟨"/us/wi/admin/tATCP_91/sATCP_91.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sATCP_91.015» : Sec := ⟨"/us/wi/admin/tATCP_91/sATCP_91.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_91.02» : Sec := ⟨"/us/wi/admin/tATCP_91/sATCP_91.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sATCP_91.03» : Sec := ⟨"/us/wi/admin/tATCP_91/sATCP_91.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/m", .inForce), ("3/n", .inForce), ("3/o", .inForce), ("3/p", .inForce), ("3/q", .inForce), ("3/r", .inForce), ("3/s", .inForce), ("3/t", .inForce), ("3/u", .inForce), ("3/v", .inForce), ("3/w", .inForce), ("3/x", .inForce)]⟩
noncomputable def «sATCP_91.04» : Sec := ⟨"/us/wi/admin/tATCP_91/sATCP_91.04", .inForce, []⟩
noncomputable def «sATCP_91.05» : Sec := ⟨"/us/wi/admin/tATCP_91/sATCP_91.05", .inForce, []⟩
noncomputable def «sATCP_91.06» : Sec := ⟨"/us/wi/admin/tATCP_91/sATCP_91.06", .inForce, []⟩
noncomputable def «sATCP_91.07» : Sec := ⟨"/us/wi/admin/tATCP_91/sATCP_91.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_91.01», «sATCP_91.015», «sATCP_91.02», «sATCP_91.03», «sATCP_91.04», «sATCP_91.05», «sATCP_91.06», «sATCP_91.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_91/sATCP_91.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_91
