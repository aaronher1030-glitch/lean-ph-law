import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAdm_94
open UsLaw

noncomputable def «sAdm_94.10» : Sec := ⟨"/us/wi/admin/tAdm_94/sAdm_94.10", .inForce, []⟩
noncomputable def «sAdm_94.20» : Sec := ⟨"/us/wi/admin/tAdm_94/sAdm_94.20", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sAdm_94.30» : Sec := ⟨"/us/wi/admin/tAdm_94/sAdm_94.30", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce)]⟩
noncomputable def «sAdm_94.40» : Sec := ⟨"/us/wi/admin/tAdm_94/sAdm_94.40", .inForce, []⟩
noncomputable def «sAdm_94.50» : Sec := ⟨"/us/wi/admin/tAdm_94/sAdm_94.50", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAdm_94.10», «sAdm_94.20», «sAdm_94.30», «sAdm_94.40», «sAdm_94.50»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAdm_94/sAdm_94.", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"20", ["20"]⟩, ⟨"30", ["30"]⟩, ⟨"40", ["40"]⟩, ⟨"50", ["50"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAdm_94
