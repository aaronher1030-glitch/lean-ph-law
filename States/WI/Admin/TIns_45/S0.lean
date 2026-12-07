import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TIns_45
open UsLaw

noncomputable def «sIns_45.01» : Sec := ⟨"/us/wi/admin/tIns_45/sIns_45.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sIns_45.02» : Sec := ⟨"/us/wi/admin/tIns_45/sIns_45.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/1/a", .inForce), ("2/b/1/b", .inForce), ("2/b/2", .inForce), ("3", .inForce)]⟩
noncomputable def «sIns_45.03» : Sec := ⟨"/us/wi/admin/tIns_45/sIns_45.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sIns_45.04» : Sec := ⟨"/us/wi/admin/tIns_45/sIns_45.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sIns_45.05» : Sec := ⟨"/us/wi/admin/tIns_45/sIns_45.05", .inForce, []⟩
noncomputable def «sIns_45.06» : Sec := ⟨"/us/wi/admin/tIns_45/sIns_45.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sIns_45.07» : Sec := ⟨"/us/wi/admin/tIns_45/sIns_45.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIns_45.01», «sIns_45.02», «sIns_45.03», «sIns_45.04», «sIns_45.05», «sIns_45.06», «sIns_45.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tIns_45/sIns_45.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TIns_45
