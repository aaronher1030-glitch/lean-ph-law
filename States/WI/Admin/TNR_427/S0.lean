import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TNR_427
open UsLaw

noncomputable def «sNR_427.01» : Sec := ⟨"/us/wi/admin/tNR_427/sNR_427.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sNR_427.02» : Sec := ⟨"/us/wi/admin/tNR_427/sNR_427.02", .inForce, []⟩
noncomputable def «sNR_427.025» : Sec := ⟨"/us/wi/admin/tNR_427/sNR_427.025", .inForce, []⟩
noncomputable def «sNR_427.03» : Sec := ⟨"/us/wi/admin/tNR_427/sNR_427.03", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sNR_427.01», «sNR_427.02», «sNR_427.025», «sNR_427.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tNR_427/sNR_427.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TNR_427
