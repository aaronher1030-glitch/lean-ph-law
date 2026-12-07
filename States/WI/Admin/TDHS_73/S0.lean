import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_73
open UsLaw

noncomputable def «sDHS_73.01» : Sec := ⟨"/us/wi/admin/tDHS_73/sDHS_73.01", .inForce, []⟩
noncomputable def «sDHS_73.02» : Sec := ⟨"/us/wi/admin/tDHS_73/sDHS_73.02", .inForce, []⟩
noncomputable def «sDHS_73.03» : Sec := ⟨"/us/wi/admin/tDHS_73/sDHS_73.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3m", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8m", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("17m", .inForce), ("18", .inForce)]⟩
noncomputable def «sDHS_73.04» : Sec := ⟨"/us/wi/admin/tDHS_73/sDHS_73.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_73.06» : Sec := ⟨"/us/wi/admin/tDHS_73/sDHS_73.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sDHS_73.08» : Sec := ⟨"/us/wi/admin/tDHS_73/sDHS_73.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDHS_73.09» : Sec := ⟨"/us/wi/admin/tDHS_73/sDHS_73.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «sDHS_73.10» : Sec := ⟨"/us/wi/admin/tDHS_73/sDHS_73.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_73.11» : Sec := ⟨"/us/wi/admin/tDHS_73/sDHS_73.11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_73.01», «sDHS_73.02», «sDHS_73.03», «sDHS_73.04», «sDHS_73.06», «sDHS_73.08», «sDHS_73.09», «sDHS_73.10», «sDHS_73.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_73/sDHS_73.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_73
