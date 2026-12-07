import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCos_7
open UsLaw

noncomputable def «sCos_7.01» : Sec := ⟨"/us/wi/admin/tCos_7/sCos_7.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sCos_7.02» : Sec := ⟨"/us/wi/admin/tCos_7/sCos_7.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sCos_7.03» : Sec := ⟨"/us/wi/admin/tCos_7/sCos_7.03", .inForce, []⟩
noncomputable def «sCos_7.04» : Sec := ⟨"/us/wi/admin/tCos_7/sCos_7.04", .inForce, []⟩
noncomputable def «sCos_7.05» : Sec := ⟨"/us/wi/admin/tCos_7/sCos_7.05", .inForce, []⟩
noncomputable def «sCos_7.06» : Sec := ⟨"/us/wi/admin/tCos_7/sCos_7.06", .inForce, []⟩
noncomputable def «sCos_7.09» : Sec := ⟨"/us/wi/admin/tCos_7/sCos_7.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCos_7.01», «sCos_7.02», «sCos_7.03», «sCos_7.04», «sCos_7.05», «sCos_7.06», «sCos_7.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCos_7/sCos_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCos_7
