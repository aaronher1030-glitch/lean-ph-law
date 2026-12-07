import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDOC_392
open UsLaw

noncomputable def «sDOC_392.01» : Sec := ⟨"/us/wi/admin/tDOC_392/sDOC_392.01", .inForce, []⟩
noncomputable def «sDOC_392.02» : Sec := ⟨"/us/wi/admin/tDOC_392/sDOC_392.02", .inForce, []⟩
noncomputable def «sDOC_392.03» : Sec := ⟨"/us/wi/admin/tDOC_392/sDOC_392.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce)]⟩
noncomputable def «sDOC_392.04» : Sec := ⟨"/us/wi/admin/tDOC_392/sDOC_392.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sDOC_392.05» : Sec := ⟨"/us/wi/admin/tDOC_392/sDOC_392.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDOC_392.06» : Sec := ⟨"/us/wi/admin/tDOC_392/sDOC_392.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDOC_392.07» : Sec := ⟨"/us/wi/admin/tDOC_392/sDOC_392.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDOC_392.01», «sDOC_392.02», «sDOC_392.03», «sDOC_392.04», «sDOC_392.05», «sDOC_392.06», «sDOC_392.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDOC_392/sDOC_392.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDOC_392
