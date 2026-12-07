import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_54
open UsLaw

noncomputable def «sTrans_54.01» : Sec := ⟨"/us/wi/admin/tTrans_54/sTrans_54.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_54.02» : Sec := ⟨"/us/wi/admin/tTrans_54/sTrans_54.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_54.03» : Sec := ⟨"/us/wi/admin/tTrans_54/sTrans_54.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_54.04» : Sec := ⟨"/us/wi/admin/tTrans_54/sTrans_54.04", .inForce, []⟩
noncomputable def «sTrans_54.05» : Sec := ⟨"/us/wi/admin/tTrans_54/sTrans_54.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_54.06» : Sec := ⟨"/us/wi/admin/tTrans_54/sTrans_54.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_54.07» : Sec := ⟨"/us/wi/admin/tTrans_54/sTrans_54.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_54.08» : Sec := ⟨"/us/wi/admin/tTrans_54/sTrans_54.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_54.01», «sTrans_54.02», «sTrans_54.03», «sTrans_54.04», «sTrans_54.05», «sTrans_54.06», «sTrans_54.07», «sTrans_54.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_54/sTrans_54.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_54
