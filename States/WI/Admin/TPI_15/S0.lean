import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_15
open UsLaw

noncomputable def «sPI_15.01» : Sec := ⟨"/us/wi/admin/tPI_15/sPI_15.01", .inForce, []⟩
noncomputable def «sPI_15.02» : Sec := ⟨"/us/wi/admin/tPI_15/sPI_15.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPI_15.03» : Sec := ⟨"/us/wi/admin/tPI_15/sPI_15.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sPI_15.04» : Sec := ⟨"/us/wi/admin/tPI_15/sPI_15.04", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_15.01», «sPI_15.02», «sPI_15.03», «sPI_15.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_15/sPI_15.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_15
