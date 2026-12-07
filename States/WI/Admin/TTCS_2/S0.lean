import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTCS_2
open UsLaw

noncomputable def «sTCS_2.01» : Sec := ⟨"/us/wi/admin/tTCS_2/sTCS_2.01", .inForce, []⟩
noncomputable def «sTCS_2.02» : Sec := ⟨"/us/wi/admin/tTCS_2/sTCS_2.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5m", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce)]⟩
noncomputable def «sTCS_2.03» : Sec := ⟨"/us/wi/admin/tTCS_2/sTCS_2.03", .inForce, []⟩
noncomputable def «sTCS_2.04» : Sec := ⟨"/us/wi/admin/tTCS_2/sTCS_2.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/4m", .inForce), ("3/a/6", .inForce), ("3/a/7", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce)]⟩
noncomputable def «sTCS_2.05» : Sec := ⟨"/us/wi/admin/tTCS_2/sTCS_2.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTCS_2.06» : Sec := ⟨"/us/wi/admin/tTCS_2/sTCS_2.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTCS_2.01», «sTCS_2.02», «sTCS_2.03», «sTCS_2.04», «sTCS_2.05», «sTCS_2.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTCS_2/sTCS_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTCS_2
