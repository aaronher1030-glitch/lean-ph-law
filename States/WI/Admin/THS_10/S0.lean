import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.THS_10
open UsLaw

noncomputable def «sHS_10.01» : Sec := ⟨"/us/wi/admin/tHS_10/sHS_10.01", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sHS_10.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tHS_10/sHS_10.", "", "", secs,
  [⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.THS_10
