import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_27
open UsLaw

noncomputable def «sPI_27.01» : Sec := ⟨"/us/wi/admin/tPI_27/sPI_27.01", .inForce, []⟩
noncomputable def «sPI_27.02» : Sec := ⟨"/us/wi/admin/tPI_27/sPI_27.02", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPI_27.03» : Sec := ⟨"/us/wi/admin/tPI_27/sPI_27.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/e/1", .inForce), ("5/e/2", .inForce), ("5/f", .inForce), ("5/f/1", .inForce), ("5/f/1/a", .inForce), ("5/f/1/b", .inForce), ("5/f/1/c", .inForce), ("5/f/1/d", .inForce), ("5/f/2", .inForce), ("5/f/2/a", .inForce), ("5/f/2/b", .inForce), ("5/f/3", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/am", .inForce), ("6/b", .inForce)]⟩
noncomputable def «sPI_27.04» : Sec := ⟨"/us/wi/admin/tPI_27/sPI_27.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_27.01», «sPI_27.02», «sPI_27.03», «sPI_27.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_27/sPI_27.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_27
