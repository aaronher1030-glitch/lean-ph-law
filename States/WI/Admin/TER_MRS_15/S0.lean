import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_15
open UsLaw

noncomputable def «sER-MRS_15.01» : Sec := ⟨"/us/wi/admin/tER-MRS_15/sER-MRS_15.01", .inForce, []⟩
noncomputable def «sER-MRS_15.02» : Sec := ⟨"/us/wi/admin/tER-MRS_15/sER-MRS_15.02", .inForce, []⟩
noncomputable def «sER-MRS_15.03» : Sec := ⟨"/us/wi/admin/tER-MRS_15/sER-MRS_15.03", .inForce, []⟩
noncomputable def «sER-MRS_15.04» : Sec := ⟨"/us/wi/admin/tER-MRS_15/sER-MRS_15.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_15.05» : Sec := ⟨"/us/wi/admin/tER-MRS_15/sER-MRS_15.05", .inForce, []⟩
noncomputable def «sER-MRS_15.055» : Sec := ⟨"/us/wi/admin/tER-MRS_15/sER-MRS_15.055", .inForce, []⟩
noncomputable def «sER-MRS_15.06» : Sec := ⟨"/us/wi/admin/tER-MRS_15/sER-MRS_15.06", .inForce, []⟩
noncomputable def «sER-MRS_15.07» : Sec := ⟨"/us/wi/admin/tER-MRS_15/sER-MRS_15.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_15.08» : Sec := ⟨"/us/wi/admin/tER-MRS_15/sER-MRS_15.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_15.01», «sER-MRS_15.02», «sER-MRS_15.03», «sER-MRS_15.04», «sER-MRS_15.05», «sER-MRS_15.055», «sER-MRS_15.06», «sER-MRS_15.07», «sER-MRS_15.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_15/sER-MRS_15.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_15
