import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPhar_4
open UsLaw

noncomputable def «sPhar_4.02» : Sec := ⟨"/us/wi/admin/tPhar_4/sPhar_4.02", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPhar_4.03» : Sec := ⟨"/us/wi/admin/tPhar_4/sPhar_4.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPhar_4.035» : Sec := ⟨"/us/wi/admin/tPhar_4/sPhar_4.035", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPhar_4.02», «sPhar_4.03», «sPhar_4.035»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPhar_4/sPhar_4.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPhar_4
