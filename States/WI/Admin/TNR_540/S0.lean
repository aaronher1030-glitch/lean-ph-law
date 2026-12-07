import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_540
open UsLaw

noncomputable def «sNR_540.01» : Sec := ⟨"/us/wi/admin/tNR_540/sNR_540.01", .inForce, []⟩
noncomputable def «sNR_540.02» : Sec := ⟨"/us/wi/admin/tNR_540/sNR_540.02", .inForce, []⟩
noncomputable def «sNR_540.03» : Sec := ⟨"/us/wi/admin/tNR_540/sNR_540.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «sNR_540.04» : Sec := ⟨"/us/wi/admin/tNR_540/sNR_540.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_540.05» : Sec := ⟨"/us/wi/admin/tNR_540/sNR_540.05", .inForce, []⟩
noncomputable def «sNR_540.06» : Sec := ⟨"/us/wi/admin/tNR_540/sNR_540.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_540.07» : Sec := ⟨"/us/wi/admin/tNR_540/sNR_540.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNR_540.08» : Sec := ⟨"/us/wi/admin/tNR_540/sNR_540.08", .inForce, []⟩
noncomputable def «sNR_540.09» : Sec := ⟨"/us/wi/admin/tNR_540/sNR_540.09", .inForce, []⟩
noncomputable def «sNR_540.10» : Sec := ⟨"/us/wi/admin/tNR_540/sNR_540.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/a/7", .inForce), ("2/a/8", .inForce), ("2/a/9", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("2/b/7", .inForce), ("2/b/8", .inForce), ("2/b/9", .inForce)]⟩
noncomputable def «sNR_540.11» : Sec := ⟨"/us/wi/admin/tNR_540/sNR_540.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_540.01», «sNR_540.02», «sNR_540.03», «sNR_540.04», «sNR_540.05», «sNR_540.06», «sNR_540.07», «sNR_540.08», «sNR_540.09», «sNR_540.10», «sNR_540.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_540/sNR_540.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_540
