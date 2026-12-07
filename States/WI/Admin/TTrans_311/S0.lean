import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_311
open UsLaw

noncomputable def «sTrans_311.01» : Sec := ⟨"/us/wi/admin/tTrans_311/sTrans_311.01", .inForce, []⟩
noncomputable def «sTrans_311.02» : Sec := ⟨"/us/wi/admin/tTrans_311/sTrans_311.02", .inForce, []⟩
noncomputable def «sTrans_311.03» : Sec := ⟨"/us/wi/admin/tTrans_311/sTrans_311.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «sTrans_311.04» : Sec := ⟨"/us/wi/admin/tTrans_311/sTrans_311.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_311.05» : Sec := ⟨"/us/wi/admin/tTrans_311/sTrans_311.05", .inForce, []⟩
noncomputable def «sTrans_311.06» : Sec := ⟨"/us/wi/admin/tTrans_311/sTrans_311.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_311.07» : Sec := ⟨"/us/wi/admin/tTrans_311/sTrans_311.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sTrans_311.08» : Sec := ⟨"/us/wi/admin/tTrans_311/sTrans_311.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/h", .inForce), ("3/i", .inForce), ("3/j", .inForce), ("3/k", .inForce), ("3/L", .inForce)]⟩
noncomputable def «sTrans_311.09» : Sec := ⟨"/us/wi/admin/tTrans_311/sTrans_311.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_311.10» : Sec := ⟨"/us/wi/admin/tTrans_311/sTrans_311.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sTrans_311.11» : Sec := ⟨"/us/wi/admin/tTrans_311/sTrans_311.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_311.01», «sTrans_311.02», «sTrans_311.03», «sTrans_311.04», «sTrans_311.05», «sTrans_311.06», «sTrans_311.07», «sTrans_311.08», «sTrans_311.09», «sTrans_311.10», «sTrans_311.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_311/sTrans_311.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_311
