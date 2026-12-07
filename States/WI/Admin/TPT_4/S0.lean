import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPT_4
open UsLaw

noncomputable def «sPT_4.001» : Sec := ⟨"/us/wi/admin/tPT_4/sPT_4.001", .inForce, []⟩
noncomputable def «sPT_4.01» : Sec := ⟨"/us/wi/admin/tPT_4/sPT_4.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPT_4.001», «sPT_4.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPT_4/sPT_4.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPT_4
