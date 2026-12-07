import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TOpt_8
open UsLaw

noncomputable def «sOpt_8.01» : Sec := ⟨"/us/wi/admin/tOpt_8/sOpt_8.01", .inForce, [("1b", .inForce), ("1e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sOpt_8.02» : Sec := ⟨"/us/wi/admin/tOpt_8/sOpt_8.02", .inForce, [("1", .inForce), ("1m", .inForce), ("1s", .inForce), ("2", .inForce), ("3", .inForce), ("3e", .inForce), ("3m", .inForce), ("3m/a", .inForce), ("3m/b", .inForce), ("3s", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sOpt_8.03» : Sec := ⟨"/us/wi/admin/tOpt_8/sOpt_8.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("1/b/6", .inForce), ("1/b/7", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce), ("4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sOpt_8.01», «sOpt_8.02», «sOpt_8.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tOpt_8/sOpt_8.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TOpt_8
