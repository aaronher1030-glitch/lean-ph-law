import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTCS_5
open UsLaw

noncomputable def «sTCS_5.01» : Sec := ⟨"/us/wi/admin/tTCS_5/sTCS_5.01", .inForce, []⟩
noncomputable def «sTCS_5.02» : Sec := ⟨"/us/wi/admin/tTCS_5/sTCS_5.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «sTCS_5.03» : Sec := ⟨"/us/wi/admin/tTCS_5/sTCS_5.03", .inForce, []⟩
noncomputable def «sTCS_5.04» : Sec := ⟨"/us/wi/admin/tTCS_5/sTCS_5.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/3", .inForce), ("1/e/4", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/4", .inForce), ("2/d/5", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/h/1", .inForce), ("2/h/2", .inForce), ("2/h/3", .inForce), ("2/h/4", .inForce), ("2/h/5", .inForce), ("2/h/6", .inForce), ("2/h/7", .inForce), ("2/h/8", .inForce), ("2/i", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/3", .inForce), ("3/d/4", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/3", .inForce), ("4/d/4", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/h/1", .inForce), ("4/h/2", .inForce), ("4/h/3", .inForce), ("4/h/4", .inForce), ("4/h/5", .inForce), ("4/h/6", .inForce), ("4/h/7", .inForce), ("4/h/8", .inForce), ("4/i", .inForce)]⟩
noncomputable def «sTCS_5.05» : Sec := ⟨"/us/wi/admin/tTCS_5/sTCS_5.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sTCS_5.06» : Sec := ⟨"/us/wi/admin/tTCS_5/sTCS_5.06", .inForce, []⟩
noncomputable def «sTCS_5.07» : Sec := ⟨"/us/wi/admin/tTCS_5/sTCS_5.07", .inForce, []⟩
noncomputable def «sTCS_5.08» : Sec := ⟨"/us/wi/admin/tTCS_5/sTCS_5.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTCS_5.09» : Sec := ⟨"/us/wi/admin/tTCS_5/sTCS_5.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTCS_5.01», «sTCS_5.02», «sTCS_5.03», «sTCS_5.04», «sTCS_5.05», «sTCS_5.06», «sTCS_5.07», «sTCS_5.08», «sTCS_5.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTCS_5/sTCS_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTCS_5
