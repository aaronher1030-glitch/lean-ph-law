import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TCos_8
open UsLaw

noncomputable def «sCos_8.005» : Sec := ⟨"/us/wi/admin/tCos_8/sCos_8.005", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sCos_8.01» : Sec := ⟨"/us/wi/admin/tCos_8/sCos_8.01", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sCos_8.02» : Sec := ⟨"/us/wi/admin/tCos_8/sCos_8.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sCos_8.03» : Sec := ⟨"/us/wi/admin/tCos_8/sCos_8.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sCos_8.005», «sCos_8.01», «sCos_8.02», «sCos_8.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tCos_8/sCos_8.", "", "", secs,
  [⟨"005", ["005"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TCos_8
