import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TWEM_3
open UsLaw

noncomputable def «sWEM_3.01» : Sec := ⟨"/us/wi/admin/tWEM_3/sWEM_3.01", .inForce, []⟩
noncomputable def «sWEM_3.02» : Sec := ⟨"/us/wi/admin/tWEM_3/sWEM_3.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/a/1", .inForce), ("9/a/2", .inForce), ("9/b", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «sWEM_3.03» : Sec := ⟨"/us/wi/admin/tWEM_3/sWEM_3.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sWEM_3.04» : Sec := ⟨"/us/wi/admin/tWEM_3/sWEM_3.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sWEM_3.05» : Sec := ⟨"/us/wi/admin/tWEM_3/sWEM_3.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sWEM_3.06» : Sec := ⟨"/us/wi/admin/tWEM_3/sWEM_3.06", .inForce, []⟩
noncomputable def «sWEM_3.07» : Sec := ⟨"/us/wi/admin/tWEM_3/sWEM_3.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sWEM_3.01», «sWEM_3.02», «sWEM_3.03», «sWEM_3.04», «sWEM_3.05», «sWEM_3.06», «sWEM_3.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tWEM_3/sWEM_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TWEM_3
