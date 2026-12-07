import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_144
open UsLaw

noncomputable def «sDHS_144.01» : Sec := ⟨"/us/wi/admin/tDHS_144/sDHS_144.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_144.02» : Sec := ⟨"/us/wi/admin/tDHS_144/sDHS_144.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("18m", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("21/a", .inForce), ("21/b", .inForce), ("21/c", .inForce), ("21/d", .inForce), ("21/e", .inForce), ("21/f", .inForce), ("21/g", .inForce), ("21/h", .inForce), ("21/i", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce)]⟩
noncomputable def «sDHS_144.03» : Sec := ⟨"/us/wi/admin/tDHS_144/sDHS_144.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("2/j", .inForce), ("2/k", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce)]⟩
noncomputable def «sDHS_144.04» : Sec := ⟨"/us/wi/admin/tDHS_144/sDHS_144.04", .inForce, []⟩
noncomputable def «sDHS_144.05» : Sec := ⟨"/us/wi/admin/tDHS_144/sDHS_144.05", .inForce, []⟩
noncomputable def «sDHS_144.06» : Sec := ⟨"/us/wi/admin/tDHS_144/sDHS_144.06", .inForce, []⟩
noncomputable def «sDHS_144.07» : Sec := ⟨"/us/wi/admin/tDHS_144/sDHS_144.07", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sDHS_144.08» : Sec := ⟨"/us/wi/admin/tDHS_144/sDHS_144.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_144.09» : Sec := ⟨"/us/wi/admin/tDHS_144/sDHS_144.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_144.01», «sDHS_144.02», «sDHS_144.03», «sDHS_144.04», «sDHS_144.05», «sDHS_144.06», «sDHS_144.07», «sDHS_144.08», «sDHS_144.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_144/sDHS_144.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_144
