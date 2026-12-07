import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_138
open UsLaw

noncomputable def «sDHS_138.01» : Sec := ⟨"/us/wi/admin/tDHS_138/sDHS_138.01", .inForce, []⟩
noncomputable def «sDHS_138.02» : Sec := ⟨"/us/wi/admin/tDHS_138/sDHS_138.02", .inForce, []⟩
noncomputable def «sDHS_138.03» : Sec := ⟨"/us/wi/admin/tDHS_138/sDHS_138.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce)]⟩
noncomputable def «sDHS_138.04» : Sec := ⟨"/us/wi/admin/tDHS_138/sDHS_138.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/5/a", .inForce), ("2/a/5/b", .inForce), ("2/a/6", .inForce), ("2/a/6/a", .inForce), ("2/a/6/b", .inForce), ("2/a/7", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sDHS_138.05» : Sec := ⟨"/us/wi/admin/tDHS_138/sDHS_138.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/d", .inForce), ("1/dm", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_138.01», «sDHS_138.02», «sDHS_138.03», «sDHS_138.04», «sDHS_138.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_138/sDHS_138.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_138
