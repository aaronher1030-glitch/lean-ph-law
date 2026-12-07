import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_26
open UsLaw

noncomputable def «sNR_26.01» : Sec := ⟨"/us/wi/admin/tNR_26/sNR_26.01", .inForce, [("3", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("5", .inForce), ("5/b", .inForce), ("9", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce), ("9/e", .inForce), ("9/f", .inForce), ("9/br", .inForce), ("9/a", .inForce), ("9/g", .inForce), ("9/h", .inForce), ("9/dm", .inForce), ("9/i", .inForce), ("9/ag", .inForce), ("9/am", .inForce), ("9/b", .inForce)]⟩
noncomputable def «sNR_26.02» : Sec := ⟨"/us/wi/admin/tNR_26/sNR_26.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sNR_26.03» : Sec := ⟨"/us/wi/admin/tNR_26/sNR_26.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_26.01», «sNR_26.02», «sNR_26.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_26/sNR_26.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_26
