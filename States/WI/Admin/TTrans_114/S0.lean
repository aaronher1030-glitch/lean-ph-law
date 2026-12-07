import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_114
open UsLaw

noncomputable def «sTrans_114.01» : Sec := ⟨"/us/wi/admin/tTrans_114/sTrans_114.01", .inForce, []⟩
noncomputable def «sTrans_114.02» : Sec := ⟨"/us/wi/admin/tTrans_114/sTrans_114.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_114.03» : Sec := ⟨"/us/wi/admin/tTrans_114/sTrans_114.03", .inForce, []⟩
noncomputable def «sTrans_114.04» : Sec := ⟨"/us/wi/admin/tTrans_114/sTrans_114.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_114.05» : Sec := ⟨"/us/wi/admin/tTrans_114/sTrans_114.05", .inForce, []⟩
noncomputable def «sTrans_114.06» : Sec := ⟨"/us/wi/admin/tTrans_114/sTrans_114.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/c/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sTrans_114.07» : Sec := ⟨"/us/wi/admin/tTrans_114/sTrans_114.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_114.08» : Sec := ⟨"/us/wi/admin/tTrans_114/sTrans_114.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_114.01», «sTrans_114.02», «sTrans_114.03», «sTrans_114.04», «sTrans_114.05», «sTrans_114.06», «sTrans_114.07», «sTrans_114.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_114/sTrans_114.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_114
