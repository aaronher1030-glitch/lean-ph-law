import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_32
open UsLaw

noncomputable def «sER-MRS_32.01» : Sec := ⟨"/us/wi/admin/tER-MRS_32/sER-MRS_32.01", .inForce, []⟩
noncomputable def «sER-MRS_32.02» : Sec := ⟨"/us/wi/admin/tER-MRS_32/sER-MRS_32.02", .inForce, []⟩
noncomputable def «sER-MRS_32.03» : Sec := ⟨"/us/wi/admin/tER-MRS_32/sER-MRS_32.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_32.04» : Sec := ⟨"/us/wi/admin/tER-MRS_32/sER-MRS_32.04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_32.01», «sER-MRS_32.02», «sER-MRS_32.03», «sER-MRS_32.04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_32/sER-MRS_32.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_32
