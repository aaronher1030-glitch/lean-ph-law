import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TWFSB_11
open UsLaw

noncomputable def «sWFSB_11.01» : Sec := ⟨"/us/wi/admin/tWFSB_11/sWFSB_11.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce)]⟩
noncomputable def «sWFSB_11.02» : Sec := ⟨"/us/wi/admin/tWFSB_11/sWFSB_11.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sWFSB_11.03» : Sec := ⟨"/us/wi/admin/tWFSB_11/sWFSB_11.03", .inForce, []⟩
noncomputable def «sWFSB_11.04» : Sec := ⟨"/us/wi/admin/tWFSB_11/sWFSB_11.04", .inForce, []⟩
noncomputable def «sWFSB_11.05» : Sec := ⟨"/us/wi/admin/tWFSB_11/sWFSB_11.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sWFSB_11.06» : Sec := ⟨"/us/wi/admin/tWFSB_11/sWFSB_11.06", .inForce, []⟩
noncomputable def «sWFSB_11.07» : Sec := ⟨"/us/wi/admin/tWFSB_11/sWFSB_11.07", .inForce, []⟩
noncomputable def «sWFSB_11.08» : Sec := ⟨"/us/wi/admin/tWFSB_11/sWFSB_11.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sWFSB_11.09» : Sec := ⟨"/us/wi/admin/tWFSB_11/sWFSB_11.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sWFSB_11.01», «sWFSB_11.02», «sWFSB_11.03», «sWFSB_11.04», «sWFSB_11.05», «sWFSB_11.06», «sWFSB_11.07», «sWFSB_11.08», «sWFSB_11.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tWFSB_11/sWFSB_11.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TWFSB_11
