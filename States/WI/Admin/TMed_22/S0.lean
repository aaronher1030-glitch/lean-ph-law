import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TMed_22
open UsLaw

noncomputable def «sMed_22.01» : Sec := ⟨"/us/wi/admin/tMed_22/sMed_22.01", .inForce, []⟩
noncomputable def «sMed_22.02» : Sec := ⟨"/us/wi/admin/tMed_22/sMed_22.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sMed_22.03» : Sec := ⟨"/us/wi/admin/tMed_22/sMed_22.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sMed_22.04» : Sec := ⟨"/us/wi/admin/tMed_22/sMed_22.04", .inForce, [("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/i", .inForce), ("5/j", .inForce), ("5/k", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sMed_22.05» : Sec := ⟨"/us/wi/admin/tMed_22/sMed_22.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/e", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «sMed_22.06» : Sec := ⟨"/us/wi/admin/tMed_22/sMed_22.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sMed_22.07» : Sec := ⟨"/us/wi/admin/tMed_22/sMed_22.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5m", .inForce), ("5m/a", .inForce), ("5m/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sMed_22.08» : Sec := ⟨"/us/wi/admin/tMed_22/sMed_22.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sMed_22.09» : Sec := ⟨"/us/wi/admin/tMed_22/sMed_22.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sMed_22.10» : Sec := ⟨"/us/wi/admin/tMed_22/sMed_22.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/am", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/a/5", .inForce), ("4/a/6", .inForce), ("4/a/7", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/c/3", .inForce), ("4/c/4", .inForce), ("4/c/5", .inForce), ("4/c/6", .inForce), ("4/c/7", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sMed_22.01», «sMed_22.02», «sMed_22.03», «sMed_22.04», «sMed_22.05», «sMed_22.06», «sMed_22.07», «sMed_22.08», «sMed_22.09», «sMed_22.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tMed_22/sMed_22.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TMed_22
