import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_229
open UsLaw

noncomputable def «sNR_229.01» : Sec := ⟨"/us/wi/admin/tNR_229/sNR_229.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sNR_229.02» : Sec := ⟨"/us/wi/admin/tNR_229/sNR_229.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sNR_229.03» : Sec := ⟨"/us/wi/admin/tNR_229/sNR_229.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/2/a", .inForce), ("1/b/2/b", .inForce), ("1/b/2/c", .inForce), ("1/b/2m", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("1/b/8", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sNR_229.04» : Sec := ⟨"/us/wi/admin/tNR_229/sNR_229.04", .inForce, []⟩
noncomputable def «sNR_229.05» : Sec := ⟨"/us/wi/admin/tNR_229/sNR_229.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/1/a", .inForce), ("1/c/1/b", .inForce), ("1/c/1/c", .inForce), ("1/c/2", .inForce), ("1/c/2/a", .inForce), ("1/c/2/b", .inForce), ("1/c/2/c", .inForce), ("1/c/2/d", .inForce), ("1/c/2/e", .inForce), ("1/c/2/f", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_229.01», «sNR_229.02», «sNR_229.03», «sNR_229.04», «sNR_229.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_229/sNR_229.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_229
