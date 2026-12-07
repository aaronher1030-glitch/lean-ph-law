import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_258
open UsLaw

noncomputable def «sTrans_258.01» : Sec := ⟨"/us/wi/admin/tTrans_258/sTrans_258.01", .inForce, []⟩
noncomputable def «sTrans_258.02» : Sec := ⟨"/us/wi/admin/tTrans_258/sTrans_258.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_258.03» : Sec := ⟨"/us/wi/admin/tTrans_258/sTrans_258.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_258.04» : Sec := ⟨"/us/wi/admin/tTrans_258/sTrans_258.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_258.05» : Sec := ⟨"/us/wi/admin/tTrans_258/sTrans_258.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sTrans_258.06» : Sec := ⟨"/us/wi/admin/tTrans_258/sTrans_258.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/b", .inForce), ("13/c", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «sTrans_258.07» : Sec := ⟨"/us/wi/admin/tTrans_258/sTrans_258.07", .inForce, []⟩
noncomputable def «sTrans_258.08» : Sec := ⟨"/us/wi/admin/tTrans_258/sTrans_258.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_258.09» : Sec := ⟨"/us/wi/admin/tTrans_258/sTrans_258.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_258.10» : Sec := ⟨"/us/wi/admin/tTrans_258/sTrans_258.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_258.01», «sTrans_258.02», «sTrans_258.03», «sTrans_258.04», «sTrans_258.05», «sTrans_258.06», «sTrans_258.07», «sTrans_258.08», «sTrans_258.09», «sTrans_258.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_258/sTrans_258.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_258
