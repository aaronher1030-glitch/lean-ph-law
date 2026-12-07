import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TATCP_117
open UsLaw

noncomputable def «sATCP_117.01» : Sec := ⟨"/us/wi/admin/tATCP_117/sATCP_117.01", .inForce, []⟩
noncomputable def «sATCP_117.05» : Sec := ⟨"/us/wi/admin/tATCP_117/sATCP_117.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/c", .inForce), ("10/d", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/a/1", .inForce), ("12/a/2", .inForce), ("12/b", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «sATCP_117.10» : Sec := ⟨"/us/wi/admin/tATCP_117/sATCP_117.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/1/a", .inForce), ("1/e/1/b", .inForce), ("1/e/1/c", .inForce), ("1/e/1/d", .inForce), ("1/e/1/e", .inForce), ("1/e/1/f", .inForce), ("1/e/1/g", .inForce), ("1/e/1/h", .inForce), ("1/e/1/i", .inForce), ("1/e/1/j", .inForce), ("1/e/1/k", .inForce), ("1/e/2", .inForce), ("1/e/3", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sATCP_117.15» : Sec := ⟨"/us/wi/admin/tATCP_117/sATCP_117.15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/7", .inForce), ("2/c/8", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iv", .inForce), ("2/a/v", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sATCP_117.20» : Sec := ⟨"/us/wi/admin/tATCP_117/sATCP_117.20", .inForce, [("b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/5", .inForce), ("2/a", .inForce), ("2/a/i", .inForce), ("2/a/ii", .inForce), ("2/a/iv", .inForce), ("2/a/v", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/6", .inForce), ("2/c/7", .inForce), ("2/c/8", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sATCP_117.25» : Sec := ⟨"/us/wi/admin/tATCP_117/sATCP_117.25", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sATCP_117.01», «sATCP_117.05», «sATCP_117.10», «sATCP_117.15», «sATCP_117.20», «sATCP_117.25»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tATCP_117/sATCP_117.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"05", ["05"]⟩, ⟨"10", ["10"]⟩, ⟨"15", ["15"]⟩, ⟨"20", ["20"]⟩, ⟨"25", ["25"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TATCP_117
