import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TDE_10
open UsLaw

noncomputable def «sDE_10.01» : Sec := ⟨"/us/wi/admin/tDE_10/sDE_10.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «sDE_10.02» : Sec := ⟨"/us/wi/admin/tDE_10/sDE_10.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/1/a", .inForce), ("1/b/1/b", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «sDE_10.03» : Sec := ⟨"/us/wi/admin/tDE_10/sDE_10.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sDE_10.04» : Sec := ⟨"/us/wi/admin/tDE_10/sDE_10.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sDE_10.045» : Sec := ⟨"/us/wi/admin/tDE_10/sDE_10.045", .inForce, []⟩
noncomputable def «sDE_10.05» : Sec := ⟨"/us/wi/admin/tDE_10/sDE_10.05", .inForce, [("1", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sDE_10.01», «sDE_10.02», «sDE_10.03», «sDE_10.04», «sDE_10.045», «sDE_10.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tDE_10/sDE_10.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TDE_10
