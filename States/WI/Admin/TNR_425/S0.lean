import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_425
open UsLaw

noncomputable def «sNR_425.01» : Sec := ⟨"/us/wi/admin/tNR_425/sNR_425.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_425.02» : Sec := ⟨"/us/wi/admin/tNR_425/sNR_425.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_425.03» : Sec := ⟨"/us/wi/admin/tNR_425/sNR_425.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/g", .inForce), ("2/g/1", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/3", .inForce), ("3/c/4", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("7m", .inForce), ("7m/a", .inForce), ("7m/b", .inForce), ("7m/c", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/a/1", .inForce), ("9/a/2", .inForce), ("9/b", .inForce), ("9/b/1", .inForce), ("9/b/2", .inForce), ("10", .inForce), ("10/b", .inForce), ("10/b/1", .inForce), ("10/b/2", .inForce), ("10/c", .inForce), ("10/d", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("11/b/1", .inForce), ("11/b/2", .inForce), ("11/c", .inForce), ("11/c/1", .inForce), ("11/c/2", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/a/1", .inForce), ("12/a/2", .inForce), ("12/a/3", .inForce), ("12/a/4", .inForce), ("12/a/5", .inForce), ("12/a/6", .inForce), ("12/a/7", .inForce), ("12/a/7/a", .inForce), ("12/a/7/b", .inForce), ("12/b", .inForce), ("12/b/1", .inForce), ("12/b/2", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("13/b/1", .inForce), ("13/b/2", .inForce), ("13/b/2/a", .inForce), ("13/b/2/b", .inForce), ("13/b/2/c", .inForce), ("13/c", .inForce), ("13/c/1", .inForce), ("13/c/2", .inForce), ("13/c/3", .inForce), ("14", .inForce), ("14/a", .inForce), ("14/b", .inForce), ("14/b/1", .inForce), ("14/b/2", .inForce), ("14/c", .inForce)]⟩
noncomputable def «sNR_425.04» : Sec := ⟨"/us/wi/admin/tNR_425/sNR_425.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_425.05» : Sec := ⟨"/us/wi/admin/tNR_425/sNR_425.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/1/a", .inForce), ("1/a/1/b", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/4", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_425.01», «sNR_425.02», «sNR_425.03», «sNR_425.04», «sNR_425.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_425/sNR_425.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_425
