import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TWEM_1
open UsLaw

noncomputable def «sWEM_1.01» : Sec := ⟨"/us/wi/admin/tWEM_1/sWEM_1.01", .inForce, []⟩
noncomputable def «sWEM_1.02» : Sec := ⟨"/us/wi/admin/tWEM_1/sWEM_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/s", .inForce), ("12", .inForce)]⟩
noncomputable def «sWEM_1.03» : Sec := ⟨"/us/wi/admin/tWEM_1/sWEM_1.03", .inForce, [("5", .inForce), ("5/a", .inForce)]⟩
noncomputable def «sWEM_1.04» : Sec := ⟨"/us/wi/admin/tWEM_1/sWEM_1.04", .inForce, [("5", .inForce), ("5/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce), ("7/e", .inForce), ("7/f", .inForce), ("7/g", .inForce), ("7/h", .inForce), ("7/i", .inForce), ("7/j", .inForce)]⟩
noncomputable def «sWEM_1.05» : Sec := ⟨"/us/wi/admin/tWEM_1/sWEM_1.05", .inForce, []⟩
noncomputable def «sWEM_1.06» : Sec := ⟨"/us/wi/admin/tWEM_1/sWEM_1.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sWEM_1.07» : Sec := ⟨"/us/wi/admin/tWEM_1/sWEM_1.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sWEM_1.01», «sWEM_1.02», «sWEM_1.03», «sWEM_1.04», «sWEM_1.05», «sWEM_1.06», «sWEM_1.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tWEM_1/sWEM_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TWEM_1
