import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_104
open UsLaw

noncomputable def «sDHS_104.01» : Sec := ⟨"/us/wi/admin/tDHS_104/sDHS_104.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/a/3", .inForce), ("5/a/4", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/c/1", .inForce), ("5/c/2", .inForce), ("5/c/3", .inForce), ("5/c/4", .inForce), ("5/c/5", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/b/1", .inForce), ("9/b/1/a", .inForce), ("9/b/1/b", .inForce), ("9/b/1/c", .inForce), ("9/b/1/d", .inForce), ("9/b/1/e", .inForce), ("9/b/2", .inForce), ("9/b/2/a", .inForce), ("9/b/2/b", .inForce), ("9/b/2/c", .inForce), ("9/b/2/d", .inForce), ("9/b/2/e", .inForce), ("9/b/2/f", .inForce), ("9/b/2/h", .inForce), ("9/b/2/i", .inForce), ("9/b/2/j", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/a/1", .inForce), ("12/a/1/a", .inForce), ("12/a/1/b", .inForce), ("12/a/1/c", .inForce), ("12/a/1/d", .inForce), ("12/a/1/dm", .inForce), ("12/a/1/e", .inForce), ("12/a/1/f", .inForce), ("12/a/1/g", .inForce), ("12/a/1/h", .inForce), ("12/a/1/i", .inForce), ("12/a/1/j", .inForce), ("12/a/1/k", .inForce), ("12/a/1/L", .inForce), ("12/a/1/m", .inForce), ("12/a/1/n", .inForce), ("12/a/1/o", .inForce), ("12/a/1/p", .inForce), ("12/a/1/q", .inForce), ("12/a/2", .inForce), ("12/b", .inForce), ("12/c", .inForce), ("12/d", .inForce)]⟩
noncomputable def «sDHS_104.02» : Sec := ⟨"/us/wi/admin/tDHS_104/sDHS_104.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/i", .inForce), ("5/j", .inForce), ("5/k", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sDHS_104.03» : Sec := ⟨"/us/wi/admin/tDHS_104/sDHS_104.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDHS_104.035» : Sec := ⟨"/us/wi/admin/tDHS_104/sDHS_104.035", .inForce, []⟩
noncomputable def «sDHS_104.05» : Sec := ⟨"/us/wi/admin/tDHS_104/sDHS_104.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_104.01», «sDHS_104.02», «sDHS_104.03», «sDHS_104.035», «sDHS_104.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_104/sDHS_104.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_104
