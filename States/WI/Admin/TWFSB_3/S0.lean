import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TWFSB_3
open UsLaw

noncomputable def «sWFSB_3.01» : Sec := ⟨"/us/wi/admin/tWFSB_3/sWFSB_3.01", .inForce, []⟩
noncomputable def «sWFSB_3.02» : Sec := ⟨"/us/wi/admin/tWFSB_3/sWFSB_3.02", .inForce, []⟩
noncomputable def «sWFSB_3.03» : Sec := ⟨"/us/wi/admin/tWFSB_3/sWFSB_3.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sWFSB_3.01», «sWFSB_3.02», «sWFSB_3.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tWFSB_3/sWFSB_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TWFSB_3
