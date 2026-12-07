import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDWD_110
open UsLaw

noncomputable def «sDWD_110.001» : Sec := ⟨"/us/wi/admin/tDWD_110/sDWD_110.001", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDWD_110.01» : Sec := ⟨"/us/wi/admin/tDWD_110/sDWD_110.01", .inForce, []⟩
noncomputable def «sDWD_110.02» : Sec := ⟨"/us/wi/admin/tDWD_110/sDWD_110.02", .inForce, [("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDWD_110.03» : Sec := ⟨"/us/wi/admin/tDWD_110/sDWD_110.03", .inForce, []⟩
noncomputable def «sDWD_110.04» : Sec := ⟨"/us/wi/admin/tDWD_110/sDWD_110.04", .inForce, []⟩
noncomputable def «sDWD_110.05» : Sec := ⟨"/us/wi/admin/tDWD_110/sDWD_110.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDWD_110.06» : Sec := ⟨"/us/wi/admin/tDWD_110/sDWD_110.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sDWD_110.07» : Sec := ⟨"/us/wi/admin/tDWD_110/sDWD_110.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("4", .inForce), ("6", .inForce), ("8", .inForce)]⟩
noncomputable def «sDWD_110.08» : Sec := ⟨"/us/wi/admin/tDWD_110/sDWD_110.08", .inForce, [("2", .inForce)]⟩
noncomputable def «sDWD_110.09» : Sec := ⟨"/us/wi/admin/tDWD_110/sDWD_110.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sDWD_110.10» : Sec := ⟨"/us/wi/admin/tDWD_110/sDWD_110.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDWD_110.001», «sDWD_110.01», «sDWD_110.02», «sDWD_110.03», «sDWD_110.04», «sDWD_110.05», «sDWD_110.06», «sDWD_110.07», «sDWD_110.08», «sDWD_110.09», «sDWD_110.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDWD_110/sDWD_110.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDWD_110
