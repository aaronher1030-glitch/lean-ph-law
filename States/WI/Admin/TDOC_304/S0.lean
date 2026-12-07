import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDOC_304
open UsLaw

noncomputable def «sDOC_304.01» : Sec := ⟨"/us/wi/admin/tDOC_304/sDOC_304.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDOC_304.02» : Sec := ⟨"/us/wi/admin/tDOC_304/sDOC_304.02", .inForce, []⟩
noncomputable def «sDOC_304.03» : Sec := ⟨"/us/wi/admin/tDOC_304/sDOC_304.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sDOC_304.04» : Sec := ⟨"/us/wi/admin/tDOC_304/sDOC_304.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sDOC_304.05» : Sec := ⟨"/us/wi/admin/tDOC_304/sDOC_304.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDOC_304.06» : Sec := ⟨"/us/wi/admin/tDOC_304/sDOC_304.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDOC_304.01», «sDOC_304.02», «sDOC_304.03», «sDOC_304.04», «sDOC_304.05», «sDOC_304.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDOC_304/sDOC_304.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDOC_304
