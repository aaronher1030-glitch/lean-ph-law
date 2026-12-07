import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_210
open UsLaw

noncomputable def «sTrans_210.01» : Sec := ⟨"/us/wi/admin/tTrans_210/sTrans_210.01", .inForce, []⟩
noncomputable def «sTrans_210.02» : Sec := ⟨"/us/wi/admin/tTrans_210/sTrans_210.02", .inForce, []⟩
noncomputable def «sTrans_210.03» : Sec := ⟨"/us/wi/admin/tTrans_210/sTrans_210.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_210.04» : Sec := ⟨"/us/wi/admin/tTrans_210/sTrans_210.04", .inForce, []⟩
noncomputable def «sTrans_210.05» : Sec := ⟨"/us/wi/admin/tTrans_210/sTrans_210.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sTrans_210.06» : Sec := ⟨"/us/wi/admin/tTrans_210/sTrans_210.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce)]⟩
noncomputable def «sTrans_210.07» : Sec := ⟨"/us/wi/admin/tTrans_210/sTrans_210.07", .inForce, []⟩
noncomputable def «sTrans_210.08» : Sec := ⟨"/us/wi/admin/tTrans_210/sTrans_210.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_210.01», «sTrans_210.02», «sTrans_210.03», «sTrans_210.04», «sTrans_210.05», «sTrans_210.06», «sTrans_210.07», «sTrans_210.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_210/sTrans_210.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_210
