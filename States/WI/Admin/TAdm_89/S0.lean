import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_89
open UsLaw

noncomputable def «sAdm_89.01» : Sec := ⟨"/us/wi/admin/tAdm_89/sAdm_89.01", .inForce, []⟩
noncomputable def «sAdm_89.02» : Sec := ⟨"/us/wi/admin/tAdm_89/sAdm_89.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sAdm_89.03» : Sec := ⟨"/us/wi/admin/tAdm_89/sAdm_89.03", .inForce, []⟩
noncomputable def «sAdm_89.04» : Sec := ⟨"/us/wi/admin/tAdm_89/sAdm_89.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sAdm_89.05» : Sec := ⟨"/us/wi/admin/tAdm_89/sAdm_89.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sAdm_89.06» : Sec := ⟨"/us/wi/admin/tAdm_89/sAdm_89.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_89.07» : Sec := ⟨"/us/wi/admin/tAdm_89/sAdm_89.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_89.01», «sAdm_89.02», «sAdm_89.03», «sAdm_89.04», «sAdm_89.05», «sAdm_89.06», «sAdm_89.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_89/sAdm_89.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_89
