import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_25
open UsLaw

noncomputable def «sPI_25.01» : Sec := ⟨"/us/wi/admin/tPI_25/sPI_25.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_25.02» : Sec := ⟨"/us/wi/admin/tPI_25/sPI_25.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «sPI_25.03» : Sec := ⟨"/us/wi/admin/tPI_25/sPI_25.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/4", .inForce), ("2/d/5", .inForce), ("2/d/6", .inForce), ("2/d/7", .inForce), ("2/d/8", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sPI_25.04» : Sec := ⟨"/us/wi/admin/tPI_25/sPI_25.04", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sPI_25.05» : Sec := ⟨"/us/wi/admin/tPI_25/sPI_25.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/d/3", .inForce), ("1/d/4", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_25.06» : Sec := ⟨"/us/wi/admin/tPI_25/sPI_25.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_25.07» : Sec := ⟨"/us/wi/admin/tPI_25/sPI_25.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/a/7", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_25.01», «sPI_25.02», «sPI_25.03», «sPI_25.04», «sPI_25.05», «sPI_25.06», «sPI_25.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_25/sPI_25.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_25
