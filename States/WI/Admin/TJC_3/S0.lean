import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TJC_3
open UsLaw

noncomputable def «sJC_3.01» : Sec := ⟨"/us/wi/admin/tJC_3/sJC_3.01", .inForce, []⟩
noncomputable def «sJC_3.02» : Sec := ⟨"/us/wi/admin/tJC_3/sJC_3.02", .inForce, []⟩
noncomputable def «sJC_3.03» : Sec := ⟨"/us/wi/admin/tJC_3/sJC_3.03", .inForce, []⟩
noncomputable def «sJC_3.04» : Sec := ⟨"/us/wi/admin/tJC_3/sJC_3.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sJC_3.05» : Sec := ⟨"/us/wi/admin/tJC_3/sJC_3.05", .inForce, []⟩
noncomputable def «sJC_3.06» : Sec := ⟨"/us/wi/admin/tJC_3/sJC_3.06", .inForce, []⟩
noncomputable def «sJC_3.07» : Sec := ⟨"/us/wi/admin/tJC_3/sJC_3.07", .inForce, []⟩
noncomputable def «sJC_3.08» : Sec := ⟨"/us/wi/admin/tJC_3/sJC_3.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sJC_3.01», «sJC_3.02», «sJC_3.03», «sJC_3.04», «sJC_3.05», «sJC_3.06», «sJC_3.07», «sJC_3.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tJC_3/sJC_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TJC_3
