import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_58
open UsLaw

noncomputable def «sTrans_58.01» : Sec := ⟨"/us/wi/admin/tTrans_58/sTrans_58.01", .inForce, []⟩
noncomputable def «sTrans_58.02» : Sec := ⟨"/us/wi/admin/tTrans_58/sTrans_58.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sTrans_58.03» : Sec := ⟨"/us/wi/admin/tTrans_58/sTrans_58.03", .inForce, []⟩
noncomputable def «sTrans_58.04» : Sec := ⟨"/us/wi/admin/tTrans_58/sTrans_58.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_58.05» : Sec := ⟨"/us/wi/admin/tTrans_58/sTrans_58.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_58.06» : Sec := ⟨"/us/wi/admin/tTrans_58/sTrans_58.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_58.07» : Sec := ⟨"/us/wi/admin/tTrans_58/sTrans_58.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_58.08» : Sec := ⟨"/us/wi/admin/tTrans_58/sTrans_58.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_58.01», «sTrans_58.02», «sTrans_58.03», «sTrans_58.04», «sTrans_58.05», «sTrans_58.06», «sTrans_58.07», «sTrans_58.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_58/sTrans_58.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_58
