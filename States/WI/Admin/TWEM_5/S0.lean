import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TWEM_5
open UsLaw

noncomputable def «sWEM_5.01» : Sec := ⟨"/us/wi/admin/tWEM_5/sWEM_5.01", .inForce, []⟩
noncomputable def «sWEM_5.02» : Sec := ⟨"/us/wi/admin/tWEM_5/sWEM_5.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sWEM_5.03» : Sec := ⟨"/us/wi/admin/tWEM_5/sWEM_5.03", .inForce, []⟩
noncomputable def «sWEM_5.04» : Sec := ⟨"/us/wi/admin/tWEM_5/sWEM_5.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sWEM_5.05» : Sec := ⟨"/us/wi/admin/tWEM_5/sWEM_5.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sWEM_5.06» : Sec := ⟨"/us/wi/admin/tWEM_5/sWEM_5.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sWEM_5.07» : Sec := ⟨"/us/wi/admin/tWEM_5/sWEM_5.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sWEM_5.01», «sWEM_5.02», «sWEM_5.03», «sWEM_5.04», «sWEM_5.05», «sWEM_5.06», «sWEM_5.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tWEM_5/sWEM_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TWEM_5
