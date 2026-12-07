import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_6
open UsLaw

noncomputable def «sER-MRS_6.01» : Sec := ⟨"/us/wi/admin/tER-MRS_6/sER-MRS_6.01", .inForce, []⟩
noncomputable def «sER-MRS_6.02» : Sec := ⟨"/us/wi/admin/tER-MRS_6/sER-MRS_6.02", .inForce, []⟩
noncomputable def «sER-MRS_6.025» : Sec := ⟨"/us/wi/admin/tER-MRS_6/sER-MRS_6.025", .inForce, []⟩
noncomputable def «sER-MRS_6.027» : Sec := ⟨"/us/wi/admin/tER-MRS_6/sER-MRS_6.027", .inForce, []⟩
noncomputable def «sER-MRS_6.03» : Sec := ⟨"/us/wi/admin/tER-MRS_6/sER-MRS_6.03", .inForce, []⟩
noncomputable def «sER-MRS_6.04» : Sec := ⟨"/us/wi/admin/tER-MRS_6/sER-MRS_6.04", .inForce, []⟩
noncomputable def «sER-MRS_6.05» : Sec := ⟨"/us/wi/admin/tER-MRS_6/sER-MRS_6.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «sER-MRS_6.07» : Sec := ⟨"/us/wi/admin/tER-MRS_6/sER-MRS_6.07", .inForce, []⟩
noncomputable def «sER-MRS_6.08» : Sec := ⟨"/us/wi/admin/tER-MRS_6/sER-MRS_6.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sER-MRS_6.09» : Sec := ⟨"/us/wi/admin/tER-MRS_6/sER-MRS_6.09", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_6.095» : Sec := ⟨"/us/wi/admin/tER-MRS_6/sER-MRS_6.095", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER-MRS_6.10» : Sec := ⟨"/us/wi/admin/tER-MRS_6/sER-MRS_6.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «sER-MRS_6.11» : Sec := ⟨"/us/wi/admin/tER-MRS_6/sER-MRS_6.11", .inForce, []⟩
noncomputable def «sER-MRS_6.12» : Sec := ⟨"/us/wi/admin/tER-MRS_6/sER-MRS_6.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_6.13» : Sec := ⟨"/us/wi/admin/tER-MRS_6/sER-MRS_6.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_6.01», «sER-MRS_6.02», «sER-MRS_6.025», «sER-MRS_6.027», «sER-MRS_6.03», «sER-MRS_6.04», «sER-MRS_6.05», «sER-MRS_6.07», «sER-MRS_6.08», «sER-MRS_6.09», «sER-MRS_6.095», «sER-MRS_6.10», «sER-MRS_6.11», «sER-MRS_6.12», «sER-MRS_6.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_6/sER-MRS_6.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"027", ["027"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_6
