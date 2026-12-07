import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_436
open UsLaw

noncomputable def «sNR_436.01» : Sec := ⟨"/us/wi/admin/tNR_436/sNR_436.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_436.02» : Sec := ⟨"/us/wi/admin/tNR_436/sNR_436.02", .inForce, [("1", .inForce)]⟩
noncomputable def «sNR_436.03» : Sec := ⟨"/us/wi/admin/tNR_436/sNR_436.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sNR_436.04» : Sec := ⟨"/us/wi/admin/tNR_436/sNR_436.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/1", .inForce), ("2/g/2", .inForce), ("2/g/3", .inForce), ("2/g/4", .inForce), ("2/g/5", .inForce), ("2/h", .inForce)]⟩
noncomputable def «sNR_436.05» : Sec := ⟨"/us/wi/admin/tNR_436/sNR_436.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/4", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «sNR_436.06» : Sec := ⟨"/us/wi/admin/tNR_436/sNR_436.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_436.07» : Sec := ⟨"/us/wi/admin/tNR_436/sNR_436.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_436.01», «sNR_436.02», «sNR_436.03», «sNR_436.04», «sNR_436.05», «sNR_436.06», «sNR_436.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_436/sNR_436.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_436
