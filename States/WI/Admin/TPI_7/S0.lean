import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_7
open UsLaw

noncomputable def «sPI_7.01» : Sec := ⟨"/us/wi/admin/tPI_7/sPI_7.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPI_7.02» : Sec := ⟨"/us/wi/admin/tPI_7/sPI_7.02", .inForce, []⟩
noncomputable def «sPI_7.03» : Sec := ⟨"/us/wi/admin/tPI_7/sPI_7.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPI_7.04» : Sec := ⟨"/us/wi/admin/tPI_7/sPI_7.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_7.05» : Sec := ⟨"/us/wi/admin/tPI_7/sPI_7.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPI_7.06» : Sec := ⟨"/us/wi/admin/tPI_7/sPI_7.06", .inForce, [("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_7.01», «sPI_7.02», «sPI_7.03», «sPI_7.04», «sPI_7.05», «sPI_7.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_7/sPI_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_7
