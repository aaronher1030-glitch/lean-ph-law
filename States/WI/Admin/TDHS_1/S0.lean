import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_1
open UsLaw

noncomputable def «sDHS_1.01» : Sec := ⟨"/us/wi/admin/tDHS_1/sDHS_1.01", .inForce, []⟩
noncomputable def «sDHS_1.02» : Sec := ⟨"/us/wi/admin/tDHS_1/sDHS_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce), ("9/e", .inForce), ("9/f", .inForce), ("9/g", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce)]⟩
noncomputable def «sDHS_1.03» : Sec := ⟨"/us/wi/admin/tDHS_1/sDHS_1.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_1.04» : Sec := ⟨"/us/wi/admin/tDHS_1/sDHS_1.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/b", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «sDHS_1.05» : Sec := ⟨"/us/wi/admin/tDHS_1/sDHS_1.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/a/4", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce)]⟩
noncomputable def «sDHS_1.06» : Sec := ⟨"/us/wi/admin/tDHS_1/sDHS_1.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «sDHS_1.065» : Sec := ⟨"/us/wi/admin/tDHS_1/sDHS_1.065", .inForce, [("b", .inForce), ("c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3m", .inForce), ("3m/a", .inForce), ("3m/b", .inForce), ("3m/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sDHS_1.07» : Sec := ⟨"/us/wi/admin/tDHS_1/sDHS_1.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_1.01», «sDHS_1.02», «sDHS_1.03», «sDHS_1.04», «sDHS_1.05», «sDHS_1.06», «sDHS_1.065», «sDHS_1.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_1/sDHS_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"065", ["065"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_1
