import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_728
open UsLaw

noncomputable def «sNR_728.01» : Sec := ⟨"/us/wi/admin/tNR_728/sNR_728.01", .inForce, []⟩
noncomputable def «sNR_728.02» : Sec := ⟨"/us/wi/admin/tNR_728/sNR_728.02", .inForce, []⟩
noncomputable def «sNR_728.03» : Sec := ⟨"/us/wi/admin/tNR_728/sNR_728.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_728.05» : Sec := ⟨"/us/wi/admin/tNR_728/sNR_728.05", .inForce, []⟩
noncomputable def «sNR_728.06» : Sec := ⟨"/us/wi/admin/tNR_728/sNR_728.06", .inForce, []⟩
noncomputable def «sNR_728.065» : Sec := ⟨"/us/wi/admin/tNR_728/sNR_728.065", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_728.07» : Sec := ⟨"/us/wi/admin/tNR_728/sNR_728.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/bm", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce)]⟩
noncomputable def «sNR_728.09» : Sec := ⟨"/us/wi/admin/tNR_728/sNR_728.09", .inForce, [("1", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_728.10» : Sec := ⟨"/us/wi/admin/tNR_728/sNR_728.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sNR_728.11» : Sec := ⟨"/us/wi/admin/tNR_728/sNR_728.11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_728.01», «sNR_728.02», «sNR_728.03», «sNR_728.05», «sNR_728.06», «sNR_728.065», «sNR_728.07», «sNR_728.09», «sNR_728.10», «sNR_728.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_728/sNR_728.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"065", ["065"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_728
