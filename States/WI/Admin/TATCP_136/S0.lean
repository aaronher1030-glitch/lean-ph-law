import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_136
open UsLaw

noncomputable def «sATCP_136.01» : Sec := ⟨"/us/wi/admin/tATCP_136/sATCP_136.01", .inForce, [("1", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11m", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("12/d", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce)]⟩
noncomputable def «sATCP_136.08» : Sec := ⟨"/us/wi/admin/tATCP_136/sATCP_136.08", .inForce, []⟩
noncomputable def «sATCP_136.10» : Sec := ⟨"/us/wi/admin/tATCP_136/sATCP_136.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/3", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/3", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/3", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("9", .inForce)]⟩
noncomputable def «sATCP_136.12» : Sec := ⟨"/us/wi/admin/tATCP_136/sATCP_136.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩
noncomputable def «sATCP_136.14» : Sec := ⟨"/us/wi/admin/tATCP_136/sATCP_136.14", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sATCP_136.16» : Sec := ⟨"/us/wi/admin/tATCP_136/sATCP_136.16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("6", .inForce)]⟩
noncomputable def «sATCP_136.20» : Sec := ⟨"/us/wi/admin/tATCP_136/sATCP_136.20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_136.01», «sATCP_136.08», «sATCP_136.10», «sATCP_136.12», «sATCP_136.14», «sATCP_136.16», «sATCP_136.20»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_136/sATCP_136.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩, ⟨"14", ["14"]⟩, ⟨"16", ["16"]⟩, ⟨"20", ["20"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_136
