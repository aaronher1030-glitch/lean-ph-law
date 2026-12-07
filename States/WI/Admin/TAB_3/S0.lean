import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAB_3
open UsLaw

noncomputable def «sAB_3.01» : Sec := ⟨"/us/wi/admin/tAB_3/sAB_3.01", .inForce, []⟩
noncomputable def «sAB_3.02» : Sec := ⟨"/us/wi/admin/tAB_3/sAB_3.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sAB_3.03» : Sec := ⟨"/us/wi/admin/tAB_3/sAB_3.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sAB_3.04» : Sec := ⟨"/us/wi/admin/tAB_3/sAB_3.04", .inForce, []⟩
noncomputable def «sAB_3.05» : Sec := ⟨"/us/wi/admin/tAB_3/sAB_3.05", .inForce, []⟩
noncomputable def «sAB_3.06» : Sec := ⟨"/us/wi/admin/tAB_3/sAB_3.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAB_3.07» : Sec := ⟨"/us/wi/admin/tAB_3/sAB_3.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAB_3.01», «sAB_3.02», «sAB_3.03», «sAB_3.04», «sAB_3.05», «sAB_3.06», «sAB_3.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAB_3/sAB_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAB_3
