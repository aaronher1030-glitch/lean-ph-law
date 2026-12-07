import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TOpt_3
open UsLaw

noncomputable def «sOpt_3.02» : Sec := ⟨"/us/wi/admin/tOpt_3/sOpt_3.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sOpt_3.025» : Sec := ⟨"/us/wi/admin/tOpt_3/sOpt_3.025", .inForce, []⟩
noncomputable def «sOpt_3.07» : Sec := ⟨"/us/wi/admin/tOpt_3/sOpt_3.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sOpt_3.02», «sOpt_3.025», «sOpt_3.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tOpt_3/sOpt_3.", "", "", secs,
  [⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TOpt_3
