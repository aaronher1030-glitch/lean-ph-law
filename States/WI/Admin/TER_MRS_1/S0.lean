import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_1
open UsLaw

noncomputable def «sER-MRS_1.01» : Sec := ⟨"/us/wi/admin/tER-MRS_1/sER-MRS_1.01", .inForce, []⟩
noncomputable def «sER-MRS_1.02» : Sec := ⟨"/us/wi/admin/tER-MRS_1/sER-MRS_1.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10m", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("19/a", .inForce), ("19/b", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce), ("25", .inForce), ("26", .inForce), ("26m", .inForce), ("27", .inForce), ("27/a", .inForce), ("27/b", .inForce), ("27/c", .inForce), ("28", .inForce), ("29", .inForce), ("29/a", .inForce), ("29/b", .inForce), ("29/c", .inForce), ("30", .inForce), ("30/a", .inForce), ("30/b", .inForce), ("30/c", .inForce), ("31", .inForce), ("32", .inForce), ("33", .inForce), ("34", .inForce), ("35", .inForce)]⟩
noncomputable def «sER-MRS_1.03» : Sec := ⟨"/us/wi/admin/tER-MRS_1/sER-MRS_1.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_1.01», «sER-MRS_1.02», «sER-MRS_1.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_1/sER-MRS_1.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_1
