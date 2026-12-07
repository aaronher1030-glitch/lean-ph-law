import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TIns_26
open UsLaw

noncomputable def «sIns_26.01» : Sec := ⟨"/us/wi/admin/tIns_26/sIns_26.01", .inForce, []⟩
noncomputable def «sIns_26.02» : Sec := ⟨"/us/wi/admin/tIns_26/sIns_26.02", .inForce, []⟩
noncomputable def «sIns_26.03» : Sec := ⟨"/us/wi/admin/tIns_26/sIns_26.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sIns_26.04» : Sec := ⟨"/us/wi/admin/tIns_26/sIns_26.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/i", .inForce), ("3", .inForce)]⟩
noncomputable def «sIns_26.05» : Sec := ⟨"/us/wi/admin/tIns_26/sIns_26.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("2g", .inForce), ("2r", .inForce), ("2r/a", .inForce), ("2r/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sIns_26.06» : Sec := ⟨"/us/wi/admin/tIns_26/sIns_26.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("2/b/7", .inForce), ("2/c", .inForce), ("2g", .inForce), ("2r", .inForce), ("2r/a", .inForce), ("2r/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sIns_26.07» : Sec := ⟨"/us/wi/admin/tIns_26/sIns_26.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("3", .inForce)]⟩
noncomputable def «sIns_26.08» : Sec := ⟨"/us/wi/admin/tIns_26/sIns_26.08", .inForce, []⟩
noncomputable def «sIns_26.09» : Sec := ⟨"/us/wi/admin/tIns_26/sIns_26.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sIns_26.10» : Sec := ⟨"/us/wi/admin/tIns_26/sIns_26.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIns_26.01», «sIns_26.02», «sIns_26.03», «sIns_26.04», «sIns_26.05», «sIns_26.06», «sIns_26.07», «sIns_26.08», «sIns_26.09», «sIns_26.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tIns_26/sIns_26.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TIns_26
