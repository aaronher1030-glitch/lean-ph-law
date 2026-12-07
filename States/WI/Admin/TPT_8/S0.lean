import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPT_8
open UsLaw

noncomputable def «sPT_8.01» : Sec := ⟨"/us/wi/admin/tPT_8/sPT_8.01", .inForce, []⟩
noncomputable def «sPT_8.02» : Sec := ⟨"/us/wi/admin/tPT_8/sPT_8.02", .inForce, []⟩
noncomputable def «sPT_8.05» : Sec := ⟨"/us/wi/admin/tPT_8/sPT_8.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPT_8.01», «sPT_8.02», «sPT_8.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPT_8/sPT_8.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPT_8
