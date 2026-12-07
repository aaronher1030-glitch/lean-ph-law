import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_157
open UsLaw

noncomputable def «sTrans_157.01» : Sec := ⟨"/us/wi/admin/tTrans_157/sTrans_157.01", .inForce, []⟩
noncomputable def «sTrans_157.02» : Sec := ⟨"/us/wi/admin/tTrans_157/sTrans_157.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sTrans_157.03» : Sec := ⟨"/us/wi/admin/tTrans_157/sTrans_157.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_157.04» : Sec := ⟨"/us/wi/admin/tTrans_157/sTrans_157.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sTrans_157.05» : Sec := ⟨"/us/wi/admin/tTrans_157/sTrans_157.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("2/h/1", .inForce), ("2/h/2", .inForce), ("2/h/3", .inForce), ("2/h/4", .inForce), ("2/h/5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_157.01», «sTrans_157.02», «sTrans_157.03», «sTrans_157.04», «sTrans_157.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_157/sTrans_157.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_157
