import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TWFSB_7
open UsLaw

noncomputable def «sWFSB_7.01» : Sec := ⟨"/us/wi/admin/tWFSB_7/sWFSB_7.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce)]⟩
noncomputable def «sWFSB_7.02» : Sec := ⟨"/us/wi/admin/tWFSB_7/sWFSB_7.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sWFSB_7.03» : Sec := ⟨"/us/wi/admin/tWFSB_7/sWFSB_7.03", .inForce, []⟩
noncomputable def «sWFSB_7.04» : Sec := ⟨"/us/wi/admin/tWFSB_7/sWFSB_7.04", .inForce, []⟩
noncomputable def «sWFSB_7.05» : Sec := ⟨"/us/wi/admin/tWFSB_7/sWFSB_7.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sWFSB_7.06» : Sec := ⟨"/us/wi/admin/tWFSB_7/sWFSB_7.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sWFSB_7.01», «sWFSB_7.02», «sWFSB_7.03», «sWFSB_7.04», «sWFSB_7.05», «sWFSB_7.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tWFSB_7/sWFSB_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TWFSB_7
