import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_57
open UsLaw

noncomputable def «sTrans_57.01» : Sec := ⟨"/us/wi/admin/tTrans_57/sTrans_57.01", .inForce, []⟩
noncomputable def «sTrans_57.02» : Sec := ⟨"/us/wi/admin/tTrans_57/sTrans_57.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce)]⟩
noncomputable def «sTrans_57.03» : Sec := ⟨"/us/wi/admin/tTrans_57/sTrans_57.03", .inForce, []⟩
noncomputable def «sTrans_57.04» : Sec := ⟨"/us/wi/admin/tTrans_57/sTrans_57.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce)]⟩
noncomputable def «sTrans_57.05» : Sec := ⟨"/us/wi/admin/tTrans_57/sTrans_57.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_57.06» : Sec := ⟨"/us/wi/admin/tTrans_57/sTrans_57.06", .inForce, []⟩
noncomputable def «sTrans_57.07» : Sec := ⟨"/us/wi/admin/tTrans_57/sTrans_57.07", .inForce, []⟩
noncomputable def «sTrans_57.08» : Sec := ⟨"/us/wi/admin/tTrans_57/sTrans_57.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_57.09» : Sec := ⟨"/us/wi/admin/tTrans_57/sTrans_57.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sTrans_57.10» : Sec := ⟨"/us/wi/admin/tTrans_57/sTrans_57.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_57.01», «sTrans_57.02», «sTrans_57.03», «sTrans_57.04», «sTrans_57.05», «sTrans_57.06», «sTrans_57.07», «sTrans_57.08», «sTrans_57.09», «sTrans_57.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_57/sTrans_57.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_57
