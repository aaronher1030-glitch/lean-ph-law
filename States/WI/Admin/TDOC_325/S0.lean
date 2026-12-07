import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDOC_325
open UsLaw

noncomputable def «sDOC_325.01» : Sec := ⟨"/us/wi/admin/tDOC_325/sDOC_325.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sDOC_325.02» : Sec := ⟨"/us/wi/admin/tDOC_325/sDOC_325.02", .inForce, []⟩
noncomputable def «sDOC_325.03» : Sec := ⟨"/us/wi/admin/tDOC_325/sDOC_325.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sDOC_325.04» : Sec := ⟨"/us/wi/admin/tDOC_325/sDOC_325.04", .inForce, []⟩
noncomputable def «sDOC_325.05» : Sec := ⟨"/us/wi/admin/tDOC_325/sDOC_325.05", .inForce, []⟩
noncomputable def «sDOC_325.06» : Sec := ⟨"/us/wi/admin/tDOC_325/sDOC_325.06", .inForce, []⟩
noncomputable def «sDOC_325.07» : Sec := ⟨"/us/wi/admin/tDOC_325/sDOC_325.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sDOC_325.08» : Sec := ⟨"/us/wi/admin/tDOC_325/sDOC_325.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sDOC_325.09» : Sec := ⟨"/us/wi/admin/tDOC_325/sDOC_325.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sDOC_325.10» : Sec := ⟨"/us/wi/admin/tDOC_325/sDOC_325.10", .inForce, []⟩
noncomputable def «sDOC_325.11» : Sec := ⟨"/us/wi/admin/tDOC_325/sDOC_325.11", .inForce, []⟩
noncomputable def «sDOC_325.12» : Sec := ⟨"/us/wi/admin/tDOC_325/sDOC_325.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDOC_325.13» : Sec := ⟨"/us/wi/admin/tDOC_325/sDOC_325.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDOC_325.14» : Sec := ⟨"/us/wi/admin/tDOC_325/sDOC_325.14", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDOC_325.01», «sDOC_325.02», «sDOC_325.03», «sDOC_325.04», «sDOC_325.05», «sDOC_325.06», «sDOC_325.07», «sDOC_325.08», «sDOC_325.09», «sDOC_325.10», «sDOC_325.11», «sDOC_325.12», «sDOC_325.13», «sDOC_325.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDOC_325/sDOC_325.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDOC_325
