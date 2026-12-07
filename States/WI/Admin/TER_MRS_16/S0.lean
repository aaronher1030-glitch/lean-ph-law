import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_16
open UsLaw

noncomputable def «sER-MRS_16.01» : Sec := ⟨"/us/wi/admin/tER-MRS_16/sER-MRS_16.01", .inForce, []⟩
noncomputable def «sER-MRS_16.015» : Sec := ⟨"/us/wi/admin/tER-MRS_16/sER-MRS_16.015", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_16.02» : Sec := ⟨"/us/wi/admin/tER-MRS_16/sER-MRS_16.02", .inForce, []⟩
noncomputable def «sER-MRS_16.025» : Sec := ⟨"/us/wi/admin/tER-MRS_16/sER-MRS_16.025", .inForce, [("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «sER-MRS_16.03» : Sec := ⟨"/us/wi/admin/tER-MRS_16/sER-MRS_16.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/b", .inForce), ("6/c", .inForce)]⟩
noncomputable def «sER-MRS_16.035» : Sec := ⟨"/us/wi/admin/tER-MRS_16/sER-MRS_16.035", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3m", .inForce), ("4", .inForce)]⟩
noncomputable def «sER-MRS_16.04» : Sec := ⟨"/us/wi/admin/tER-MRS_16/sER-MRS_16.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_16.05» : Sec := ⟨"/us/wi/admin/tER-MRS_16/sER-MRS_16.05", .inForce, []⟩
noncomputable def «sER-MRS_16.06» : Sec := ⟨"/us/wi/admin/tER-MRS_16/sER-MRS_16.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_16.01», «sER-MRS_16.015», «sER-MRS_16.02», «sER-MRS_16.025», «sER-MRS_16.03», «sER-MRS_16.035», «sER-MRS_16.04», «sER-MRS_16.05», «sER-MRS_16.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_16/sER-MRS_16.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_16
