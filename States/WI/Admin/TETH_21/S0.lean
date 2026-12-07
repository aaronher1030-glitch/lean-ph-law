import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TETH_21
open UsLaw

noncomputable def «sETH_21.02» : Sec := ⟨"/us/wi/admin/tETH_21/sETH_21.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("8/f", .inForce), ("8/g", .inForce), ("8/h", .inForce), ("8/i", .inForce), ("8/j", .inForce), ("8/k", .inForce), ("8/L", .inForce), ("8/m", .inForce), ("8/n", .inForce), ("8/o", .inForce), ("8/p", .inForce), ("8/q", .inForce), ("8/r", .inForce), ("8/s", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «sETH_21.03» : Sec := ⟨"/us/wi/admin/tETH_21/sETH_21.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sETH_21.04» : Sec := ⟨"/us/wi/admin/tETH_21/sETH_21.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sETH_21.05» : Sec := ⟨"/us/wi/admin/tETH_21/sETH_21.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sETH_21.06» : Sec := ⟨"/us/wi/admin/tETH_21/sETH_21.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sETH_21.07» : Sec := ⟨"/us/wi/admin/tETH_21/sETH_21.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sETH_21.08» : Sec := ⟨"/us/wi/admin/tETH_21/sETH_21.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/d/3", .inForce)]⟩
noncomputable def «sETH_21.09» : Sec := ⟨"/us/wi/admin/tETH_21/sETH_21.09", .inForce, []⟩
noncomputable def «sETH_21.10» : Sec := ⟨"/us/wi/admin/tETH_21/sETH_21.10", .inForce, []⟩
noncomputable def «sETH_21.30» : Sec := ⟨"/us/wi/admin/tETH_21/sETH_21.30", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/2/a", .inForce), ("2/a/2/b", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sETH_21.02», «sETH_21.03», «sETH_21.04», «sETH_21.05», «sETH_21.06», «sETH_21.07», «sETH_21.08», «sETH_21.09», «sETH_21.10», «sETH_21.30»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tETH_21/sETH_21.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"30", ["30"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TETH_21
