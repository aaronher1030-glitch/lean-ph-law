import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_509
open UsLaw

noncomputable def «sNR_509.01» : Sec := ⟨"/us/wi/admin/tNR_509/sNR_509.01", .inForce, []⟩
noncomputable def «sNR_509.02» : Sec := ⟨"/us/wi/admin/tNR_509/sNR_509.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sNR_509.03» : Sec := ⟨"/us/wi/admin/tNR_509/sNR_509.03", .inForce, []⟩
noncomputable def «sNR_509.04» : Sec := ⟨"/us/wi/admin/tNR_509/sNR_509.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sNR_509.05» : Sec := ⟨"/us/wi/admin/tNR_509/sNR_509.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_509.06» : Sec := ⟨"/us/wi/admin/tNR_509/sNR_509.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_509.07» : Sec := ⟨"/us/wi/admin/tNR_509/sNR_509.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_509.01», «sNR_509.02», «sNR_509.03», «sNR_509.04», «sNR_509.05», «sNR_509.06», «sNR_509.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_509/sNR_509.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_509
