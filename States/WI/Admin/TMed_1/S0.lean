import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_1
open UsLaw

noncomputable def «sMed_1.01» : Sec := ⟨"/us/wi/admin/tMed_1/sMed_1.01", .inForce, []⟩
noncomputable def «sMed_1.015» : Sec := ⟨"/us/wi/admin/tMed_1/sMed_1.015", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce)]⟩
noncomputable def «sMed_1.02» : Sec := ⟨"/us/wi/admin/tMed_1/sMed_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/cm", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sMed_1.03» : Sec := ⟨"/us/wi/admin/tMed_1/sMed_1.03", .inForce, []⟩
noncomputable def «sMed_1.05» : Sec := ⟨"/us/wi/admin/tMed_1/sMed_1.05", .inForce, []⟩
noncomputable def «sMed_1.06» : Sec := ⟨"/us/wi/admin/tMed_1/sMed_1.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/a/8", .inForce), ("1/a/9", .inForce), ("1/a/10", .inForce), ("1/a/11", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/bm", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/f/1", .inForce), ("3/f/2", .inForce), ("3/f/3", .inForce), ("3/f/4", .inForce), ("3/g", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sMed_1.08» : Sec := ⟨"/us/wi/admin/tMed_1/sMed_1.08", .inForce, []⟩
noncomputable def «sMed_1.10» : Sec := ⟨"/us/wi/admin/tMed_1/sMed_1.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_1.01», «sMed_1.015», «sMed_1.02», «sMed_1.03», «sMed_1.05», «sMed_1.06», «sMed_1.08», «sMed_1.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_1/sMed_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_1
