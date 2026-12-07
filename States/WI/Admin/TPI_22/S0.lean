import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_22
open UsLaw

noncomputable def «sPI_22.01» : Sec := ⟨"/us/wi/admin/tPI_22/sPI_22.01", .inForce, []⟩
noncomputable def «sPI_22.02» : Sec := ⟨"/us/wi/admin/tPI_22/sPI_22.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sPI_22.03» : Sec := ⟨"/us/wi/admin/tPI_22/sPI_22.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPI_22.04» : Sec := ⟨"/us/wi/admin/tPI_22/sPI_22.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce)]⟩
noncomputable def «sPI_22.05» : Sec := ⟨"/us/wi/admin/tPI_22/sPI_22.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPI_22.06» : Sec := ⟨"/us/wi/admin/tPI_22/sPI_22.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_22.01», «sPI_22.02», «sPI_22.03», «sPI_22.04», «sPI_22.05», «sPI_22.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_22/sPI_22.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_22
