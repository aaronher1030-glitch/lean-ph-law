import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_20
open UsLaw

noncomputable def «sMed_20.01» : Sec := ⟨"/us/wi/admin/tMed_20/sMed_20.01", .inForce, []⟩
noncomputable def «sMed_20.02» : Sec := ⟨"/us/wi/admin/tMed_20/sMed_20.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sMed_20.03» : Sec := ⟨"/us/wi/admin/tMed_20/sMed_20.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/d", .inForce), ("1/f", .inForce), ("3", .inForce)]⟩
noncomputable def «sMed_20.04» : Sec := ⟨"/us/wi/admin/tMed_20/sMed_20.04", .inForce, [("1", .inForce), ("2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/j", .inForce), ("4/k", .inForce), ("4/L", .inForce), ("4m", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sMed_20.055» : Sec := ⟨"/us/wi/admin/tMed_20/sMed_20.055", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sMed_20.06» : Sec := ⟨"/us/wi/admin/tMed_20/sMed_20.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5m", .inForce), ("5m/a", .inForce), ("5m/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sMed_20.07» : Sec := ⟨"/us/wi/admin/tMed_20/sMed_20.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_20.01», «sMed_20.02», «sMed_20.03», «sMed_20.04», «sMed_20.055», «sMed_20.06», «sMed_20.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_20/sMed_20.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_20
