import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TRR_1
open UsLaw

noncomputable def «sRR_1.001» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.001", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sRR_1.01» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sRR_1.02» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «sRR_1.025» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.025", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sRR_1.03» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce)]⟩
noncomputable def «sRR_1.04» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce)]⟩
noncomputable def «sRR_1.05» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sRR_1.06» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sRR_1.07» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sRR_1.08» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sRR_1.09» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sRR_1.10» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sRR_1.11» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sRR_1.12» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sRR_1.13» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.13", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sRR_1.14» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.14", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sRR_1.15» : Sec := ⟨"/us/wi/admin/tRR_1/sRR_1.15", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sRR_1.001», «sRR_1.01», «sRR_1.02», «sRR_1.025», «sRR_1.03», «sRR_1.04», «sRR_1.05», «sRR_1.06», «sRR_1.07», «sRR_1.08», «sRR_1.09», «sRR_1.10», «sRR_1.11», «sRR_1.12», «sRR_1.13», «sRR_1.14», «sRR_1.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tRR_1/sRR_1.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TRR_1
