import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_148
open UsLaw

noncomputable def «sTrans_148.01» : Sec := ⟨"/us/wi/admin/tTrans_148/sTrans_148.01", .inForce, []⟩
noncomputable def «sTrans_148.02» : Sec := ⟨"/us/wi/admin/tTrans_148/sTrans_148.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_148.03» : Sec := ⟨"/us/wi/admin/tTrans_148/sTrans_148.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_148.04» : Sec := ⟨"/us/wi/admin/tTrans_148/sTrans_148.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_148.05» : Sec := ⟨"/us/wi/admin/tTrans_148/sTrans_148.05", .inForce, []⟩
noncomputable def «sTrans_148.06» : Sec := ⟨"/us/wi/admin/tTrans_148/sTrans_148.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/1/a", .inForce), ("2/a/1/b", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce)]⟩
noncomputable def «sTrans_148.07» : Sec := ⟨"/us/wi/admin/tTrans_148/sTrans_148.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/d", .inForce)]⟩
noncomputable def «sTrans_148.08» : Sec := ⟨"/us/wi/admin/tTrans_148/sTrans_148.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_148.01», «sTrans_148.02», «sTrans_148.03», «sTrans_148.04», «sTrans_148.05», «sTrans_148.06», «sTrans_148.07», «sTrans_148.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_148/sTrans_148.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_148
