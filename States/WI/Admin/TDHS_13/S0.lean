import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_13
open UsLaw

noncomputable def «sDHS_13.01» : Sec := ⟨"/us/wi/admin/tDHS_13/sDHS_13.01", .inForce, []⟩
noncomputable def «sDHS_13.02» : Sec := ⟨"/us/wi/admin/tDHS_13/sDHS_13.02", .inForce, []⟩
noncomputable def «sDHS_13.03» : Sec := ⟨"/us/wi/admin/tDHS_13/sDHS_13.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/1/a", .inForce), ("1/a/1/b", .inForce), ("1/a/1/c", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("12/d", .inForce), ("12/e", .inForce), ("13", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/a/1", .inForce), ("14/a/2", .inForce), ("14/a/3", .inForce), ("14/b", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("18/a", .inForce), ("18/b", .inForce), ("18/c", .inForce), ("18/d", .inForce), ("18/e", .inForce), ("18/f", .inForce), ("18/g", .inForce), ("19", .inForce)]⟩
noncomputable def «sDHS_13.04» : Sec := ⟨"/us/wi/admin/tDHS_13/sDHS_13.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_13.05» : Sec := ⟨"/us/wi/admin/tDHS_13/sDHS_13.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/e/1", .inForce), ("3/e/2", .inForce), ("3/e/3", .inForce), ("3/e/4", .inForce), ("3/e/5", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/1/a", .inForce), ("6/b/1/b", .inForce), ("6/b/2", .inForce), ("6/b/3", .inForce), ("6/b/3/a", .inForce), ("6/b/3/b", .inForce), ("6/b/3/c", .inForce), ("6/b/3/d", .inForce), ("6/c", .inForce), ("6/c/1", .inForce), ("6/c/2", .inForce), ("6/c/2/a", .inForce), ("6/c/2/b", .inForce), ("6/c/2/c", .inForce), ("6/c/2/d", .inForce), ("6/c/2/e", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/c/1", .inForce), ("7/c/2", .inForce), ("7/d", .inForce), ("7/d/1", .inForce), ("7/d/2", .inForce), ("7/d/3", .inForce), ("7/d/4", .inForce), ("7/d/5", .inForce), ("7/d/6", .inForce), ("7/d/7", .inForce), ("7/d/7/a", .inForce), ("7/d/7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/a/1", .inForce), ("8/a/2", .inForce), ("8/b", .inForce), ("8/b/1", .inForce), ("8/b/1/a", .inForce), ("8/b/1/b", .inForce), ("8/b/1/c", .inForce), ("8/b/2", .inForce), ("8/b/2/a", .inForce), ("8/b/2/b", .inForce), ("8/b/2/c", .inForce), ("8/b/2/d", .inForce), ("8/b/2/e", .inForce), ("8/c", .inForce), ("8/c/1", .inForce), ("8/c/2", .inForce), ("8/c/3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_13.01», «sDHS_13.02», «sDHS_13.03», «sDHS_13.04», «sDHS_13.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_13/sDHS_13.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_13
