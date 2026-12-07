import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCos_5
open UsLaw

noncomputable def «sCos_5.001» : Sec := ⟨"/us/wi/admin/tCos_5/sCos_5.001", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sCos_5.01» : Sec := ⟨"/us/wi/admin/tCos_5/sCos_5.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sCos_5.015» : Sec := ⟨"/us/wi/admin/tCos_5/sCos_5.015", .inForce, []⟩
noncomputable def «sCos_5.02» : Sec := ⟨"/us/wi/admin/tCos_5/sCos_5.02", .inForce, []⟩
noncomputable def «sCos_5.04» : Sec := ⟨"/us/wi/admin/tCos_5/sCos_5.04", .inForce, []⟩
noncomputable def «sCos_5.05» : Sec := ⟨"/us/wi/admin/tCos_5/sCos_5.05", .inForce, []⟩
noncomputable def «sCos_5.06» : Sec := ⟨"/us/wi/admin/tCos_5/sCos_5.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCos_5.001», «sCos_5.01», «sCos_5.015», «sCos_5.02», «sCos_5.04», «sCos_5.05», «sCos_5.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCos_5/sCos_5.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCos_5
