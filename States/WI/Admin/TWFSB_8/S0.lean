import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TWFSB_8
open UsLaw

noncomputable def «sWFSB_8.01» : Sec := ⟨"/us/wi/admin/tWFSB_8/sWFSB_8.01", .inForce, []⟩
noncomputable def «sWFSB_8.02» : Sec := ⟨"/us/wi/admin/tWFSB_8/sWFSB_8.02", .inForce, []⟩
noncomputable def «sWFSB_8.03» : Sec := ⟨"/us/wi/admin/tWFSB_8/sWFSB_8.03", .inForce, []⟩
noncomputable def «sWFSB_8.04» : Sec := ⟨"/us/wi/admin/tWFSB_8/sWFSB_8.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sWFSB_8.01», «sWFSB_8.02», «sWFSB_8.03», «sWFSB_8.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tWFSB_8/sWFSB_8.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TWFSB_8
