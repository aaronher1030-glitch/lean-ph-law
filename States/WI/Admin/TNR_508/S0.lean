import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_508
open UsLaw

noncomputable def «sNR_508.01» : Sec := ⟨"/us/wi/admin/tNR_508/sNR_508.01", .inForce, []⟩
noncomputable def «sNR_508.02» : Sec := ⟨"/us/wi/admin/tNR_508/sNR_508.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_508.03» : Sec := ⟨"/us/wi/admin/tNR_508/sNR_508.03", .inForce, []⟩
noncomputable def «sNR_508.04» : Sec := ⟨"/us/wi/admin/tNR_508/sNR_508.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_508.05» : Sec := ⟨"/us/wi/admin/tNR_508/sNR_508.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/d", .inForce), ("3m", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «sNR_508.06» : Sec := ⟨"/us/wi/admin/tNR_508/sNR_508.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/2", .inForce), ("2/e/3", .inForce), ("2/e/4", .inForce), ("2/e/5", .inForce), ("2/e/6", .inForce), ("2/e/7", .inForce), ("2/f", .inForce), ("2/f/1", .inForce), ("2/f/2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/c/3", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/5", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/1/a", .inForce), ("4/c/1/b", .inForce), ("4/c/1/c", .inForce), ("4/c/1/d", .inForce), ("4/c/1/e", .inForce), ("4/c/1/f", .inForce), ("4/c/1/g", .inForce), ("4/c/1/h", .inForce), ("4/c/2", .inForce), ("4/c/2/a", .inForce), ("4/c/2/b", .inForce), ("4/c/3", .inForce), ("4/c/3/a", .inForce), ("4/c/3/b", .inForce), ("4/c/3/c", .inForce), ("4/c/3/d", .inForce), ("4/c/3/e", .inForce), ("4/c/3/f", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/d/3", .inForce), ("4/d/4", .inForce), ("4/d/5", .inForce), ("4/d/5/a", .inForce), ("4/d/5/b", .inForce), ("4/d/5/c", .inForce), ("4/d/5/d", .inForce), ("4/d/5/e", .inForce), ("4/d/5/f", .inForce), ("4/d/6", .inForce), ("4/e", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/a/3", .inForce), ("5/a/3/a", .inForce), ("5/a/3/b", .inForce), ("5/a/3/c", .inForce), ("5/a/3/d", .inForce), ("5/a/3/e", .inForce), ("5/a/3/f", .inForce), ("5/a/3/g", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/c/1", .inForce), ("5/c/2", .inForce), ("5/c/3", .inForce), ("5/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_508.01», «sNR_508.02», «sNR_508.03», «sNR_508.04», «sNR_508.05», «sNR_508.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_508/sNR_508.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_508
