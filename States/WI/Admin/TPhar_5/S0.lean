import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TPhar_5
open UsLaw

noncomputable def «sPhar_5.01» : Sec := ⟨"/us/wi/admin/tPhar_5/sPhar_5.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sPhar_5.02» : Sec := ⟨"/us/wi/admin/tPhar_5/sPhar_5.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sPhar_5.04» : Sec := ⟨"/us/wi/admin/tPhar_5/sPhar_5.04", .inForce, []⟩
noncomputable def «sPhar_5.05» : Sec := ⟨"/us/wi/admin/tPhar_5/sPhar_5.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/1/a", .inForce), ("4/c/1/b", .inForce), ("4/c/2", .inForce), ("4/c/2/a", .inForce), ("4/c/2/b", .inForce)]⟩
noncomputable def «sPhar_5.06» : Sec := ⟨"/us/wi/admin/tPhar_5/sPhar_5.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sPhar_5.07» : Sec := ⟨"/us/wi/admin/tPhar_5/sPhar_5.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sPhar_5.01», «sPhar_5.02», «sPhar_5.04», «sPhar_5.05», «sPhar_5.06», «sPhar_5.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tPhar_5/sPhar_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TPhar_5
