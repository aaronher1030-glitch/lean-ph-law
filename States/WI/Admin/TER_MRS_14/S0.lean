import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_14
open UsLaw

noncomputable def «sER-MRS_14.015» : Sec := ⟨"/us/wi/admin/tER-MRS_14/sER-MRS_14.015", .inForce, []⟩
noncomputable def «sER-MRS_14.02» : Sec := ⟨"/us/wi/admin/tER-MRS_14/sER-MRS_14.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sER-MRS_14.03» : Sec := ⟨"/us/wi/admin/tER-MRS_14/sER-MRS_14.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_14.04» : Sec := ⟨"/us/wi/admin/tER-MRS_14/sER-MRS_14.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_14.015», «sER-MRS_14.02», «sER-MRS_14.03», «sER-MRS_14.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_14/sER-MRS_14.", "", "", secs,
  [⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_14
