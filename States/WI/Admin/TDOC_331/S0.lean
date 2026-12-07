import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDOC_331
open UsLaw

noncomputable def «sDOC_331.01» : Sec := ⟨"/us/wi/admin/tDOC_331/sDOC_331.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDOC_331.02» : Sec := ⟨"/us/wi/admin/tDOC_331/sDOC_331.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDOC_331.03» : Sec := ⟨"/us/wi/admin/tDOC_331/sDOC_331.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sDOC_331.04» : Sec := ⟨"/us/wi/admin/tDOC_331/sDOC_331.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDOC_331.05» : Sec := ⟨"/us/wi/admin/tDOC_331/sDOC_331.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/g/1", .inForce), ("3/g/2", .inForce), ("3/g/3", .inForce), ("3/g/4", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/1", .inForce), ("7/b/2", .inForce), ("7/b/3", .inForce), ("7/b/4", .inForce), ("7/b/5", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/d/1", .inForce), ("7/d/2", .inForce), ("7/d/3", .inForce), ("7/e", .inForce), ("7/f", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce)]⟩
noncomputable def «sDOC_331.06» : Sec := ⟨"/us/wi/admin/tDOC_331/sDOC_331.06", .inForce, []⟩
noncomputable def «sDOC_331.07» : Sec := ⟨"/us/wi/admin/tDOC_331/sDOC_331.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDOC_331.08» : Sec := ⟨"/us/wi/admin/tDOC_331/sDOC_331.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDOC_331.09» : Sec := ⟨"/us/wi/admin/tDOC_331/sDOC_331.09", .inForce, []⟩
noncomputable def «sDOC_331.10» : Sec := ⟨"/us/wi/admin/tDOC_331/sDOC_331.10", .inForce, []⟩
noncomputable def «sDOC_331.11» : Sec := ⟨"/us/wi/admin/tDOC_331/sDOC_331.11", .inForce, []⟩
noncomputable def «sDOC_331.12» : Sec := ⟨"/us/wi/admin/tDOC_331/sDOC_331.12", .inForce, []⟩
noncomputable def «sDOC_331.13» : Sec := ⟨"/us/wi/admin/tDOC_331/sDOC_331.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("5/b/4", .inForce), ("5/b/5", .inForce), ("5/b/6", .inForce), ("5/b/7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDOC_331.01», «sDOC_331.02», «sDOC_331.03», «sDOC_331.04», «sDOC_331.05», «sDOC_331.06», «sDOC_331.07», «sDOC_331.08», «sDOC_331.09», «sDOC_331.10», «sDOC_331.11», «sDOC_331.12», «sDOC_331.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDOC_331/sDOC_331.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDOC_331
