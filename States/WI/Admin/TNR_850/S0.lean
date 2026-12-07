import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_850
open UsLaw

noncomputable def «sNR_850.01» : Sec := ⟨"/us/wi/admin/tNR_850/sNR_850.01", .inForce, []⟩
noncomputable def «sNR_850.02» : Sec := ⟨"/us/wi/admin/tNR_850/sNR_850.02", .inForce, []⟩
noncomputable def «sNR_850.03» : Sec := ⟨"/us/wi/admin/tNR_850/sNR_850.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sNR_850.04» : Sec := ⟨"/us/wi/admin/tNR_850/sNR_850.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_850.01», «sNR_850.02», «sNR_850.03», «sNR_850.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_850/sNR_850.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_850
