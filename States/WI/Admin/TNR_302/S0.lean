import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_302
open UsLaw

noncomputable def «sNR_302.01» : Sec := ⟨"/us/wi/admin/tNR_302/sNR_302.01", .inForce, []⟩
noncomputable def «sNR_302.02» : Sec := ⟨"/us/wi/admin/tNR_302/sNR_302.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_302.03» : Sec := ⟨"/us/wi/admin/tNR_302/sNR_302.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_302.04» : Sec := ⟨"/us/wi/admin/tNR_302/sNR_302.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_302.05» : Sec := ⟨"/us/wi/admin/tNR_302/sNR_302.05", .inForce, []⟩
noncomputable def «sNR_302.06» : Sec := ⟨"/us/wi/admin/tNR_302/sNR_302.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_302.07» : Sec := ⟨"/us/wi/admin/tNR_302/sNR_302.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_302.01», «sNR_302.02», «sNR_302.03», «sNR_302.04», «sNR_302.05», «sNR_302.06», «sNR_302.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_302/sNR_302.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_302
