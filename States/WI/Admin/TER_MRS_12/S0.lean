import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_12
open UsLaw

noncomputable def «sER-MRS_12.01» : Sec := ⟨"/us/wi/admin/tER-MRS_12/sER-MRS_12.01", .inForce, []⟩
noncomputable def «sER-MRS_12.02» : Sec := ⟨"/us/wi/admin/tER-MRS_12/sER-MRS_12.02", .inForce, []⟩
noncomputable def «sER-MRS_12.03» : Sec := ⟨"/us/wi/admin/tER-MRS_12/sER-MRS_12.03", .inForce, []⟩
noncomputable def «sER-MRS_12.04» : Sec := ⟨"/us/wi/admin/tER-MRS_12/sER-MRS_12.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_12.05» : Sec := ⟨"/us/wi/admin/tER-MRS_12/sER-MRS_12.05", .inForce, []⟩
noncomputable def «sER-MRS_12.06» : Sec := ⟨"/us/wi/admin/tER-MRS_12/sER-MRS_12.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER-MRS_12.07» : Sec := ⟨"/us/wi/admin/tER-MRS_12/sER-MRS_12.07", .inForce, []⟩
noncomputable def «sER-MRS_12.08» : Sec := ⟨"/us/wi/admin/tER-MRS_12/sER-MRS_12.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_12.01», «sER-MRS_12.02», «sER-MRS_12.03», «sER-MRS_12.04», «sER-MRS_12.05», «sER-MRS_12.06», «sER-MRS_12.07», «sER-MRS_12.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_12/sER-MRS_12.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_12
