import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_13
open UsLaw

noncomputable def «sMed_13.01» : Sec := ⟨"/us/wi/admin/tMed_13/sMed_13.01", .inForce, []⟩
noncomputable def «sMed_13.02» : Sec := ⟨"/us/wi/admin/tMed_13/sMed_13.02", .inForce, [("1", .inForce), ("1x", .inForce), ("1x/a", .inForce), ("1x/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sMed_13.03» : Sec := ⟨"/us/wi/admin/tMed_13/sMed_13.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sMed_13.04» : Sec := ⟨"/us/wi/admin/tMed_13/sMed_13.04", .inForce, []⟩
noncomputable def «sMed_13.05» : Sec := ⟨"/us/wi/admin/tMed_13/sMed_13.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sMed_13.06» : Sec := ⟨"/us/wi/admin/tMed_13/sMed_13.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_13.01», «sMed_13.02», «sMed_13.03», «sMed_13.04», «sMed_13.05», «sMed_13.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_13/sMed_13.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_13
