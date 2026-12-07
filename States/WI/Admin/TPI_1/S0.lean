import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_1
open UsLaw

noncomputable def «sPI_1.01» : Sec := ⟨"/us/wi/admin/tPI_1/sPI_1.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce)]⟩
noncomputable def «sPI_1.02» : Sec := ⟨"/us/wi/admin/tPI_1/sPI_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sPI_1.03» : Sec := ⟨"/us/wi/admin/tPI_1/sPI_1.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sPI_1.04» : Sec := ⟨"/us/wi/admin/tPI_1/sPI_1.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sPI_1.05» : Sec := ⟨"/us/wi/admin/tPI_1/sPI_1.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPI_1.06» : Sec := ⟨"/us/wi/admin/tPI_1/sPI_1.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_1.07» : Sec := ⟨"/us/wi/admin/tPI_1/sPI_1.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sPI_1.08» : Sec := ⟨"/us/wi/admin/tPI_1/sPI_1.08", .inForce, []⟩
noncomputable def «sPI_1.09» : Sec := ⟨"/us/wi/admin/tPI_1/sPI_1.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sPI_1.10» : Sec := ⟨"/us/wi/admin/tPI_1/sPI_1.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_1.11» : Sec := ⟨"/us/wi/admin/tPI_1/sPI_1.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_1.01», «sPI_1.02», «sPI_1.03», «sPI_1.04», «sPI_1.05», «sPI_1.06», «sPI_1.07», «sPI_1.08», «sPI_1.09», «sPI_1.10», «sPI_1.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_1/sPI_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_1
