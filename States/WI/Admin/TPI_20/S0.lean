import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_20
open UsLaw

noncomputable def «sPI_20.01» : Sec := ⟨"/us/wi/admin/tPI_20/sPI_20.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sPI_20.02» : Sec := ⟨"/us/wi/admin/tPI_20/sPI_20.02", .inForce, []⟩
noncomputable def «sPI_20.03» : Sec := ⟨"/us/wi/admin/tPI_20/sPI_20.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_20.04» : Sec := ⟨"/us/wi/admin/tPI_20/sPI_20.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_20.05» : Sec := ⟨"/us/wi/admin/tPI_20/sPI_20.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_20.01», «sPI_20.02», «sPI_20.03», «sPI_20.04», «sPI_20.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_20/sPI_20.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_20
