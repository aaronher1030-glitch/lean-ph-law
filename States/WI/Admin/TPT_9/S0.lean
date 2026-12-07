import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPT_9
open UsLaw

noncomputable def «sPT_9.01» : Sec := ⟨"/us/wi/admin/tPT_9/sPT_9.01", .inForce, []⟩
noncomputable def «sPT_9.02» : Sec := ⟨"/us/wi/admin/tPT_9/sPT_9.02", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce)]⟩
noncomputable def «sPT_9.03» : Sec := ⟨"/us/wi/admin/tPT_9/sPT_9.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sPT_9.04» : Sec := ⟨"/us/wi/admin/tPT_9/sPT_9.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/q", .inForce), ("2/r", .inForce), ("2/s", .inForce), ("2/t", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sPT_9.05» : Sec := ⟨"/us/wi/admin/tPT_9/sPT_9.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPT_9.01», «sPT_9.02», «sPT_9.03», «sPT_9.04», «sPT_9.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPT_9/sPT_9.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPT_9
