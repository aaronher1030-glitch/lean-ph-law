import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_27
open UsLaw

noncomputable def «sER-MRS_27.01» : Sec := ⟨"/us/wi/admin/tER-MRS_27/sER-MRS_27.01", .inForce, []⟩
noncomputable def «sER-MRS_27.02» : Sec := ⟨"/us/wi/admin/tER-MRS_27/sER-MRS_27.02", .inForce, [("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4m", .inForce), ("4m/a", .inForce), ("4m/b", .inForce), ("4m/c", .inForce), ("5", .inForce)]⟩
noncomputable def «sER-MRS_27.03» : Sec := ⟨"/us/wi/admin/tER-MRS_27/sER-MRS_27.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «sER-MRS_27.04» : Sec := ⟨"/us/wi/admin/tER-MRS_27/sER-MRS_27.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER-MRS_27.05» : Sec := ⟨"/us/wi/admin/tER-MRS_27/sER-MRS_27.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER-MRS_27.06» : Sec := ⟨"/us/wi/admin/tER-MRS_27/sER-MRS_27.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sER-MRS_27.07» : Sec := ⟨"/us/wi/admin/tER-MRS_27/sER-MRS_27.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_27.01», «sER-MRS_27.02», «sER-MRS_27.03», «sER-MRS_27.04», «sER-MRS_27.05», «sER-MRS_27.06», «sER-MRS_27.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_27/sER-MRS_27.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_27
