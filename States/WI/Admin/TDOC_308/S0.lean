import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDOC_308
open UsLaw

noncomputable def «sDOC_308.01» : Sec := ⟨"/us/wi/admin/tDOC_308/sDOC_308.01", .inForce, []⟩
noncomputable def «sDOC_308.02» : Sec := ⟨"/us/wi/admin/tDOC_308/sDOC_308.02", .inForce, []⟩
noncomputable def «sDOC_308.03» : Sec := ⟨"/us/wi/admin/tDOC_308/sDOC_308.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("7", .inForce), ("8m", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sDOC_308.04» : Sec := ⟨"/us/wi/admin/tDOC_308/sDOC_308.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/e/1", .inForce), ("4/e/2", .inForce), ("4/e/3", .inForce), ("4/e/4", .inForce), ("4/e/5", .inForce), ("4/e/6", .inForce), ("4/e/7", .inForce), ("4/f", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/a/3", .inForce), ("5/a/4", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/c", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("12/d", .inForce), ("12/e", .inForce), ("12/f", .inForce), ("12/g", .inForce), ("12/h", .inForce), ("12/i", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDOC_308.01», «sDOC_308.02», «sDOC_308.03», «sDOC_308.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDOC_308/sDOC_308.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDOC_308
