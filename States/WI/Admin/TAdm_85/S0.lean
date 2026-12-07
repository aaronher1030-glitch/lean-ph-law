import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_85
open UsLaw

noncomputable def «sAdm_85.01» : Sec := ⟨"/us/wi/admin/tAdm_85/sAdm_85.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sAdm_85.02» : Sec := ⟨"/us/wi/admin/tAdm_85/sAdm_85.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sAdm_85.03» : Sec := ⟨"/us/wi/admin/tAdm_85/sAdm_85.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce)]⟩
noncomputable def «sAdm_85.04» : Sec := ⟨"/us/wi/admin/tAdm_85/sAdm_85.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sAdm_85.05» : Sec := ⟨"/us/wi/admin/tAdm_85/sAdm_85.05", .inForce, []⟩
noncomputable def «sAdm_85.06» : Sec := ⟨"/us/wi/admin/tAdm_85/sAdm_85.06", .inForce, []⟩
noncomputable def «sAdm_85.07» : Sec := ⟨"/us/wi/admin/tAdm_85/sAdm_85.07", .inForce, []⟩
noncomputable def «sAdm_85.08» : Sec := ⟨"/us/wi/admin/tAdm_85/sAdm_85.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_85.01», «sAdm_85.02», «sAdm_85.03», «sAdm_85.04», «sAdm_85.05», «sAdm_85.06», «sAdm_85.07», «sAdm_85.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_85/sAdm_85.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_85
