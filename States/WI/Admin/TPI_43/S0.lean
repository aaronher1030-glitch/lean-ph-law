import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_43
open UsLaw

noncomputable def «sPI_43.01» : Sec := ⟨"/us/wi/admin/tPI_43/sPI_43.01", .inForce, []⟩
noncomputable def «sPI_43.02» : Sec := ⟨"/us/wi/admin/tPI_43/sPI_43.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPI_43.03» : Sec := ⟨"/us/wi/admin/tPI_43/sPI_43.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_43.01», «sPI_43.02», «sPI_43.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_43/sPI_43.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_43
