import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_MRS_13
open UsLaw

noncomputable def «sER-MRS_13.01» : Sec := ⟨"/us/wi/admin/tER-MRS_13/sER-MRS_13.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_13.015» : Sec := ⟨"/us/wi/admin/tER-MRS_13/sER-MRS_13.015", .inForce, []⟩
noncomputable def «sER-MRS_13.02» : Sec := ⟨"/us/wi/admin/tER-MRS_13/sER-MRS_13.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «sER-MRS_13.03» : Sec := ⟨"/us/wi/admin/tER-MRS_13/sER-MRS_13.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sER-MRS_13.04» : Sec := ⟨"/us/wi/admin/tER-MRS_13/sER-MRS_13.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER-MRS_13.045» : Sec := ⟨"/us/wi/admin/tER-MRS_13/sER-MRS_13.045", .inForce, []⟩
noncomputable def «sER-MRS_13.05» : Sec := ⟨"/us/wi/admin/tER-MRS_13/sER-MRS_13.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sER-MRS_13.06» : Sec := ⟨"/us/wi/admin/tER-MRS_13/sER-MRS_13.06", .inForce, []⟩
noncomputable def «sER-MRS_13.07» : Sec := ⟨"/us/wi/admin/tER-MRS_13/sER-MRS_13.07", .inForce, []⟩
noncomputable def «sER-MRS_13.08» : Sec := ⟨"/us/wi/admin/tER-MRS_13/sER-MRS_13.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sER-MRS_13.09» : Sec := ⟨"/us/wi/admin/tER-MRS_13/sER-MRS_13.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER-MRS_13.01», «sER-MRS_13.015», «sER-MRS_13.02», «sER-MRS_13.03», «sER-MRS_13.04», «sER-MRS_13.045», «sER-MRS_13.05», «sER-MRS_13.06», «sER-MRS_13.07», «sER-MRS_13.08», «sER-MRS_13.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER-MRS_13/sER-MRS_13.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_MRS_13
