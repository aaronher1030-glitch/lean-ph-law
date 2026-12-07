import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNHA_3
open UsLaw

noncomputable def «sNHA_3.01» : Sec := ⟨"/us/wi/admin/tNHA_3/sNHA_3.01", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sNHA_3.02» : Sec := ⟨"/us/wi/admin/tNHA_3/sNHA_3.02", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("7", .inForce)]⟩
noncomputable def «sNHA_3.03» : Sec := ⟨"/us/wi/admin/tNHA_3/sNHA_3.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNHA_3.01», «sNHA_3.02», «sNHA_3.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNHA_3/sNHA_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNHA_3
