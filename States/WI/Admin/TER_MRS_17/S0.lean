import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_17
open UsLaw

noncomputable def «sER-MRS_17.01» : Sec := ⟨"/us/wi/admin/tER-MRS_17/sER-MRS_17.01", .inForce, []⟩
noncomputable def «sER-MRS_17.02» : Sec := ⟨"/us/wi/admin/tER-MRS_17/sER-MRS_17.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sER-MRS_17.025» : Sec := ⟨"/us/wi/admin/tER-MRS_17/sER-MRS_17.025", .inForce, []⟩
noncomputable def «sER-MRS_17.03» : Sec := ⟨"/us/wi/admin/tER-MRS_17/sER-MRS_17.03", .inForce, []⟩
noncomputable def «sER-MRS_17.04» : Sec := ⟨"/us/wi/admin/tER-MRS_17/sER-MRS_17.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «sER-MRS_17.05» : Sec := ⟨"/us/wi/admin/tER-MRS_17/sER-MRS_17.05", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_17.01», «sER-MRS_17.02», «sER-MRS_17.025», «sER-MRS_17.03», «sER-MRS_17.04», «sER-MRS_17.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_17/sER-MRS_17.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_17
