import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_17
open UsLaw

noncomputable def «sPI_17.01» : Sec := ⟨"/us/wi/admin/tPI_17/sPI_17.01", .inForce, []⟩
noncomputable def «sPI_17.02» : Sec := ⟨"/us/wi/admin/tPI_17/sPI_17.02", .inForce, [("1d", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sPI_17.03» : Sec := ⟨"/us/wi/admin/tPI_17/sPI_17.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPI_17.04» : Sec := ⟨"/us/wi/admin/tPI_17/sPI_17.04", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPI_17.05» : Sec := ⟨"/us/wi/admin/tPI_17/sPI_17.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_17.01», «sPI_17.02», «sPI_17.03», «sPI_17.04», «sPI_17.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_17/sPI_17.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_17
