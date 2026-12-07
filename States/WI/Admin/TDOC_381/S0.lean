import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDOC_381
open UsLaw

noncomputable def «sDOC_381.01» : Sec := ⟨"/us/wi/admin/tDOC_381/sDOC_381.01", .inForce, []⟩
noncomputable def «sDOC_381.02» : Sec := ⟨"/us/wi/admin/tDOC_381/sDOC_381.02", .inForce, []⟩
noncomputable def «sDOC_381.03» : Sec := ⟨"/us/wi/admin/tDOC_381/sDOC_381.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «sDOC_381.04» : Sec := ⟨"/us/wi/admin/tDOC_381/sDOC_381.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDOC_381.05» : Sec := ⟨"/us/wi/admin/tDOC_381/sDOC_381.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("6", .inForce)]⟩
noncomputable def «sDOC_381.06» : Sec := ⟨"/us/wi/admin/tDOC_381/sDOC_381.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDOC_381.01», «sDOC_381.02», «sDOC_381.03», «sDOC_381.04», «sDOC_381.05», «sDOC_381.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDOC_381/sDOC_381.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDOC_381
