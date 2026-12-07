import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_17
open UsLaw

noncomputable def «sMed_17.01» : Sec := ⟨"/us/wi/admin/tMed_17/sMed_17.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sMed_17.02» : Sec := ⟨"/us/wi/admin/tMed_17/sMed_17.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sMed_17.03» : Sec := ⟨"/us/wi/admin/tMed_17/sMed_17.03", .inForce, []⟩
noncomputable def «sMed_17.04» : Sec := ⟨"/us/wi/admin/tMed_17/sMed_17.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «sMed_17.05» : Sec := ⟨"/us/wi/admin/tMed_17/sMed_17.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/2/a", .inForce), ("2/b/2/b", .inForce), ("2/b/2/c", .inForce), ("2/b/2/d", .inForce), ("2/b/2/e", .inForce), ("2/b/2/f", .inForce)]⟩
noncomputable def «sMed_17.06» : Sec := ⟨"/us/wi/admin/tMed_17/sMed_17.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_17.01», «sMed_17.02», «sMed_17.03», «sMed_17.04», «sMed_17.05», «sMed_17.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_17/sMed_17.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_17
