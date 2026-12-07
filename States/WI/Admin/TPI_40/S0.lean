import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_40
open UsLaw

noncomputable def «sPI_40.01» : Sec := ⟨"/us/wi/admin/tPI_40/sPI_40.01", .inForce, [("1", .inForce), ("1m", .inForce), ("1r", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sPI_40.02» : Sec := ⟨"/us/wi/admin/tPI_40/sPI_40.02", .inForce, []⟩
noncomputable def «sPI_40.03» : Sec := ⟨"/us/wi/admin/tPI_40/sPI_40.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPI_40.04» : Sec := ⟨"/us/wi/admin/tPI_40/sPI_40.04", .inForce, []⟩
noncomputable def «sPI_40.05» : Sec := ⟨"/us/wi/admin/tPI_40/sPI_40.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sPI_40.06» : Sec := ⟨"/us/wi/admin/tPI_40/sPI_40.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/cm", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sPI_40.07» : Sec := ⟨"/us/wi/admin/tPI_40/sPI_40.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_40.01», «sPI_40.02», «sPI_40.03», «sPI_40.04», «sPI_40.05», «sPI_40.06», «sPI_40.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_40/sPI_40.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_40
