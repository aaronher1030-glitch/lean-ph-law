import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_26
open UsLaw

noncomputable def «sMed_26.01» : Sec := ⟨"/us/wi/admin/tMed_26/sMed_26.01", .inForce, []⟩
noncomputable def «sMed_26.02» : Sec := ⟨"/us/wi/admin/tMed_26/sMed_26.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sMed_26.03» : Sec := ⟨"/us/wi/admin/tMed_26/sMed_26.03", .inForce, []⟩
noncomputable def «sMed_26.04» : Sec := ⟨"/us/wi/admin/tMed_26/sMed_26.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/e/1", .inForce), ("3/e/2", .inForce), ("3/e/3", .inForce), ("3/e/4", .inForce), ("3/f", .inForce), ("4", .inForce)]⟩
noncomputable def «sMed_26.05» : Sec := ⟨"/us/wi/admin/tMed_26/sMed_26.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("1/e/3", .inForce), ("1/e/4", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sMed_26.06» : Sec := ⟨"/us/wi/admin/tMed_26/sMed_26.06", .inForce, []⟩
noncomputable def «sMed_26.07» : Sec := ⟨"/us/wi/admin/tMed_26/sMed_26.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_26.01», «sMed_26.02», «sMed_26.03», «sMed_26.04», «sMed_26.05», «sMed_26.06», «sMed_26.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_26/sMed_26.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_26
