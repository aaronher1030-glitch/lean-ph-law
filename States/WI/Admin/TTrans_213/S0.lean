import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TTrans_213
open UsLaw

noncomputable def «sTrans_213.02» : Sec := ⟨"/us/wi/admin/tTrans_213/sTrans_213.02", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("2d", .inForce), ("2h", .inForce), ("2p", .inForce), ("2t", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7d", .inForce), ("7h", .inForce), ("7p", .inForce), ("7t", .inForce), ("8", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «sTrans_213.03» : Sec := ⟨"/us/wi/admin/tTrans_213/sTrans_213.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sTrans_213.02», «sTrans_213.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tTrans_213/sTrans_213.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TTrans_213
