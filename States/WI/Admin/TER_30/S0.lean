import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TER_30
open UsLaw

noncomputable def «sER_30.01» : Sec := ⟨"/us/wi/admin/tER_30/sER_30.01", .inForce, []⟩
noncomputable def «sER_30.02» : Sec := ⟨"/us/wi/admin/tER_30/sER_30.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sER_30.03» : Sec := ⟨"/us/wi/admin/tER_30/sER_30.03", .inForce, []⟩
noncomputable def «sER_30.085» : Sec := ⟨"/us/wi/admin/tER_30/sER_30.085", .inForce, []⟩
noncomputable def «sER_30.09» : Sec := ⟨"/us/wi/admin/tER_30/sER_30.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sER_30.01», «sER_30.02», «sER_30.03», «sER_30.085», «sER_30.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tER_30/sER_30.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"085", ["085"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TER_30
