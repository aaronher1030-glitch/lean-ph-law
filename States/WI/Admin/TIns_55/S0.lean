import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TIns_55
open UsLaw

noncomputable def «sIns_55.01» : Sec := ⟨"/us/wi/admin/tIns_55/sIns_55.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sIns_55.02» : Sec := ⟨"/us/wi/admin/tIns_55/sIns_55.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/g/1", .inForce), ("1/g/2", .inForce), ("1/g/2/a", .inForce), ("1/g/2/b", .inForce), ("1/g/2/c", .inForce), ("1/g/2/d", .inForce), ("1/g/2/e", .inForce), ("1/g/2/f", .inForce), ("1/g/3", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «sIns_55.03» : Sec := ⟨"/us/wi/admin/tIns_55/sIns_55.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sIns_55.04» : Sec := ⟨"/us/wi/admin/tIns_55/sIns_55.04", .inForce, []⟩
noncomputable def «sIns_55.05» : Sec := ⟨"/us/wi/admin/tIns_55/sIns_55.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIns_55.01», «sIns_55.02», «sIns_55.03», «sIns_55.04», «sIns_55.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tIns_55/sIns_55.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TIns_55
