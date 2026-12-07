import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_8
open UsLaw

noncomputable def «sER-MRS_8.01» : Sec := ⟨"/us/wi/admin/tER-MRS_8/sER-MRS_8.01", .inForce, []⟩
noncomputable def «sER-MRS_8.02» : Sec := ⟨"/us/wi/admin/tER-MRS_8/sER-MRS_8.02", .inForce, []⟩
noncomputable def «sER-MRS_8.03» : Sec := ⟨"/us/wi/admin/tER-MRS_8/sER-MRS_8.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_8.04» : Sec := ⟨"/us/wi/admin/tER-MRS_8/sER-MRS_8.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_8.05» : Sec := ⟨"/us/wi/admin/tER-MRS_8/sER-MRS_8.05", .inForce, []⟩
noncomputable def «sER-MRS_8.06» : Sec := ⟨"/us/wi/admin/tER-MRS_8/sER-MRS_8.06", .inForce, []⟩
noncomputable def «sER-MRS_8.20» : Sec := ⟨"/us/wi/admin/tER-MRS_8/sER-MRS_8.20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_8.21» : Sec := ⟨"/us/wi/admin/tER-MRS_8/sER-MRS_8.21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_8.22» : Sec := ⟨"/us/wi/admin/tER-MRS_8/sER-MRS_8.22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER-MRS_8.23» : Sec := ⟨"/us/wi/admin/tER-MRS_8/sER-MRS_8.23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sER-MRS_8.24» : Sec := ⟨"/us/wi/admin/tER-MRS_8/sER-MRS_8.24", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_8.25» : Sec := ⟨"/us/wi/admin/tER-MRS_8/sER-MRS_8.25", .inForce, []⟩
noncomputable def «sER-MRS_8.27» : Sec := ⟨"/us/wi/admin/tER-MRS_8/sER-MRS_8.27", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_8.01», «sER-MRS_8.02», «sER-MRS_8.03», «sER-MRS_8.04», «sER-MRS_8.05», «sER-MRS_8.06», «sER-MRS_8.20», «sER-MRS_8.21», «sER-MRS_8.22», «sER-MRS_8.23», «sER-MRS_8.24», «sER-MRS_8.25», «sER-MRS_8.27»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_8/sER-MRS_8.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"27", ["27"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_8
