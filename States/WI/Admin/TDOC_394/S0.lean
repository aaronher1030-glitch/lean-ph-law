import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDOC_394
open UsLaw

noncomputable def «sDOC_394.01» : Sec := ⟨"/us/wi/admin/tDOC_394/sDOC_394.01", .inForce, []⟩
noncomputable def «sDOC_394.02» : Sec := ⟨"/us/wi/admin/tDOC_394/sDOC_394.02", .inForce, []⟩
noncomputable def «sDOC_394.03» : Sec := ⟨"/us/wi/admin/tDOC_394/sDOC_394.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «sDOC_394.04» : Sec := ⟨"/us/wi/admin/tDOC_394/sDOC_394.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDOC_394.05» : Sec := ⟨"/us/wi/admin/tDOC_394/sDOC_394.05", .inForce, []⟩
noncomputable def «sDOC_394.06» : Sec := ⟨"/us/wi/admin/tDOC_394/sDOC_394.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce)]⟩
noncomputable def «sDOC_394.07» : Sec := ⟨"/us/wi/admin/tDOC_394/sDOC_394.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sDOC_394.08» : Sec := ⟨"/us/wi/admin/tDOC_394/sDOC_394.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sDOC_394.09» : Sec := ⟨"/us/wi/admin/tDOC_394/sDOC_394.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/5", .inForce)]⟩
noncomputable def «sDOC_394.10» : Sec := ⟨"/us/wi/admin/tDOC_394/sDOC_394.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/e/1", .inForce), ("4/e/2", .inForce), ("4/e/3", .inForce), ("4/e/4", .inForce), ("4/e/5", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDOC_394.01», «sDOC_394.02», «sDOC_394.03», «sDOC_394.04», «sDOC_394.05», «sDOC_394.06», «sDOC_394.07», «sDOC_394.08», «sDOC_394.09», «sDOC_394.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDOC_394/sDOC_394.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDOC_394
