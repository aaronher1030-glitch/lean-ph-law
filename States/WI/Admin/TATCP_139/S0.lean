import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_139
open UsLaw

noncomputable def «sATCP_139.01» : Sec := ⟨"/us/wi/admin/tATCP_139/sATCP_139.01", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("5", .inForce)]⟩
noncomputable def «sATCP_139.02» : Sec := ⟨"/us/wi/admin/tATCP_139/sATCP_139.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sATCP_139.03» : Sec := ⟨"/us/wi/admin/tATCP_139/sATCP_139.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sATCP_139.04» : Sec := ⟨"/us/wi/admin/tATCP_139/sATCP_139.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «sATCP_139.05» : Sec := ⟨"/us/wi/admin/tATCP_139/sATCP_139.05", .inForce, [("2", .inForce)]⟩
noncomputable def «sATCP_139.055» : Sec := ⟨"/us/wi/admin/tATCP_139/sATCP_139.055", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «sATCP_139.06» : Sec := ⟨"/us/wi/admin/tATCP_139/sATCP_139.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce)]⟩
noncomputable def «sATCP_139.07» : Sec := ⟨"/us/wi/admin/tATCP_139/sATCP_139.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «sATCP_139.08» : Sec := ⟨"/us/wi/admin/tATCP_139/sATCP_139.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sATCP_139.09» : Sec := ⟨"/us/wi/admin/tATCP_139/sATCP_139.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sATCP_139.10» : Sec := ⟨"/us/wi/admin/tATCP_139/sATCP_139.10", .inForce, []⟩
noncomputable def «sATCP_139.12» : Sec := ⟨"/us/wi/admin/tATCP_139/sATCP_139.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_139.01», «sATCP_139.02», «sATCP_139.03», «sATCP_139.04», «sATCP_139.05», «sATCP_139.055», «sATCP_139.06», «sATCP_139.07», «sATCP_139.08», «sATCP_139.09», «sATCP_139.10», «sATCP_139.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_139/sATCP_139.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_139
