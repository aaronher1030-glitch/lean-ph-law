import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TOpt_7
open UsLaw

noncomputable def «sOpt_7.02» : Sec := ⟨"/us/wi/admin/tOpt_7/sOpt_7.02", .inForce, []⟩
noncomputable def «sOpt_7.03» : Sec := ⟨"/us/wi/admin/tOpt_7/sOpt_7.03", .inForce, []⟩
noncomputable def «sOpt_7.05» : Sec := ⟨"/us/wi/admin/tOpt_7/sOpt_7.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/2/a", .inForce), ("2/b/2/b", .inForce), ("2/b/2/c", .inForce)]⟩
noncomputable def «sOpt_7.06» : Sec := ⟨"/us/wi/admin/tOpt_7/sOpt_7.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sOpt_7.02», «sOpt_7.03», «sOpt_7.05», «sOpt_7.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tOpt_7/sOpt_7.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TOpt_7
