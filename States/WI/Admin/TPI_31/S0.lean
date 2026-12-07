import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_31
open UsLaw

noncomputable def «sPI_31.01» : Sec := ⟨"/us/wi/admin/tPI_31/sPI_31.01", .inForce, []⟩
noncomputable def «sPI_31.02» : Sec := ⟨"/us/wi/admin/tPI_31/sPI_31.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sPI_31.03» : Sec := ⟨"/us/wi/admin/tPI_31/sPI_31.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_31.04» : Sec := ⟨"/us/wi/admin/tPI_31/sPI_31.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_31.01», «sPI_31.02», «sPI_31.03», «sPI_31.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_31/sPI_31.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_31
