import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDOC_316
open UsLaw

noncomputable def «sDOC_316.01» : Sec := ⟨"/us/wi/admin/tDOC_316/sDOC_316.01", .inForce, []⟩
noncomputable def «sDOC_316.02» : Sec := ⟨"/us/wi/admin/tDOC_316/sDOC_316.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sDOC_316.03» : Sec := ⟨"/us/wi/admin/tDOC_316/sDOC_316.03", .inForce, []⟩
noncomputable def «sDOC_316.04» : Sec := ⟨"/us/wi/admin/tDOC_316/sDOC_316.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sDOC_316.05» : Sec := ⟨"/us/wi/admin/tDOC_316/sDOC_316.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sDOC_316.06» : Sec := ⟨"/us/wi/admin/tDOC_316/sDOC_316.06", .inForce, [("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDOC_316.01», «sDOC_316.02», «sDOC_316.03», «sDOC_316.04», «sDOC_316.05», «sDOC_316.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDOC_316/sDOC_316.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDOC_316
