import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPhar_15
open UsLaw

noncomputable def «sPhar_15.01» : Sec := ⟨"/us/wi/admin/tPhar_15/sPhar_15.01", .inForce, []⟩
noncomputable def «sPhar_15.02» : Sec := ⟨"/us/wi/admin/tPhar_15/sPhar_15.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPhar_15.03» : Sec := ⟨"/us/wi/admin/tPhar_15/sPhar_15.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPhar_15.01», «sPhar_15.02», «sPhar_15.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPhar_15/sPhar_15.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPhar_15
