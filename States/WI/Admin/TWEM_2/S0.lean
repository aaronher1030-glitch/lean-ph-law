import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TWEM_2
open UsLaw

noncomputable def «sWEM_2.01» : Sec := ⟨"/us/wi/admin/tWEM_2/sWEM_2.01", .inForce, []⟩
noncomputable def «sWEM_2.02» : Sec := ⟨"/us/wi/admin/tWEM_2/sWEM_2.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sWEM_2.03» : Sec := ⟨"/us/wi/admin/tWEM_2/sWEM_2.03", .inForce, []⟩
noncomputable def «sWEM_2.04» : Sec := ⟨"/us/wi/admin/tWEM_2/sWEM_2.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sWEM_2.05» : Sec := ⟨"/us/wi/admin/tWEM_2/sWEM_2.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sWEM_2.06» : Sec := ⟨"/us/wi/admin/tWEM_2/sWEM_2.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sWEM_2.01», «sWEM_2.02», «sWEM_2.03», «sWEM_2.04», «sWEM_2.05», «sWEM_2.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tWEM_2/sWEM_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TWEM_2
