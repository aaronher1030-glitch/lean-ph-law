import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_19
open UsLaw

noncomputable def «sPI_19.01» : Sec := ⟨"/us/wi/admin/tPI_19/sPI_19.01", .inForce, []⟩
noncomputable def «sPI_19.02» : Sec := ⟨"/us/wi/admin/tPI_19/sPI_19.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sPI_19.03» : Sec := ⟨"/us/wi/admin/tPI_19/sPI_19.03", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/f/1", .inForce), ("6/f/2", .inForce), ("6/f/3", .inForce), ("6/f/4", .inForce), ("6/f/5", .inForce), ("6/f/6", .inForce), ("6/f/7", .inForce), ("6/f/8", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce)]⟩
noncomputable def «sPI_19.04» : Sec := ⟨"/us/wi/admin/tPI_19/sPI_19.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sPI_19.05» : Sec := ⟨"/us/wi/admin/tPI_19/sPI_19.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPI_19.06» : Sec := ⟨"/us/wi/admin/tPI_19/sPI_19.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_19.01», «sPI_19.02», «sPI_19.03», «sPI_19.04», «sPI_19.05», «sPI_19.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_19/sPI_19.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_19
