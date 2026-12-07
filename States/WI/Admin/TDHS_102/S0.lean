import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_102
open UsLaw

noncomputable def «sDHS_102.01» : Sec := ⟨"/us/wi/admin/tDHS_102/sDHS_102.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/2/a", .inForce), ("5/b/2/b", .inForce), ("5/b/2/c", .inForce), ("5/b/2/d", .inForce), ("5/b/2/e", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/g/1", .inForce), ("5/g/2", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("7/d", .inForce)]⟩
noncomputable def «sDHS_102.02» : Sec := ⟨"/us/wi/admin/tDHS_102/sDHS_102.02", .inForce, []⟩
noncomputable def «sDHS_102.03» : Sec := ⟨"/us/wi/admin/tDHS_102/sDHS_102.03", .inForce, [("1", .inForce), ("1g", .inForce), ("1r", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/d/2/a", .inForce), ("3/d/2/b", .inForce), ("3/d/2/c", .inForce), ("3/d/2/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce)]⟩
noncomputable def «sDHS_102.035» : Sec := ⟨"/us/wi/admin/tDHS_102/sDHS_102.035", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_102.036» : Sec := ⟨"/us/wi/admin/tDHS_102/sDHS_102.036", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDHS_102.04» : Sec := ⟨"/us/wi/admin/tDHS_102/sDHS_102.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/c", .inForce), ("5/c/1", .inForce), ("5/c/1/a", .inForce), ("5/c/1/b", .inForce), ("5/c/1/c", .inForce), ("5/c/2", .inForce), ("5/c/3", .inForce)]⟩
noncomputable def «sDHS_102.05» : Sec := ⟨"/us/wi/admin/tDHS_102/sDHS_102.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_102.01», «sDHS_102.02», «sDHS_102.03», «sDHS_102.035», «sDHS_102.036», «sDHS_102.04», «sDHS_102.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_102/sDHS_102.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"036", ["036"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_102
