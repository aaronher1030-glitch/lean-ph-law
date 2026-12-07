import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_724
open UsLaw

noncomputable def «sNR_724.01» : Sec := ⟨"/us/wi/admin/tNR_724/sNR_724.01", .inForce, []⟩
noncomputable def «sNR_724.02» : Sec := ⟨"/us/wi/admin/tNR_724/sNR_724.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/bm", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_724.03» : Sec := ⟨"/us/wi/admin/tNR_724/sNR_724.03", .inForce, []⟩
noncomputable def «sNR_724.05» : Sec := ⟨"/us/wi/admin/tNR_724/sNR_724.05", .inForce, [("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/1/a", .inForce), ("2/e/1/b", .inForce), ("2/e/1/c", .inForce), ("2/e/1/d", .inForce), ("2/e/1/e", .inForce), ("2/e/2", .inForce), ("2/e/2/a", .inForce), ("2/e/2/b", .inForce), ("2/e/2/c", .inForce), ("2/e/2/d", .inForce), ("2/e/2/e", .inForce), ("2/e/2/f", .inForce), ("2/e/2/g", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sNR_724.07» : Sec := ⟨"/us/wi/admin/tNR_724/sNR_724.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_724.09» : Sec := ⟨"/us/wi/admin/tNR_724/sNR_724.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sNR_724.11» : Sec := ⟨"/us/wi/admin/tNR_724/sNR_724.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("6/f", .inForce), ("6/g", .inForce), ("6/h", .inForce), ("6/h/1", .inForce), ("6/h/2", .inForce), ("6/h/3", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_724.13» : Sec := ⟨"/us/wi/admin/tNR_724/sNR_724.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/e", .inForce), ("2/e/1", .inForce), ("2/e/2", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("2/L", .inForce), ("2/m", .inForce), ("2/n", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «sNR_724.15» : Sec := ⟨"/us/wi/admin/tNR_724/sNR_724.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce)]⟩
noncomputable def «sNR_724.17» : Sec := ⟨"/us/wi/admin/tNR_724/sNR_724.17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3m", .inForce), ("3m/a", .inForce), ("3m/b", .inForce), ("3m/c", .inForce), ("3m/d", .inForce), ("3m/e", .inForce), ("3m/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sNR_724.19» : Sec := ⟨"/us/wi/admin/tNR_724/sNR_724.19", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_724.01», «sNR_724.02», «sNR_724.03», «sNR_724.05», «sNR_724.07», «sNR_724.09», «sNR_724.11», «sNR_724.13», «sNR_724.15», «sNR_724.17», «sNR_724.19»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_724/sNR_724.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩, ⟨"19", ["19"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_724
