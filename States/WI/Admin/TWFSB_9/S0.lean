import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TWFSB_9
open UsLaw

noncomputable def «sWFSB_9.01» : Sec := ⟨"/us/wi/admin/tWFSB_9/sWFSB_9.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «sWFSB_9.02» : Sec := ⟨"/us/wi/admin/tWFSB_9/sWFSB_9.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sWFSB_9.03» : Sec := ⟨"/us/wi/admin/tWFSB_9/sWFSB_9.03", .inForce, []⟩
noncomputable def «sWFSB_9.04» : Sec := ⟨"/us/wi/admin/tWFSB_9/sWFSB_9.04", .inForce, []⟩
noncomputable def «sWFSB_9.05» : Sec := ⟨"/us/wi/admin/tWFSB_9/sWFSB_9.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sWFSB_9.06» : Sec := ⟨"/us/wi/admin/tWFSB_9/sWFSB_9.06", .inForce, []⟩
noncomputable def «sWFSB_9.07» : Sec := ⟨"/us/wi/admin/tWFSB_9/sWFSB_9.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sWFSB_9.08» : Sec := ⟨"/us/wi/admin/tWFSB_9/sWFSB_9.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sWFSB_9.01», «sWFSB_9.02», «sWFSB_9.03», «sWFSB_9.04», «sWFSB_9.05», «sWFSB_9.06», «sWFSB_9.07», «sWFSB_9.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tWFSB_9/sWFSB_9.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TWFSB_9
