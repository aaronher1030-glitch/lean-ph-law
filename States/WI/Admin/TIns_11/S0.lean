import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TIns_11
open UsLaw

noncomputable def «sIns_11.02» : Sec := ⟨"/us/wi/admin/tIns_11/sIns_11.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIns_11.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tIns_11/sIns_11.", "", "", secs,
  [⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TIns_11
