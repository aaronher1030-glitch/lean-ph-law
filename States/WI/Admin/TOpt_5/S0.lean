import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TOpt_5
open UsLaw

noncomputable def «sOpt_5.01» : Sec := ⟨"/us/wi/admin/tOpt_5/sOpt_5.01", .inForce, []⟩
noncomputable def «sOpt_5.02» : Sec := ⟨"/us/wi/admin/tOpt_5/sOpt_5.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sOpt_5.03» : Sec := ⟨"/us/wi/admin/tOpt_5/sOpt_5.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("17/a", .inForce), ("17/a/1", .inForce), ("17/a/2", .inForce), ("17/a/3", .inForce), ("17/b", .inForce), ("17/b/1", .inForce), ("17/b/2", .inForce), ("17/b/3", .inForce), ("17/b/4", .inForce), ("18", .inForce), ("18/a", .inForce), ("18/b", .inForce), ("18/c", .inForce), ("18/d", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("27", .inForce)]⟩
noncomputable def «sOpt_5.045» : Sec := ⟨"/us/wi/admin/tOpt_5/sOpt_5.045", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sOpt_5.10» : Sec := ⟨"/us/wi/admin/tOpt_5/sOpt_5.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «sOpt_5.20» : Sec := ⟨"/us/wi/admin/tOpt_5/sOpt_5.20", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sOpt_5.01», «sOpt_5.02», «sOpt_5.03», «sOpt_5.045», «sOpt_5.10», «sOpt_5.20»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tOpt_5/sOpt_5.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"045", ["045"]⟩, ⟨"10", ["10"]⟩, ⟨"20", ["20"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TOpt_5
