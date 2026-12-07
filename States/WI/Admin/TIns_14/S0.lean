import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TIns_14
open UsLaw

noncomputable def «sIns_14.01» : Sec := ⟨"/us/wi/admin/tIns_14/sIns_14.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «sIns_14.10» : Sec := ⟨"/us/wi/admin/tIns_14/sIns_14.10", .inForce, []⟩
noncomputable def «sIns_14.20» : Sec := ⟨"/us/wi/admin/tIns_14/sIns_14.20", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «sIns_14.80» : Sec := ⟨"/us/wi/admin/tIns_14/sIns_14.80", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIns_14.01», «sIns_14.10», «sIns_14.20», «sIns_14.80»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tIns_14/sIns_14.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"10", ["10"]⟩, ⟨"20", ["20"]⟩, ⟨"80", ["80"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TIns_14
