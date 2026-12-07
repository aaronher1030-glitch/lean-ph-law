import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_251
open UsLaw

noncomputable def «sTrans_251.01» : Sec := ⟨"/us/wi/admin/tTrans_251/sTrans_251.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_251.02» : Sec := ⟨"/us/wi/admin/tTrans_251/sTrans_251.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_251.03» : Sec := ⟨"/us/wi/admin/tTrans_251/sTrans_251.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sTrans_251.04» : Sec := ⟨"/us/wi/admin/tTrans_251/sTrans_251.04", .inForce, []⟩
noncomputable def «sTrans_251.05» : Sec := ⟨"/us/wi/admin/tTrans_251/sTrans_251.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_251.06» : Sec := ⟨"/us/wi/admin/tTrans_251/sTrans_251.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_251.01», «sTrans_251.02», «sTrans_251.03», «sTrans_251.04», «sTrans_251.05», «sTrans_251.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_251/sTrans_251.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_251
