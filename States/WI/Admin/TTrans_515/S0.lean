import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_515
open UsLaw

noncomputable def «sTrans_515.01» : Sec := ⟨"/us/wi/admin/tTrans_515/sTrans_515.01", .inForce, []⟩
noncomputable def «sTrans_515.02» : Sec := ⟨"/us/wi/admin/tTrans_515/sTrans_515.02", .inForce, []⟩
noncomputable def «sTrans_515.03» : Sec := ⟨"/us/wi/admin/tTrans_515/sTrans_515.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «sTrans_515.04» : Sec := ⟨"/us/wi/admin/tTrans_515/sTrans_515.04", .inForce, []⟩
noncomputable def «sTrans_515.05» : Sec := ⟨"/us/wi/admin/tTrans_515/sTrans_515.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_515.01», «sTrans_515.02», «sTrans_515.03», «sTrans_515.04», «sTrans_515.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_515/sTrans_515.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_515
