import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPhar_18
open UsLaw

noncomputable def «sPhar_18.01» : Sec := ⟨"/us/wi/admin/tPhar_18/sPhar_18.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPhar_18.02» : Sec := ⟨"/us/wi/admin/tPhar_18/sPhar_18.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPhar_18.03» : Sec := ⟨"/us/wi/admin/tPhar_18/sPhar_18.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/c/4/a", .inForce), ("2/c/4/b", .inForce), ("2/c/4/c", .inForce), ("2/c/4/d", .inForce), ("2/c/4/e", .inForce), ("2/c/4/f", .inForce), ("2/c/5", .inForce), ("2/c/6", .inForce), ("2/c/7", .inForce), ("2/d", .inForce), ("2m", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sPhar_18.04» : Sec := ⟨"/us/wi/admin/tPhar_18/sPhar_18.04", .inForce, []⟩
noncomputable def «sPhar_18.05» : Sec := ⟨"/us/wi/admin/tPhar_18/sPhar_18.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce)]⟩
noncomputable def «sPhar_18.06» : Sec := ⟨"/us/wi/admin/tPhar_18/sPhar_18.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce)]⟩
noncomputable def «sPhar_18.07» : Sec := ⟨"/us/wi/admin/tPhar_18/sPhar_18.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPhar_18.08» : Sec := ⟨"/us/wi/admin/tPhar_18/sPhar_18.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPhar_18.01», «sPhar_18.02», «sPhar_18.03», «sPhar_18.04», «sPhar_18.05», «sPhar_18.06», «sPhar_18.07», «sPhar_18.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPhar_18/sPhar_18.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPhar_18
