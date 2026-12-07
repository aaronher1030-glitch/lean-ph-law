import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TOpt_1
open UsLaw

noncomputable def «sOpt_1.01» : Sec := ⟨"/us/wi/admin/tOpt_1/sOpt_1.01", .inForce, []⟩
noncomputable def «sOpt_1.02» : Sec := ⟨"/us/wi/admin/tOpt_1/sOpt_1.02", .inForce, [("1", .inForce), ("1m", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("4/j", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("5/h", .inForce), ("5/h/1", .inForce), ("5/h/2", .inForce), ("5/h/3", .inForce), ("5/h/4", .inForce), ("5/j", .inForce), ("5m", .inForce), ("6", .inForce), ("7m", .inForce)]⟩
noncomputable def «sOpt_1.03» : Sec := ⟨"/us/wi/admin/tOpt_1/sOpt_1.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sOpt_1.01», «sOpt_1.02», «sOpt_1.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tOpt_1/sOpt_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TOpt_1
