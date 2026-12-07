import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPT_6
open UsLaw

noncomputable def «sPT_6.001» : Sec := ⟨"/us/wi/admin/tPT_6/sPT_6.001", .inForce, []⟩
noncomputable def «sPT_6.01» : Sec := ⟨"/us/wi/admin/tPT_6/sPT_6.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPT_6.001», «sPT_6.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPT_6/sPT_6.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPT_6
