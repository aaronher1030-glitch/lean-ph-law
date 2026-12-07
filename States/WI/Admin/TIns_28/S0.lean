import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TIns_28
open UsLaw

noncomputable def «sIns_28.01» : Sec := ⟨"/us/wi/admin/tIns_28/sIns_28.01", .inForce, []⟩
noncomputable def «sIns_28.02» : Sec := ⟨"/us/wi/admin/tIns_28/sIns_28.02", .inForce, []⟩
noncomputable def «sIns_28.03» : Sec := ⟨"/us/wi/admin/tIns_28/sIns_28.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce)]⟩
noncomputable def «sIns_28.04» : Sec := ⟨"/us/wi/admin/tIns_28/sIns_28.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sIns_28.05» : Sec := ⟨"/us/wi/admin/tIns_28/sIns_28.05", .inForce, []⟩
noncomputable def «sIns_28.06» : Sec := ⟨"/us/wi/admin/tIns_28/sIns_28.06", .inForce, [("1", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/c/1", .inForce), ("5/c/2", .inForce), ("5/c/3", .inForce), ("5/c/4", .inForce), ("5/c/5", .inForce), ("5/c/6", .inForce), ("5/c/7", .inForce), ("5/c/8", .inForce), ("5/c/9", .inForce), ("5/c/10", .inForce), ("5/c/11", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/a/3", .inForce), ("6/a/4", .inForce), ("6/a/5", .inForce), ("6/a/6", .inForce), ("6/a/7", .inForce), ("6/a/8", .inForce), ("6/a/9", .inForce), ("6/a/10", .inForce), ("6/a/11", .inForce), ("6/a/12", .inForce), ("6/a/13", .inForce), ("6/a/14", .inForce), ("6/a/15", .inForce), ("6/a/16", .inForce), ("6/a/17", .inForce), ("6/a/18", .inForce), ("6/a/19", .inForce), ("6/a/20", .inForce), ("6/a/21", .inForce), ("6/a/22", .inForce), ("6/a/23", .inForce), ("6/a/24", .inForce), ("6/a/25", .inForce), ("6/a/26", .inForce), ("6/a/27", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/2", .inForce), ("6/b/3", .inForce), ("6/b/4", .inForce), ("6/b/6", .inForce), ("6/b/8", .inForce), ("6/b/9", .inForce), ("6/b/10", .inForce), ("6/b/11", .inForce), ("6/b/12", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce)]⟩
noncomputable def «sIns_28.07» : Sec := ⟨"/us/wi/admin/tIns_28/sIns_28.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sIns_28.08» : Sec := ⟨"/us/wi/admin/tIns_28/sIns_28.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sIns_28.10» : Sec := ⟨"/us/wi/admin/tIns_28/sIns_28.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIns_28.01», «sIns_28.02», «sIns_28.03», «sIns_28.04», «sIns_28.05», «sIns_28.06», «sIns_28.07», «sIns_28.08», «sIns_28.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tIns_28/sIns_28.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TIns_28
