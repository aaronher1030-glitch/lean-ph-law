import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TJC_2
open UsLaw

noncomputable def «sJC_2.01» : Sec := ⟨"/us/wi/admin/tJC_2/sJC_2.01", .inForce, []⟩
noncomputable def «sJC_2.02» : Sec := ⟨"/us/wi/admin/tJC_2/sJC_2.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sJC_2.03» : Sec := ⟨"/us/wi/admin/tJC_2/sJC_2.03", .inForce, []⟩
noncomputable def «sJC_2.04» : Sec := ⟨"/us/wi/admin/tJC_2/sJC_2.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sJC_2.01», «sJC_2.02», «sJC_2.03», «sJC_2.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tJC_2/sJC_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TJC_2
