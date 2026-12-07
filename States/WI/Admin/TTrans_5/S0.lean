import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_5
open UsLaw

noncomputable def «sTrans_5.01» : Sec := ⟨"/us/wi/admin/tTrans_5/sTrans_5.01", .inForce, []⟩
noncomputable def «sTrans_5.02» : Sec := ⟨"/us/wi/admin/tTrans_5/sTrans_5.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sTrans_5.03» : Sec := ⟨"/us/wi/admin/tTrans_5/sTrans_5.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_5.04» : Sec := ⟨"/us/wi/admin/tTrans_5/sTrans_5.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sTrans_5.05» : Sec := ⟨"/us/wi/admin/tTrans_5/sTrans_5.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_5.06» : Sec := ⟨"/us/wi/admin/tTrans_5/sTrans_5.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sTrans_5.07» : Sec := ⟨"/us/wi/admin/tTrans_5/sTrans_5.07", .inForce, []⟩
noncomputable def «sTrans_5.08» : Sec := ⟨"/us/wi/admin/tTrans_5/sTrans_5.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_5.01», «sTrans_5.02», «sTrans_5.03», «sTrans_5.04», «sTrans_5.05», «sTrans_5.06», «sTrans_5.07», «sTrans_5.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_5/sTrans_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_5
