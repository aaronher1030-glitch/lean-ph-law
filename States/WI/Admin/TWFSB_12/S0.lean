import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TWFSB_12
open UsLaw

noncomputable def «sWFSB_12.01» : Sec := ⟨"/us/wi/admin/tWFSB_12/sWFSB_12.01", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sWFSB_12.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tWFSB_12/sWFSB_12.", "", "", secs,
  [⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TWFSB_12
