import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TN_4
open UsLaw

noncomputable def «sN_4.01» : Sec := ⟨"/us/wi/admin/tN_4/sN_4.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sN_4.02» : Sec := ⟨"/us/wi/admin/tN_4/sN_4.02", .inForce, [("1", .inForce), ("2m", .inForce), ("4", .inForce), ("5", .inForce), ("5e", .inForce), ("5m", .inForce)]⟩
noncomputable def «sN_4.025» : Sec := ⟨"/us/wi/admin/tN_4/sN_4.025", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sN_4.03» : Sec := ⟨"/us/wi/admin/tN_4/sN_4.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sN_4.04» : Sec := ⟨"/us/wi/admin/tN_4/sN_4.04", .inForce, [("1m", .inForce), ("2m", .inForce), ("3m", .inForce), ("4m", .inForce), ("5", .inForce)]⟩
noncomputable def «sN_4.043» : Sec := ⟨"/us/wi/admin/tN_4/sN_4.043", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sN_4.05» : Sec := ⟨"/us/wi/admin/tN_4/sN_4.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6m", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce)]⟩
noncomputable def «sN_4.06» : Sec := ⟨"/us/wi/admin/tN_4/sN_4.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sN_4.07» : Sec := ⟨"/us/wi/admin/tN_4/sN_4.07", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sN_4.09» : Sec := ⟨"/us/wi/admin/tN_4/sN_4.09", .inForce, [("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sN_4.10» : Sec := ⟨"/us/wi/admin/tN_4/sN_4.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sN_4.01», «sN_4.02», «sN_4.025», «sN_4.03», «sN_4.04», «sN_4.043», «sN_4.05», «sN_4.06», «sN_4.07», «sN_4.09», «sN_4.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tN_4/sN_4.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"043", ["043"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TN_4
