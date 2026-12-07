import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDHS_148
open UsLaw

noncomputable def «sDHS_148.01» : Sec := ⟨"/us/wi/admin/tDHS_148/sDHS_148.01", .inForce, []⟩
noncomputable def «sDHS_148.02» : Sec := ⟨"/us/wi/admin/tDHS_148/sDHS_148.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDHS_148.03» : Sec := ⟨"/us/wi/admin/tDHS_148/sDHS_148.03", .inForce, [("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7g", .inForce), ("7r", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11m", .inForce), ("12", .inForce), ("14", .inForce), ("14m", .inForce), ("15", .inForce)]⟩
noncomputable def «sDHS_148.04» : Sec := ⟨"/us/wi/admin/tDHS_148/sDHS_148.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_148.05» : Sec := ⟨"/us/wi/admin/tDHS_148/sDHS_148.05", .inForce, []⟩
noncomputable def «sDHS_148.06» : Sec := ⟨"/us/wi/admin/tDHS_148/sDHS_148.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sDHS_148.07» : Sec := ⟨"/us/wi/admin/tDHS_148/sDHS_148.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sDHS_148.08» : Sec := ⟨"/us/wi/admin/tDHS_148/sDHS_148.08", .inForce, []⟩
noncomputable def «sDHS_148.09» : Sec := ⟨"/us/wi/admin/tDHS_148/sDHS_148.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sDHS_148.10» : Sec := ⟨"/us/wi/admin/tDHS_148/sDHS_148.10", .inForce, []⟩
noncomputable def «sDHS_148.11» : Sec := ⟨"/us/wi/admin/tDHS_148/sDHS_148.11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDHS_148.01», «sDHS_148.02», «sDHS_148.03», «sDHS_148.04», «sDHS_148.05», «sDHS_148.06», «sDHS_148.07», «sDHS_148.08», «sDHS_148.09», «sDHS_148.10», «sDHS_148.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDHS_148/sDHS_148.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDHS_148
