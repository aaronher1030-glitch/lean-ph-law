import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCos_10
open UsLaw

noncomputable def «sCos_10.01» : Sec := ⟨"/us/wi/admin/tCos_10/sCos_10.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sCos_10.02» : Sec := ⟨"/us/wi/admin/tCos_10/sCos_10.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/f/1", .inForce), ("1/f/2", .inForce), ("2", .inForce)]⟩
noncomputable def «sCos_10.03» : Sec := ⟨"/us/wi/admin/tCos_10/sCos_10.03", .inForce, []⟩
noncomputable def «sCos_10.04» : Sec := ⟨"/us/wi/admin/tCos_10/sCos_10.04", .inForce, []⟩
noncomputable def «sCos_10.05» : Sec := ⟨"/us/wi/admin/tCos_10/sCos_10.05", .inForce, []⟩
noncomputable def «sCos_10.06» : Sec := ⟨"/us/wi/admin/tCos_10/sCos_10.06", .inForce, []⟩
noncomputable def «sCos_10.07» : Sec := ⟨"/us/wi/admin/tCos_10/sCos_10.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCos_10.01», «sCos_10.02», «sCos_10.03», «sCos_10.04», «sCos_10.05», «sCos_10.06», «sCos_10.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCos_10/sCos_10.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCos_10
