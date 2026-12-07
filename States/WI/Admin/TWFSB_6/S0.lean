import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TWFSB_6
open UsLaw

noncomputable def «sWFSB_6.01» : Sec := ⟨"/us/wi/admin/tWFSB_6/sWFSB_6.01", .inForce, []⟩
noncomputable def «sWFSB_6.02» : Sec := ⟨"/us/wi/admin/tWFSB_6/sWFSB_6.02", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sWFSB_6.01», «sWFSB_6.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tWFSB_6/sWFSB_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TWFSB_6
