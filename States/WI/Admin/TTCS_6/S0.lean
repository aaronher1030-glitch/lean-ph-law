import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTCS_6
open UsLaw

noncomputable def «sTCS_6.01» : Sec := ⟨"/us/wi/admin/tTCS_6/sTCS_6.01", .inForce, []⟩
noncomputable def «sTCS_6.02» : Sec := ⟨"/us/wi/admin/tTCS_6/sTCS_6.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTCS_6.03» : Sec := ⟨"/us/wi/admin/tTCS_6/sTCS_6.03", .inForce, []⟩
noncomputable def «sTCS_6.04» : Sec := ⟨"/us/wi/admin/tTCS_6/sTCS_6.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTCS_6.05» : Sec := ⟨"/us/wi/admin/tTCS_6/sTCS_6.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/j/1", .inForce), ("2/j/2", .inForce), ("2/j/3", .inForce), ("2/k", .inForce), ("2/L", .inForce), ("2/m", .inForce)]⟩
noncomputable def «sTCS_6.06» : Sec := ⟨"/us/wi/admin/tTCS_6/sTCS_6.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTCS_6.01», «sTCS_6.02», «sTCS_6.03», «sTCS_6.04», «sTCS_6.05», «sTCS_6.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTCS_6/sTCS_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTCS_6
