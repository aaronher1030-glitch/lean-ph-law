import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_24
open UsLaw

noncomputable def «sPI_24.01» : Sec := ⟨"/us/wi/admin/tPI_24/sPI_24.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_24.015» : Sec := ⟨"/us/wi/admin/tPI_24/sPI_24.015", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sPI_24.02» : Sec := ⟨"/us/wi/admin/tPI_24/sPI_24.02", .inForce, []⟩
noncomputable def «sPI_24.03» : Sec := ⟨"/us/wi/admin/tPI_24/sPI_24.03", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sPI_24.05» : Sec := ⟨"/us/wi/admin/tPI_24/sPI_24.05", .inForce, []⟩
noncomputable def «sPI_24.06» : Sec := ⟨"/us/wi/admin/tPI_24/sPI_24.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPI_24.07» : Sec := ⟨"/us/wi/admin/tPI_24/sPI_24.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_24.01», «sPI_24.015», «sPI_24.02», «sPI_24.03», «sPI_24.05», «sPI_24.06», «sPI_24.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_24/sPI_24.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_24
