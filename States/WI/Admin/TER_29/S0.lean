import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_29
open UsLaw

noncomputable def «sER_29.01» : Sec := ⟨"/us/wi/admin/tER_29/sER_29.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER_29.02» : Sec := ⟨"/us/wi/admin/tER_29/sER_29.02", .inForce, []⟩
noncomputable def «sER_29.025» : Sec := ⟨"/us/wi/admin/tER_29/sER_29.025", .inForce, [("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER_29.03» : Sec := ⟨"/us/wi/admin/tER_29/sER_29.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/1/a", .inForce), ("3/b/1/b", .inForce), ("3/b/1/c", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/e/1", .inForce), ("3/e/2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/1/a", .inForce), ("4/a/1/b", .inForce), ("4/a/1/c", .inForce), ("4/a/1/d", .inForce), ("4/a/1/e", .inForce), ("4/a/1/f", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/am", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/c/1", .inForce), ("6/c/1/a", .inForce), ("6/c/1/b", .inForce), ("6/c/1/c", .inForce), ("6/c/2", .inForce), ("6/c/3", .inForce), ("6/c/4", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("7/f", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/bm", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/d/1", .inForce), ("8/d/2", .inForce), ("8/e", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce)]⟩
noncomputable def «sER_29.04» : Sec := ⟨"/us/wi/admin/tER_29/sER_29.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «sER_29.05» : Sec := ⟨"/us/wi/admin/tER_29/sER_29.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER_29.01», «sER_29.02», «sER_29.025», «sER_29.03», «sER_29.04», «sER_29.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER_29/sER_29.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_29
