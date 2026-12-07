import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_30
open UsLaw

noncomputable def «sER-MRS_30.01» : Sec := ⟨"/us/wi/admin/tER-MRS_30/sER-MRS_30.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER-MRS_30.03» : Sec := ⟨"/us/wi/admin/tER-MRS_30/sER-MRS_30.03", .inForce, []⟩
noncomputable def «sER-MRS_30.05» : Sec := ⟨"/us/wi/admin/tER-MRS_30/sER-MRS_30.05", .inForce, []⟩
noncomputable def «sER-MRS_30.06» : Sec := ⟨"/us/wi/admin/tER-MRS_30/sER-MRS_30.06", .inForce, [("1", .inForce), ("3", .inForce)]⟩
noncomputable def «sER-MRS_30.07» : Sec := ⟨"/us/wi/admin/tER-MRS_30/sER-MRS_30.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER-MRS_30.08» : Sec := ⟨"/us/wi/admin/tER-MRS_30/sER-MRS_30.08", .inForce, []⟩
noncomputable def «sER-MRS_30.10» : Sec := ⟨"/us/wi/admin/tER-MRS_30/sER-MRS_30.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sER-MRS_30.105» : Sec := ⟨"/us/wi/admin/tER-MRS_30/sER-MRS_30.105", .inForce, []⟩
noncomputable def «sER-MRS_30.11» : Sec := ⟨"/us/wi/admin/tER-MRS_30/sER-MRS_30.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_30.99» : Sec := ⟨"/us/wi/admin/tER-MRS_30/sER-MRS_30.99", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_30.01», «sER-MRS_30.03», «sER-MRS_30.05», «sER-MRS_30.06», «sER-MRS_30.07», «sER-MRS_30.08», «sER-MRS_30.10», «sER-MRS_30.105», «sER-MRS_30.11», «sER-MRS_30.99»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_30/sER-MRS_30.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩, ⟨"105", ["105"]⟩, ⟨"11", ["11"]⟩, ⟨"99", ["99"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_30
