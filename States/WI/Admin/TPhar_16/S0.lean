import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPhar_16
open UsLaw

noncomputable def «sPhar_16.01» : Sec := ⟨"/us/wi/admin/tPhar_16/sPhar_16.01", .inForce, []⟩
noncomputable def «sPhar_16.02» : Sec := ⟨"/us/wi/admin/tPhar_16/sPhar_16.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPhar_16.03» : Sec := ⟨"/us/wi/admin/tPhar_16/sPhar_16.03", .inForce, []⟩
noncomputable def «sPhar_16.04» : Sec := ⟨"/us/wi/admin/tPhar_16/sPhar_16.04", .inForce, []⟩
noncomputable def «sPhar_16.05» : Sec := ⟨"/us/wi/admin/tPhar_16/sPhar_16.05", .inForce, []⟩
noncomputable def «sPhar_16.06» : Sec := ⟨"/us/wi/admin/tPhar_16/sPhar_16.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPhar_16.01», «sPhar_16.02», «sPhar_16.03», «sPhar_16.04», «sPhar_16.05», «sPhar_16.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPhar_16/sPhar_16.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPhar_16
