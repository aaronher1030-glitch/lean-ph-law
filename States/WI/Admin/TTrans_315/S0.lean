import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_315
open UsLaw

noncomputable def «sTrans_315.01» : Sec := ⟨"/us/wi/admin/tTrans_315/sTrans_315.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sTrans_315.03» : Sec := ⟨"/us/wi/admin/tTrans_315/sTrans_315.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_315.01», «sTrans_315.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_315/sTrans_315.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_315
