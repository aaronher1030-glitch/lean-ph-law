import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_24
open UsLaw

noncomputable def «sER-MRS_24.01» : Sec := ⟨"/us/wi/admin/tER-MRS_24/sER-MRS_24.01", .inForce, []⟩
noncomputable def «sER-MRS_24.02» : Sec := ⟨"/us/wi/admin/tER-MRS_24/sER-MRS_24.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sER-MRS_24.03» : Sec := ⟨"/us/wi/admin/tER-MRS_24/sER-MRS_24.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sER-MRS_24.035» : Sec := ⟨"/us/wi/admin/tER-MRS_24/sER-MRS_24.035", .inForce, []⟩
noncomputable def «sER-MRS_24.04» : Sec := ⟨"/us/wi/admin/tER-MRS_24/sER-MRS_24.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sER-MRS_24.045» : Sec := ⟨"/us/wi/admin/tER-MRS_24/sER-MRS_24.045", .inForce, []⟩
noncomputable def «sER-MRS_24.05» : Sec := ⟨"/us/wi/admin/tER-MRS_24/sER-MRS_24.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sER-MRS_24.06» : Sec := ⟨"/us/wi/admin/tER-MRS_24/sER-MRS_24.06", .inForce, []⟩
noncomputable def «sER-MRS_24.07» : Sec := ⟨"/us/wi/admin/tER-MRS_24/sER-MRS_24.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_24.01», «sER-MRS_24.02», «sER-MRS_24.03», «sER-MRS_24.035», «sER-MRS_24.04», «sER-MRS_24.045», «sER-MRS_24.05», «sER-MRS_24.06», «sER-MRS_24.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_24/sER-MRS_24.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_24
