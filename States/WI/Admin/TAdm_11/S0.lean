import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_11
open UsLaw

noncomputable def «sAdm_11.01» : Sec := ⟨"/us/wi/admin/tAdm_11/sAdm_11.01", .inForce, []⟩
noncomputable def «sAdm_11.02» : Sec := ⟨"/us/wi/admin/tAdm_11/sAdm_11.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sAdm_11.03» : Sec := ⟨"/us/wi/admin/tAdm_11/sAdm_11.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_11.04» : Sec := ⟨"/us/wi/admin/tAdm_11/sAdm_11.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_11.05» : Sec := ⟨"/us/wi/admin/tAdm_11/sAdm_11.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_11.06» : Sec := ⟨"/us/wi/admin/tAdm_11/sAdm_11.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sAdm_11.07» : Sec := ⟨"/us/wi/admin/tAdm_11/sAdm_11.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_11.01», «sAdm_11.02», «sAdm_11.03», «sAdm_11.04», «sAdm_11.05», «sAdm_11.06», «sAdm_11.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_11/sAdm_11.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_11
