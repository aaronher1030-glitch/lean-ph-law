import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TIns_41
open UsLaw

noncomputable def «sIns_41.01» : Sec := ⟨"/us/wi/admin/tIns_41/sIns_41.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «sIns_41.05» : Sec := ⟨"/us/wi/admin/tIns_41/sIns_41.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("5", .inForce)]⟩
noncomputable def «sIns_41.10» : Sec := ⟨"/us/wi/admin/tIns_41/sIns_41.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/1/a", .inForce), ("1/a/1/b", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/3/a", .inForce), ("1/a/3/b", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «sIns_41.90» : Sec := ⟨"/us/wi/admin/tIns_41/sIns_41.90", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIns_41.01», «sIns_41.05», «sIns_41.10», «sIns_41.90»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tIns_41/sIns_41.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"05", ["05"]⟩, ⟨"10", ["10"]⟩, ⟨"90", ["90"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TIns_41
