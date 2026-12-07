import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TN_7
open UsLaw

noncomputable def «sN_7.01» : Sec := ⟨"/us/wi/admin/tN_7/sN_7.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sN_7.02» : Sec := ⟨"/us/wi/admin/tN_7/sN_7.02", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sN_7.03» : Sec := ⟨"/us/wi/admin/tN_7/sN_7.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/e/1", .inForce), ("4/e/1/a", .inForce), ("4/e/1/b", .inForce), ("4/e/1/c", .inForce), ("4/e/1/d", .inForce), ("4/e/1/e", .inForce), ("4/e/1/f", .inForce), ("4/e/1/g", .inForce), ("4/e/1/h", .inForce), ("4/e/2", .inForce), ("4/f", .inForce), ("4/f/1", .inForce), ("4/f/1/a", .inForce), ("4/f/1/b", .inForce), ("4/f/1/c", .inForce), ("4/f/1/d", .inForce), ("4/f/1/e", .inForce), ("4/f/2", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/i", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("6/h", .inForce), ("6/i", .inForce), ("6/j", .inForce), ("6/k", .inForce), ("6/L", .inForce), ("6/m", .inForce), ("6/n", .inForce), ("6/o", .inForce), ("6/p", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sN_7.01», «sN_7.02», «sN_7.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tN_7/sN_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TN_7
