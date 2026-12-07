import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_346
open UsLaw

noncomputable def «sNR_346.01» : Sec := ⟨"/us/wi/admin/tNR_346/sNR_346.01", .inForce, []⟩
noncomputable def «sNR_346.02» : Sec := ⟨"/us/wi/admin/tNR_346/sNR_346.02", .inForce, []⟩
noncomputable def «sNR_346.03» : Sec := ⟨"/us/wi/admin/tNR_346/sNR_346.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sNR_346.05» : Sec := ⟨"/us/wi/admin/tNR_346/sNR_346.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_346.06» : Sec := ⟨"/us/wi/admin/tNR_346/sNR_346.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_346.07» : Sec := ⟨"/us/wi/admin/tNR_346/sNR_346.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sNR_346.08» : Sec := ⟨"/us/wi/admin/tNR_346/sNR_346.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_346.09» : Sec := ⟨"/us/wi/admin/tNR_346/sNR_346.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_346.01», «sNR_346.02», «sNR_346.03», «sNR_346.05», «sNR_346.06», «sNR_346.07», «sNR_346.08», «sNR_346.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_346/sNR_346.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_346
