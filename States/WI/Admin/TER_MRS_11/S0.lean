import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_11
open UsLaw

noncomputable def «sER-MRS_11.01» : Sec := ⟨"/us/wi/admin/tER-MRS_11/sER-MRS_11.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER-MRS_11.02» : Sec := ⟨"/us/wi/admin/tER-MRS_11/sER-MRS_11.02", .inForce, [("1", .inForce), ("3", .inForce)]⟩
noncomputable def «sER-MRS_11.03» : Sec := ⟨"/us/wi/admin/tER-MRS_11/sER-MRS_11.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_11.04» : Sec := ⟨"/us/wi/admin/tER-MRS_11/sER-MRS_11.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_11.05» : Sec := ⟨"/us/wi/admin/tER-MRS_11/sER-MRS_11.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_11.01», «sER-MRS_11.02», «sER-MRS_11.03», «sER-MRS_11.04», «sER-MRS_11.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_11/sER-MRS_11.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_11
