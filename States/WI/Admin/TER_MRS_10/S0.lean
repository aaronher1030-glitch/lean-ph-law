import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_10
open UsLaw

noncomputable def «sER-MRS_10.03» : Sec := ⟨"/us/wi/admin/tER-MRS_10/sER-MRS_10.03", .inForce, []⟩
noncomputable def «sER-MRS_10.035» : Sec := ⟨"/us/wi/admin/tER-MRS_10/sER-MRS_10.035", .inForce, []⟩
noncomputable def «sER-MRS_10.04» : Sec := ⟨"/us/wi/admin/tER-MRS_10/sER-MRS_10.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_10.05» : Sec := ⟨"/us/wi/admin/tER-MRS_10/sER-MRS_10.05", .inForce, []⟩
noncomputable def «sER-MRS_10.06» : Sec := ⟨"/us/wi/admin/tER-MRS_10/sER-MRS_10.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_10.03», «sER-MRS_10.035», «sER-MRS_10.04», «sER-MRS_10.05», «sER-MRS_10.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_10/sER-MRS_10.", "", "", secs,
  [⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_10
