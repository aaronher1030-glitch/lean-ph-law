import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TA_E_4
open UsLaw

noncomputable def «sA-E_4.01» : Sec := ⟨"/us/wi/admin/tA-E_4/sA-E_4.01", .inForce, []⟩
noncomputable def «sA-E_4.015» : Sec := ⟨"/us/wi/admin/tA-E_4/sA-E_4.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sA-E_4.02» : Sec := ⟨"/us/wi/admin/tA-E_4/sA-E_4.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sA-E_4.025» : Sec := ⟨"/us/wi/admin/tA-E_4/sA-E_4.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sA-E_4.026» : Sec := ⟨"/us/wi/admin/tA-E_4/sA-E_4.026", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2m", .inForce)]⟩
noncomputable def «sA-E_4.03» : Sec := ⟨"/us/wi/admin/tA-E_4/sA-E_4.03", .inForce, [("1g", .inForce), ("1g/a", .inForce), ("1g/b", .inForce), ("1g/c", .inForce), ("1g/d", .inForce), ("1r", .inForce), ("1r/a", .inForce), ("1r/b", .inForce), ("1r/c", .inForce), ("1r/d", .inForce), ("1r/d/1", .inForce), ("1r/d/2", .inForce), ("1r/d/3", .inForce), ("1r/d/4", .inForce), ("1r/d/5", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/c/5", .inForce), ("2/c/6", .inForce), ("2/c/7", .inForce), ("2/c/8", .inForce), ("2/c/9", .inForce), ("2/c/10", .inForce), ("2/c/11", .inForce), ("2/c/12", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/4", .inForce), ("2/d/5", .inForce), ("2/d/6", .inForce), ("2/d/7", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce)]⟩
noncomputable def «sA-E_4.07» : Sec := ⟨"/us/wi/admin/tA-E_4/sA-E_4.07", .inForce, [("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("6", .inForce)]⟩
noncomputable def «sA-E_4.08» : Sec := ⟨"/us/wi/admin/tA-E_4/sA-E_4.08", .inForce, [("2", .inForce), ("2/a", .inForce), ("2/am", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sA-E_4.01», «sA-E_4.015», «sA-E_4.02», «sA-E_4.025», «sA-E_4.026», «sA-E_4.03», «sA-E_4.07», «sA-E_4.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tA-E_4/sA-E_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"026", ["026"]⟩, ⟨"03", ["03"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TA_E_4
