import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPT_2
open UsLaw

noncomputable def «sPT_2.001» : Sec := ⟨"/us/wi/admin/tPT_2/sPT_2.001", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPT_2.01» : Sec := ⟨"/us/wi/admin/tPT_2/sPT_2.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce)]⟩
noncomputable def «sPT_2.02» : Sec := ⟨"/us/wi/admin/tPT_2/sPT_2.02", .inForce, []⟩
noncomputable def «sPT_2.03» : Sec := ⟨"/us/wi/admin/tPT_2/sPT_2.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPT_2.001», «sPT_2.01», «sPT_2.02», «sPT_2.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPT_2/sPT_2.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPT_2
