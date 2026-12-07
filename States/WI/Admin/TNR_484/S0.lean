import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_484
open UsLaw

noncomputable def «sNR_484.01» : Sec := ⟨"/us/wi/admin/tNR_484/sNR_484.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_484.02» : Sec := ⟨"/us/wi/admin/tNR_484/sNR_484.02", .inForce, []⟩
noncomputable def «sNR_484.03» : Sec := ⟨"/us/wi/admin/tNR_484/sNR_484.03", .inForce, [("2", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_484.04» : Sec := ⟨"/us/wi/admin/tNR_484/sNR_484.04", .inForce, []⟩
noncomputable def «sNR_484.05» : Sec := ⟨"/us/wi/admin/tNR_484/sNR_484.05", .inForce, [("1998", .inForce)]⟩
noncomputable def «sNR_484.06» : Sec := ⟨"/us/wi/admin/tNR_484/sNR_484.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «sNR_484.10» : Sec := ⟨"/us/wi/admin/tNR_484/sNR_484.10", .inForce, [("36", .inForce), ("55r", .inForce), ("55t", .inForce), ("55v", .inForce), ("55x", .inForce), ("55c", .inForce), ("56", .inForce), ("56h", .inForce), ("56m", .inForce), ("56p", .inForce), ("56t", .inForce), ("57", .inForce)]⟩
noncomputable def «sNR_484.11» : Sec := ⟨"/us/wi/admin/tNR_484/sNR_484.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/b", .inForce), ("12", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_484.01», «sNR_484.02», «sNR_484.03», «sNR_484.04», «sNR_484.05», «sNR_484.06», «sNR_484.10», «sNR_484.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_484/sNR_484.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_484
