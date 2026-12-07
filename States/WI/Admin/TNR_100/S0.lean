import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_100
open UsLaw

noncomputable def «sNR_100.01» : Sec := ⟨"/us/wi/admin/tNR_100/sNR_100.01", .inForce, []⟩
noncomputable def «sNR_100.02» : Sec := ⟨"/us/wi/admin/tNR_100/sNR_100.02", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_100.01», «sNR_100.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_100/sNR_100.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_100
