import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPI_6
open UsLaw

noncomputable def «sPI_6.01» : Sec := ⟨"/us/wi/admin/tPI_6/sPI_6.01", .inForce, []⟩
noncomputable def «sPI_6.02» : Sec := ⟨"/us/wi/admin/tPI_6/sPI_6.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_6.03» : Sec := ⟨"/us/wi/admin/tPI_6/sPI_6.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/am", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/2/a", .inForce), ("3/b/2/b", .inForce), ("3/b/2/c", .inForce), ("3/b/2/d", .inForce), ("3/b/3", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/2/a", .inForce), ("3/c/2/b", .inForce), ("3/c/2/c", .inForce), ("3/c/2/d", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/a/3", .inForce), ("6/a/4", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/2", .inForce), ("6/b/3", .inForce), ("6/b/4", .inForce), ("6/c", .inForce), ("6/c/1", .inForce), ("6/c/1/a", .inForce), ("6/c/1/b", .inForce), ("6/c/1/c", .inForce), ("6/c/1/d", .inForce), ("6/c/2", .inForce), ("6/c/3", .inForce), ("6/c/4", .inForce), ("6/d", .inForce), ("6/d/1", .inForce), ("6/d/2", .inForce), ("6/d/3", .inForce), ("6/d/4", .inForce), ("6/d/5", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «sPI_6.06» : Sec := ⟨"/us/wi/admin/tPI_6/sPI_6.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/d/4", .inForce), ("4/e", .inForce), ("4/f", .inForce)]⟩
noncomputable def «sPI_6.07» : Sec := ⟨"/us/wi/admin/tPI_6/sPI_6.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «sPI_6.10» : Sec := ⟨"/us/wi/admin/tPI_6/sPI_6.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPI_6.11» : Sec := ⟨"/us/wi/admin/tPI_6/sPI_6.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPI_6.01», «sPI_6.02», «sPI_6.03», «sPI_6.06», «sPI_6.07», «sPI_6.10», «sPI_6.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPI_6/sPI_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPI_6
