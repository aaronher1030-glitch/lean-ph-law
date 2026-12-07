import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPT_7
open UsLaw

noncomputable def «sPT_7.01» : Sec := ⟨"/us/wi/admin/tPT_7/sPT_7.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPT_7.02» : Sec := ⟨"/us/wi/admin/tPT_7/sPT_7.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPT_7.025» : Sec := ⟨"/us/wi/admin/tPT_7/sPT_7.025", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("16/a", .inForce), ("16/b", .inForce), ("16/c", .inForce), ("16/d", .inForce), ("17", .inForce), ("17/a", .inForce), ("17/b", .inForce), ("18", .inForce), ("19", .inForce), ("19/a", .inForce), ("19/b", .inForce), ("19/c", .inForce), ("19/d", .inForce), ("19/e", .inForce), ("19/f", .inForce), ("20", .inForce), ("20/a", .inForce), ("20/b", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("24/a", .inForce), ("24/b", .inForce), ("25", .inForce), ("26", .inForce)]⟩
noncomputable def «sPT_7.03» : Sec := ⟨"/us/wi/admin/tPT_7/sPT_7.03", .inForce, []⟩
noncomputable def «sPT_7.04» : Sec := ⟨"/us/wi/admin/tPT_7/sPT_7.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPT_7.01», «sPT_7.02», «sPT_7.025», «sPT_7.03», «sPT_7.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPT_7/sPT_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPT_7
