import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TWFSB_10
open UsLaw

noncomputable def «sWFSB_10.01» : Sec := ⟨"/us/wi/admin/tWFSB_10/sWFSB_10.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce)]⟩
noncomputable def «sWFSB_10.02» : Sec := ⟨"/us/wi/admin/tWFSB_10/sWFSB_10.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sWFSB_10.03» : Sec := ⟨"/us/wi/admin/tWFSB_10/sWFSB_10.03", .inForce, []⟩
noncomputable def «sWFSB_10.04» : Sec := ⟨"/us/wi/admin/tWFSB_10/sWFSB_10.04", .inForce, []⟩
noncomputable def «sWFSB_10.05» : Sec := ⟨"/us/wi/admin/tWFSB_10/sWFSB_10.05", .inForce, []⟩
noncomputable def «sWFSB_10.06» : Sec := ⟨"/us/wi/admin/tWFSB_10/sWFSB_10.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sWFSB_10.07» : Sec := ⟨"/us/wi/admin/tWFSB_10/sWFSB_10.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sWFSB_10.01», «sWFSB_10.02», «sWFSB_10.03», «sWFSB_10.04», «sWFSB_10.05», «sWFSB_10.06», «sWFSB_10.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tWFSB_10/sWFSB_10.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TWFSB_10
