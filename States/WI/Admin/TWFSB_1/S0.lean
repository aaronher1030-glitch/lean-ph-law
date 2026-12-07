import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TWFSB_1
open UsLaw

noncomputable def «sWFSB_1.01» : Sec := ⟨"/us/wi/admin/tWFSB_1/sWFSB_1.01", .inForce, []⟩
noncomputable def «sWFSB_1.02» : Sec := ⟨"/us/wi/admin/tWFSB_1/sWFSB_1.02", .inForce, []⟩
noncomputable def «sWFSB_1.03» : Sec := ⟨"/us/wi/admin/tWFSB_1/sWFSB_1.03", .inForce, []⟩
noncomputable def «sWFSB_1.04» : Sec := ⟨"/us/wi/admin/tWFSB_1/sWFSB_1.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sWFSB_1.01», «sWFSB_1.02», «sWFSB_1.03», «sWFSB_1.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tWFSB_1/sWFSB_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TWFSB_1
