import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_41
open UsLaw

noncomputable def «sPI_41.01» : Sec := ⟨"/us/wi/admin/tPI_41/sPI_41.01", .inForce, []⟩
noncomputable def «sPI_41.02» : Sec := ⟨"/us/wi/admin/tPI_41/sPI_41.02", .inForce, []⟩
noncomputable def «sPI_41.03» : Sec := ⟨"/us/wi/admin/tPI_41/sPI_41.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_41.04» : Sec := ⟨"/us/wi/admin/tPI_41/sPI_41.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_41.05» : Sec := ⟨"/us/wi/admin/tPI_41/sPI_41.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_41.01», «sPI_41.02», «sPI_41.03», «sPI_41.04», «sPI_41.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_41/sPI_41.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_41
