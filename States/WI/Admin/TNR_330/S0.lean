import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_330
open UsLaw

noncomputable def «sNR_330.01» : Sec := ⟨"/us/wi/admin/tNR_330/sNR_330.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «sNR_330.02» : Sec := ⟨"/us/wi/admin/tNR_330/sNR_330.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_330.03» : Sec := ⟨"/us/wi/admin/tNR_330/sNR_330.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_330.04» : Sec := ⟨"/us/wi/admin/tNR_330/sNR_330.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce)]⟩
noncomputable def «sNR_330.05» : Sec := ⟨"/us/wi/admin/tNR_330/sNR_330.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce)]⟩
noncomputable def «sNR_330.06» : Sec := ⟨"/us/wi/admin/tNR_330/sNR_330.06", .inForce, [("1", .inForce)]⟩
noncomputable def «sNR_330.07» : Sec := ⟨"/us/wi/admin/tNR_330/sNR_330.07", .inForce, []⟩
noncomputable def «sNR_330.08» : Sec := ⟨"/us/wi/admin/tNR_330/sNR_330.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_330.01», «sNR_330.02», «sNR_330.03», «sNR_330.04», «sNR_330.05», «sNR_330.06», «sNR_330.07», «sNR_330.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_330/sNR_330.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_330
