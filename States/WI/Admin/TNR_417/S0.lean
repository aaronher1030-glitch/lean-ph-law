import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_417
open UsLaw

noncomputable def «sNR_417.01» : Sec := ⟨"/us/wi/admin/tNR_417/sNR_417.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_417.02» : Sec := ⟨"/us/wi/admin/tNR_417/sNR_417.02", .inForce, [("1", .inForce)]⟩
noncomputable def «sNR_417.03» : Sec := ⟨"/us/wi/admin/tNR_417/sNR_417.03", .inForce, []⟩
noncomputable def «sNR_417.05» : Sec := ⟨"/us/wi/admin/tNR_417/sNR_417.05", .inForce, []⟩
noncomputable def «sNR_417.06» : Sec := ⟨"/us/wi/admin/tNR_417/sNR_417.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_417.07» : Sec := ⟨"/us/wi/admin/tNR_417/sNR_417.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/1", .inForce), ("2/g/2", .inForce), ("2/g/3", .inForce), ("2/g/4", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/e/1", .inForce), ("3/e/2", .inForce), ("3/e/3", .inForce), ("3/e/3/a", .inForce), ("3/e/3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("6", .inForce), ("6/a", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/2", .inForce), ("7/a/3", .inForce), ("7/a/4", .inForce), ("7/b", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/a/1", .inForce), ("8/a/2", .inForce), ("8/a/3", .inForce), ("8/b", .inForce), ("8/b/1", .inForce), ("8/b/2", .inForce), ("8/b/3", .inForce), ("8/b/4", .inForce), ("8/c", .inForce), ("8/c/1", .inForce), ("8/c/2", .inForce), ("8/c/3", .inForce), ("8/d", .inForce), ("8/d/1", .inForce), ("8/d/2", .inForce), ("8/d/3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_417.01», «sNR_417.02», «sNR_417.03», «sNR_417.05», «sNR_417.06», «sNR_417.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_417/sNR_417.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_417
