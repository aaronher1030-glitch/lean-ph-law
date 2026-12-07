import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_34
open UsLaw

noncomputable def «sER-MRS_34.01» : Sec := ⟨"/us/wi/admin/tER-MRS_34/sER-MRS_34.01", .inForce, []⟩
noncomputable def «sER-MRS_34.02» : Sec := ⟨"/us/wi/admin/tER-MRS_34/sER-MRS_34.02", .inForce, []⟩
noncomputable def «sER-MRS_34.03» : Sec := ⟨"/us/wi/admin/tER-MRS_34/sER-MRS_34.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_34.07» : Sec := ⟨"/us/wi/admin/tER-MRS_34/sER-MRS_34.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_34.08» : Sec := ⟨"/us/wi/admin/tER-MRS_34/sER-MRS_34.08", .inForce, [("1", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sER-MRS_34.09» : Sec := ⟨"/us/wi/admin/tER-MRS_34/sER-MRS_34.09", .inForce, []⟩
noncomputable def «sER-MRS_34.10» : Sec := ⟨"/us/wi/admin/tER-MRS_34/sER-MRS_34.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_34.01», «sER-MRS_34.02», «sER-MRS_34.03», «sER-MRS_34.07», «sER-MRS_34.08», «sER-MRS_34.09», «sER-MRS_34.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_34/sER-MRS_34.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_34
