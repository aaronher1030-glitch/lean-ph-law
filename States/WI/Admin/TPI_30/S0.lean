import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_30
open UsLaw

noncomputable def «sPI_30.01» : Sec := ⟨"/us/wi/admin/tPI_30/sPI_30.01", .inForce, []⟩
noncomputable def «sPI_30.02» : Sec := ⟨"/us/wi/admin/tPI_30/sPI_30.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("13/c", .inForce), ("13/d", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce)]⟩
noncomputable def «sPI_30.03» : Sec := ⟨"/us/wi/admin/tPI_30/sPI_30.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_30.04» : Sec := ⟨"/us/wi/admin/tPI_30/sPI_30.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce)]⟩
noncomputable def «sPI_30.05» : Sec := ⟨"/us/wi/admin/tPI_30/sPI_30.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/1/a", .inForce), ("3/a/1/b", .inForce), ("3/a/1/c", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sPI_30.06» : Sec := ⟨"/us/wi/admin/tPI_30/sPI_30.06", .inForce, []⟩
noncomputable def «sPI_30.07» : Sec := ⟨"/us/wi/admin/tPI_30/sPI_30.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_30.01», «sPI_30.02», «sPI_30.03», «sPI_30.04», «sPI_30.05», «sPI_30.06», «sPI_30.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_30/sPI_30.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_30
