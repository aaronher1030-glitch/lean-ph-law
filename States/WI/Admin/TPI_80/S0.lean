import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_80
open UsLaw

noncomputable def «sPI_80.01» : Sec := ⟨"/us/wi/admin/tPI_80/sPI_80.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_80.02» : Sec := ⟨"/us/wi/admin/tPI_80/sPI_80.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_80.01», «sPI_80.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_80/sPI_80.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_80
