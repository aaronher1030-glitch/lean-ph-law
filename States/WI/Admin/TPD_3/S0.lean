import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPD_3
open UsLaw

noncomputable def «sPD_3.01» : Sec := ⟨"/us/wi/admin/tPD_3/sPD_3.01", .inForce, []⟩
noncomputable def «sPD_3.015» : Sec := ⟨"/us/wi/admin/tPD_3/sPD_3.015", .inForce, []⟩
noncomputable def «sPD_3.02» : Sec := ⟨"/us/wi/admin/tPD_3/sPD_3.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPD_3.03» : Sec := ⟨"/us/wi/admin/tPD_3/sPD_3.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/a/3", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sPD_3.04» : Sec := ⟨"/us/wi/admin/tPD_3/sPD_3.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPD_3.05» : Sec := ⟨"/us/wi/admin/tPD_3/sPD_3.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPD_3.055» : Sec := ⟨"/us/wi/admin/tPD_3/sPD_3.055", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPD_3.06» : Sec := ⟨"/us/wi/admin/tPD_3/sPD_3.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sPD_3.07» : Sec := ⟨"/us/wi/admin/tPD_3/sPD_3.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPD_3.01», «sPD_3.015», «sPD_3.02», «sPD_3.03», «sPD_3.04», «sPD_3.05», «sPD_3.055», «sPD_3.06», «sPD_3.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPD_3/sPD_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPD_3
