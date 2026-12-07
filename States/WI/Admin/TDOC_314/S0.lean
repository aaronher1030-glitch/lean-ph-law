import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDOC_314
open UsLaw

noncomputable def «sDOC_314.01» : Sec := ⟨"/us/wi/admin/tDOC_314/sDOC_314.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDOC_314.02» : Sec := ⟨"/us/wi/admin/tDOC_314/sDOC_314.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sDOC_314.03» : Sec := ⟨"/us/wi/admin/tDOC_314/sDOC_314.03", .inForce, []⟩
noncomputable def «sDOC_314.04» : Sec := ⟨"/us/wi/admin/tDOC_314/sDOC_314.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDOC_314.05» : Sec := ⟨"/us/wi/admin/tDOC_314/sDOC_314.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/2", .inForce), ("2/e/3", .inForce), ("2/e/4", .inForce), ("2/e/5", .inForce), ("2/e/6", .inForce), ("2/f", .inForce)]⟩
noncomputable def «sDOC_314.06» : Sec := ⟨"/us/wi/admin/tDOC_314/sDOC_314.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDOC_314.01», «sDOC_314.02», «sDOC_314.03», «sDOC_314.04», «sDOC_314.05», «sDOC_314.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDOC_314/sDOC_314.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDOC_314
