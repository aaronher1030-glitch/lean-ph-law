import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TIns_7
open UsLaw

noncomputable def «sIns_7.01» : Sec := ⟨"/us/wi/admin/tIns_7/sIns_7.01", .inForce, []⟩
noncomputable def «sIns_7.02» : Sec := ⟨"/us/wi/admin/tIns_7/sIns_7.02", .inForce, []⟩
noncomputable def «sIns_7.04» : Sec := ⟨"/us/wi/admin/tIns_7/sIns_7.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «sIns_7.06» : Sec := ⟨"/us/wi/admin/tIns_7/sIns_7.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIns_7.01», «sIns_7.02», «sIns_7.04», «sIns_7.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tIns_7/sIns_7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TIns_7
