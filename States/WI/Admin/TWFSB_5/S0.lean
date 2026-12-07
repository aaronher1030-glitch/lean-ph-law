import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TWFSB_5
open UsLaw

noncomputable def «sWFSB_5.01» : Sec := ⟨"/us/wi/admin/tWFSB_5/sWFSB_5.01", .inForce, []⟩
noncomputable def «sWFSB_5.02» : Sec := ⟨"/us/wi/admin/tWFSB_5/sWFSB_5.02", .inForce, []⟩
noncomputable def «sWFSB_5.03» : Sec := ⟨"/us/wi/admin/tWFSB_5/sWFSB_5.03", .inForce, []⟩
noncomputable def «sWFSB_5.04» : Sec := ⟨"/us/wi/admin/tWFSB_5/sWFSB_5.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sWFSB_5.01», «sWFSB_5.02», «sWFSB_5.03», «sWFSB_5.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tWFSB_5/sWFSB_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TWFSB_5
