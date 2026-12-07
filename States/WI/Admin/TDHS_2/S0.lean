import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_2
open UsLaw

noncomputable def «sDHS_2.01» : Sec := ⟨"/us/wi/admin/tDHS_2/sDHS_2.01", .inForce, []⟩
noncomputable def «sDHS_2.02» : Sec := ⟨"/us/wi/admin/tDHS_2/sDHS_2.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_2.03» : Sec := ⟨"/us/wi/admin/tDHS_2/sDHS_2.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sDHS_2.04» : Sec := ⟨"/us/wi/admin/tDHS_2/sDHS_2.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1g", .inForce), ("1r", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/a/3", .inForce), ("6/a/4", .inForce), ("6/a/5", .inForce), ("6/a/6", .inForce), ("6/b", .inForce), ("7", .inForce)]⟩
noncomputable def «sDHS_2.05» : Sec := ⟨"/us/wi/admin/tDHS_2/sDHS_2.05", .inForce, []⟩
noncomputable def «sDHS_2.06» : Sec := ⟨"/us/wi/admin/tDHS_2/sDHS_2.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_2.01», «sDHS_2.02», «sDHS_2.03», «sDHS_2.04», «sDHS_2.05», «sDHS_2.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_2/sDHS_2.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_2
