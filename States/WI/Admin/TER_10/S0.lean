import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_10
open UsLaw

noncomputable def «sER_10.01» : Sec := ⟨"/us/wi/admin/tER_10/sER_10.01", .inForce, []⟩
noncomputable def «sER_10.02» : Sec := ⟨"/us/wi/admin/tER_10/sER_10.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sER_10.025» : Sec := ⟨"/us/wi/admin/tER_10/sER_10.025", .inForce, []⟩
noncomputable def «sER_10.045» : Sec := ⟨"/us/wi/admin/tER_10/sER_10.045", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER_10.01», «sER_10.02», «sER_10.025», «sER_10.045»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER_10/sER_10.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"045", ["045"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_10
