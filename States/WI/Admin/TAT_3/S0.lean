import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TAT_3
open UsLaw

noncomputable def «sAT_3.01» : Sec := ⟨"/us/wi/admin/tAT_3/sAT_3.01", .inForce, []⟩
noncomputable def «sAT_3.02» : Sec := ⟨"/us/wi/admin/tAT_3/sAT_3.02", .inForce, []⟩
noncomputable def «sAT_3.03» : Sec := ⟨"/us/wi/admin/tAT_3/sAT_3.03", .inForce, []⟩
noncomputable def «sAT_3.04» : Sec := ⟨"/us/wi/admin/tAT_3/sAT_3.04", .inForce, []⟩
noncomputable def «sAT_3.05» : Sec := ⟨"/us/wi/admin/tAT_3/sAT_3.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sAT_3.01», «sAT_3.02», «sAT_3.03», «sAT_3.04», «sAT_3.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tAT_3/sAT_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TAT_3
