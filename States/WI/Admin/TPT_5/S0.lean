import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPT_5
open UsLaw

noncomputable def «sPT_5.001» : Sec := ⟨"/us/wi/admin/tPT_5/sPT_5.001", .inForce, []⟩
noncomputable def «sPT_5.01» : Sec := ⟨"/us/wi/admin/tPT_5/sPT_5.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/h/1", .inForce), ("2/h/2", .inForce), ("2/h/3", .inForce), ("2/h/4", .inForce), ("2/i", .inForce), ("2/j", .inForce)]⟩
noncomputable def «sPT_5.02» : Sec := ⟨"/us/wi/admin/tPT_5/sPT_5.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce)]⟩
noncomputable def «sPT_5.03» : Sec := ⟨"/us/wi/admin/tPT_5/sPT_5.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPT_5.001», «sPT_5.01», «sPT_5.02», «sPT_5.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPT_5/sPT_5.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPT_5
