import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_154
open UsLaw

noncomputable def «sDHS_154.01» : Sec := ⟨"/us/wi/admin/tDHS_154/sDHS_154.01", .inForce, []⟩
noncomputable def «sDHS_154.02» : Sec := ⟨"/us/wi/admin/tDHS_154/sDHS_154.02", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «sDHS_154.03» : Sec := ⟨"/us/wi/admin/tDHS_154/sDHS_154.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sDHS_154.035» : Sec := ⟨"/us/wi/admin/tDHS_154/sDHS_154.035", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_154.037» : Sec := ⟨"/us/wi/admin/tDHS_154/sDHS_154.037", .inForce, []⟩
noncomputable def «sDHS_154.04» : Sec := ⟨"/us/wi/admin/tDHS_154/sDHS_154.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sDHS_154.05» : Sec := ⟨"/us/wi/admin/tDHS_154/sDHS_154.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sDHS_154.06» : Sec := ⟨"/us/wi/admin/tDHS_154/sDHS_154.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce)]⟩
noncomputable def «sDHS_154.07» : Sec := ⟨"/us/wi/admin/tDHS_154/sDHS_154.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/d/3", .inForce), ("3/d/4", .inForce), ("3/d/5", .inForce), ("3/d/6", .inForce), ("3/d/7", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("5/b/4", .inForce), ("5/b/5", .inForce), ("5/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_154.01», «sDHS_154.02», «sDHS_154.03», «sDHS_154.035», «sDHS_154.037», «sDHS_154.04», «sDHS_154.05», «sDHS_154.06», «sDHS_154.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_154/sDHS_154.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"037", ["037"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_154
