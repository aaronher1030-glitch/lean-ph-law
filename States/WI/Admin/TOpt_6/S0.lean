import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TOpt_6
open UsLaw

noncomputable def «sOpt_6.01» : Sec := ⟨"/us/wi/admin/tOpt_6/sOpt_6.01", .inForce, []⟩
noncomputable def «sOpt_6.02» : Sec := ⟨"/us/wi/admin/tOpt_6/sOpt_6.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1e", .inForce), ("1n", .inForce), ("1s", .inForce), ("3", .inForce), ("6", .inForce)]⟩
noncomputable def «sOpt_6.025» : Sec := ⟨"/us/wi/admin/tOpt_6/sOpt_6.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sOpt_6.03» : Sec := ⟨"/us/wi/admin/tOpt_6/sOpt_6.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("3", .inForce)]⟩
noncomputable def «sOpt_6.04» : Sec := ⟨"/us/wi/admin/tOpt_6/sOpt_6.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/2/a", .inForce), ("2/c/2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «sOpt_6.05» : Sec := ⟨"/us/wi/admin/tOpt_6/sOpt_6.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sOpt_6.01», «sOpt_6.02», «sOpt_6.025», «sOpt_6.03», «sOpt_6.04», «sOpt_6.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tOpt_6/sOpt_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TOpt_6
