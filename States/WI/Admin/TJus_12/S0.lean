import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TJus_12
open UsLaw

noncomputable def «sJus_12.01» : Sec := ⟨"/us/wi/admin/tJus_12/sJus_12.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce)]⟩
noncomputable def «sJus_12.02» : Sec := ⟨"/us/wi/admin/tJus_12/sJus_12.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/a/7", .inForce), ("2/a/8", .inForce), ("2/a/9", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/a/3", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("5/c", .inForce), ("5/c/1", .inForce), ("5/c/2", .inForce), ("5/c/3", .inForce), ("5/c/4", .inForce), ("5/d", .inForce), ("5/d/1", .inForce), ("5/d/2", .inForce), ("5/e", .inForce), ("5/e/1", .inForce), ("5/e/2", .inForce), ("5/e/3", .inForce), ("5/e/4", .inForce), ("5/f", .inForce), ("5/f/1", .inForce), ("5/f/2", .inForce), ("5/g", .inForce), ("5/g/1", .inForce), ("5/g/2", .inForce), ("5/g/3", .inForce), ("5/h", .inForce), ("5/h/1", .inForce), ("5/h/2", .inForce), ("5/h/3", .inForce), ("5/i", .inForce), ("5/i/1", .inForce), ("5/i/2", .inForce), ("5/j", .inForce), ("5/j/1", .inForce), ("5/j/2", .inForce), ("5/j/3", .inForce), ("5/j/4", .inForce), ("5/k", .inForce), ("5/k/1", .inForce), ("5/k/2", .inForce), ("5/k/3", .inForce), ("5/L", .inForce), ("5/L/1", .inForce), ("5/L/2", .inForce), ("5/L/3", .inForce), ("5/m", .inForce), ("5/m/1", .inForce), ("5/m/2", .inForce), ("5/m/3", .inForce), ("5/m/3/a", .inForce), ("5/m/3/b", .inForce), ("5/m/3/c", .inForce), ("5/m/4", .inForce), ("5/n", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("13/c", .inForce), ("13/d", .inForce), ("13/e", .inForce), ("13/f", .inForce), ("14", .inForce), ("15", .inForce), ("15/a", .inForce), ("15/a/1", .inForce), ("15/a/2", .inForce), ("15/a/3", .inForce), ("15/a/4", .inForce), ("15/a/5", .inForce), ("15/a/6", .inForce), ("15/a/7", .inForce), ("15/a/8", .inForce), ("15/a/9", .inForce), ("15/a/10", .inForce), ("15/a/11", .inForce), ("15/b", .inForce), ("16", .inForce), ("16/a", .inForce), ("16/b", .inForce)]⟩
noncomputable def «sJus_12.03» : Sec := ⟨"/us/wi/admin/tJus_12/sJus_12.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce)]⟩
noncomputable def «sJus_12.04» : Sec := ⟨"/us/wi/admin/tJus_12/sJus_12.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sJus_12.01», «sJus_12.02», «sJus_12.03», «sJus_12.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tJus_12/sJus_12.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TJus_12
