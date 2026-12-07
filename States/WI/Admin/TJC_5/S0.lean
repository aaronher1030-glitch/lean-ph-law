import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TJC_5
open UsLaw

noncomputable def «sJC_5.01» : Sec := ⟨"/us/wi/admin/tJC_5/sJC_5.01", .inForce, []⟩
noncomputable def «sJC_5.02» : Sec := ⟨"/us/wi/admin/tJC_5/sJC_5.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sJC_5.01», «sJC_5.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tJC_5/sJC_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TJC_5
