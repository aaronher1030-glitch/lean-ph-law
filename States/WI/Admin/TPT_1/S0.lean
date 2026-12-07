import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPT_1
open UsLaw

noncomputable def «sPT_1.01» : Sec := ⟨"/us/wi/admin/tPT_1/sPT_1.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPT_1.02» : Sec := ⟨"/us/wi/admin/tPT_1/sPT_1.02", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11e", .inForce), ("11m", .inForce), ("11n", .inForce), ("11r", .inForce), ("11s", .inForce), ("11w", .inForce), ("12", .inForce), ("12m", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «sPT_1.03» : Sec := ⟨"/us/wi/admin/tPT_1/sPT_1.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩
noncomputable def «sPT_1.04» : Sec := ⟨"/us/wi/admin/tPT_1/sPT_1.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPT_1.01», «sPT_1.02», «sPT_1.03», «sPT_1.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPT_1/sPT_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPT_1
