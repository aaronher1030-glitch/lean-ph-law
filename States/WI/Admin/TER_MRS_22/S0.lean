import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_22
open UsLaw

noncomputable def «sER-MRS_22.01» : Sec := ⟨"/us/wi/admin/tER-MRS_22/sER-MRS_22.01", .inForce, []⟩
noncomputable def «sER-MRS_22.02» : Sec := ⟨"/us/wi/admin/tER-MRS_22/sER-MRS_22.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sER-MRS_22.025» : Sec := ⟨"/us/wi/admin/tER-MRS_22/sER-MRS_22.025", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_22.03» : Sec := ⟨"/us/wi/admin/tER-MRS_22/sER-MRS_22.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sER-MRS_22.035» : Sec := ⟨"/us/wi/admin/tER-MRS_22/sER-MRS_22.035", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_22.04» : Sec := ⟨"/us/wi/admin/tER-MRS_22/sER-MRS_22.04", .inForce, []⟩
noncomputable def «sER-MRS_22.05» : Sec := ⟨"/us/wi/admin/tER-MRS_22/sER-MRS_22.05", .inForce, []⟩
noncomputable def «sER-MRS_22.06» : Sec := ⟨"/us/wi/admin/tER-MRS_22/sER-MRS_22.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sER-MRS_22.07» : Sec := ⟨"/us/wi/admin/tER-MRS_22/sER-MRS_22.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_22.08» : Sec := ⟨"/us/wi/admin/tER-MRS_22/sER-MRS_22.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «sER-MRS_22.09» : Sec := ⟨"/us/wi/admin/tER-MRS_22/sER-MRS_22.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «sER-MRS_22.10» : Sec := ⟨"/us/wi/admin/tER-MRS_22/sER-MRS_22.10", .inForce, []⟩
noncomputable def «sER-MRS_22.11» : Sec := ⟨"/us/wi/admin/tER-MRS_22/sER-MRS_22.11", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce)]⟩
noncomputable def «sER-MRS_22.12» : Sec := ⟨"/us/wi/admin/tER-MRS_22/sER-MRS_22.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_22.13» : Sec := ⟨"/us/wi/admin/tER-MRS_22/sER-MRS_22.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_22.14» : Sec := ⟨"/us/wi/admin/tER-MRS_22/sER-MRS_22.14", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_22.01», «sER-MRS_22.02», «sER-MRS_22.025», «sER-MRS_22.03», «sER-MRS_22.035», «sER-MRS_22.04», «sER-MRS_22.05», «sER-MRS_22.06», «sER-MRS_22.07», «sER-MRS_22.08», «sER-MRS_22.09», «sER-MRS_22.10», «sER-MRS_22.11», «sER-MRS_22.12», «sER-MRS_22.13», «sER-MRS_22.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_22/sER-MRS_22.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_22
