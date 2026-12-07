import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_7
open UsLaw

noncomputable def «sER-MRS_7.01» : Sec := ⟨"/us/wi/admin/tER-MRS_7/sER-MRS_7.01", .inForce, []⟩
noncomputable def «sER-MRS_7.02» : Sec := ⟨"/us/wi/admin/tER-MRS_7/sER-MRS_7.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_7.01», «sER-MRS_7.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_7/sER-MRS_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_7
