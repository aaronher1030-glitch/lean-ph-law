import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPhar_8
open UsLaw

noncomputable def «sPhar_8.01» : Sec := ⟨"/us/wi/admin/tPhar_8/sPhar_8.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPhar_8.02» : Sec := ⟨"/us/wi/admin/tPhar_8/sPhar_8.02", .inForce, []⟩
noncomputable def «sPhar_8.03» : Sec := ⟨"/us/wi/admin/tPhar_8/sPhar_8.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPhar_8.04» : Sec := ⟨"/us/wi/admin/tPhar_8/sPhar_8.04", .inForce, []⟩
noncomputable def «sPhar_8.05» : Sec := ⟨"/us/wi/admin/tPhar_8/sPhar_8.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPhar_8.06» : Sec := ⟨"/us/wi/admin/tPhar_8/sPhar_8.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPhar_8.07» : Sec := ⟨"/us/wi/admin/tPhar_8/sPhar_8.07", .inForce, []⟩
noncomputable def «sPhar_8.08» : Sec := ⟨"/us/wi/admin/tPhar_8/sPhar_8.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPhar_8.01», «sPhar_8.02», «sPhar_8.03», «sPhar_8.04», «sPhar_8.05», «sPhar_8.06», «sPhar_8.07», «sPhar_8.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPhar_8/sPhar_8.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPhar_8
