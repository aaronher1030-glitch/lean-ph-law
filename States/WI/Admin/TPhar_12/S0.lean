import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPhar_12
open UsLaw

noncomputable def «sPhar_12.01» : Sec := ⟨"/us/wi/admin/tPhar_12/sPhar_12.01", .inForce, []⟩
noncomputable def «sPhar_12.02» : Sec := ⟨"/us/wi/admin/tPhar_12/sPhar_12.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sPhar_12.03» : Sec := ⟨"/us/wi/admin/tPhar_12/sPhar_12.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPhar_12.04» : Sec := ⟨"/us/wi/admin/tPhar_12/sPhar_12.04", .inForce, []⟩
noncomputable def «sPhar_12.05» : Sec := ⟨"/us/wi/admin/tPhar_12/sPhar_12.05", .inForce, []⟩
noncomputable def «sPhar_12.06» : Sec := ⟨"/us/wi/admin/tPhar_12/sPhar_12.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPhar_12.01», «sPhar_12.02», «sPhar_12.03», «sPhar_12.04», «sPhar_12.05», «sPhar_12.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPhar_12/sPhar_12.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPhar_12
