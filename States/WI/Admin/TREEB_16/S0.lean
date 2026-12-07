import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TREEB_16
open UsLaw

noncomputable def «sREEB_16.01» : Sec := ⟨"/us/wi/admin/tREEB_16/sREEB_16.01", .inForce, []⟩
noncomputable def «sREEB_16.02» : Sec := ⟨"/us/wi/admin/tREEB_16/sREEB_16.02", .inForce, [("1", .inForce), ("1e", .inForce), ("1m", .inForce), ("2", .inForce), ("2e", .inForce), ("2m", .inForce), ("2s", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce)]⟩
noncomputable def «sREEB_16.03» : Sec := ⟨"/us/wi/admin/tREEB_16/sREEB_16.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sREEB_16.04» : Sec := ⟨"/us/wi/admin/tREEB_16/sREEB_16.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sREEB_16.05» : Sec := ⟨"/us/wi/admin/tREEB_16/sREEB_16.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sREEB_16.06» : Sec := ⟨"/us/wi/admin/tREEB_16/sREEB_16.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sREEB_16.07» : Sec := ⟨"/us/wi/admin/tREEB_16/sREEB_16.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sREEB_16.01», «sREEB_16.02», «sREEB_16.03», «sREEB_16.04», «sREEB_16.05», «sREEB_16.06», «sREEB_16.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tREEB_16/sREEB_16.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TREEB_16
