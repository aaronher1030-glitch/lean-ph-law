import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_33
open UsLaw

noncomputable def «sPI_33.01» : Sec := ⟨"/us/wi/admin/tPI_33/sPI_33.01", .inForce, []⟩
noncomputable def «sPI_33.02» : Sec := ⟨"/us/wi/admin/tPI_33/sPI_33.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sPI_33.03» : Sec := ⟨"/us/wi/admin/tPI_33/sPI_33.03", .inForce, []⟩
noncomputable def «sPI_33.04» : Sec := ⟨"/us/wi/admin/tPI_33/sPI_33.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sPI_33.05» : Sec := ⟨"/us/wi/admin/tPI_33/sPI_33.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_33.06» : Sec := ⟨"/us/wi/admin/tPI_33/sPI_33.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPI_33.07» : Sec := ⟨"/us/wi/admin/tPI_33/sPI_33.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_33.08» : Sec := ⟨"/us/wi/admin/tPI_33/sPI_33.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_33.01», «sPI_33.02», «sPI_33.03», «sPI_33.04», «sPI_33.05», «sPI_33.06», «sPI_33.07», «sPI_33.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_33/sPI_33.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_33
