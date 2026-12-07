import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_37
open UsLaw

noncomputable def «sPI_37.02» : Sec := ⟨"/us/wi/admin/tPI_37/sPI_37.02", .inForce, [("1", .inForce), ("1g", .inForce), ("1r", .inForce), ("2", .inForce), ("3", .inForce), ("3d", .inForce), ("3h", .inForce), ("3m", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6m", .inForce), ("7", .inForce), ("7m", .inForce), ("8", .inForce)]⟩
noncomputable def «sPI_37.03» : Sec := ⟨"/us/wi/admin/tPI_37/sPI_37.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce)]⟩
noncomputable def «sPI_37.05» : Sec := ⟨"/us/wi/admin/tPI_37/sPI_37.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_37.02», «sPI_37.03», «sPI_37.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_37/sPI_37.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_37
