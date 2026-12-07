import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_353
open UsLaw

noncomputable def «sNR_353.01» : Sec := ⟨"/us/wi/admin/tNR_353/sNR_353.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_353.02» : Sec := ⟨"/us/wi/admin/tNR_353/sNR_353.02", .inForce, []⟩
noncomputable def «sNR_353.03» : Sec := ⟨"/us/wi/admin/tNR_353/sNR_353.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «sNR_353.04» : Sec := ⟨"/us/wi/admin/tNR_353/sNR_353.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sNR_353.05» : Sec := ⟨"/us/wi/admin/tNR_353/sNR_353.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_353.06» : Sec := ⟨"/us/wi/admin/tNR_353/sNR_353.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_353.07» : Sec := ⟨"/us/wi/admin/tNR_353/sNR_353.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «sNR_353.08» : Sec := ⟨"/us/wi/admin/tNR_353/sNR_353.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «sNR_353.09» : Sec := ⟨"/us/wi/admin/tNR_353/sNR_353.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sNR_353.10» : Sec := ⟨"/us/wi/admin/tNR_353/sNR_353.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_353.11» : Sec := ⟨"/us/wi/admin/tNR_353/sNR_353.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_353.01», «sNR_353.02», «sNR_353.03», «sNR_353.04», «sNR_353.05», «sNR_353.06», «sNR_353.07», «sNR_353.08», «sNR_353.09», «sNR_353.10», «sNR_353.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_353/sNR_353.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_353
