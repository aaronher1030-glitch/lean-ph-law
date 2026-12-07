import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TIns_15
open UsLaw

noncomputable def «sIns_15.01» : Sec := ⟨"/us/wi/admin/tIns_15/sIns_15.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/f/1", .inForce), ("4/f/2", .inForce), ("4/f/3", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/a/1", .inForce), ("7/a/2", .inForce), ("7/b", .inForce), ("7/c", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/d", .inForce), ("8/e", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/a/1", .inForce), ("9/a/1/a", .inForce), ("9/a/1/b", .inForce), ("9/a/1/c", .inForce), ("9/a/1/d", .inForce), ("9/a/1/e", .inForce), ("9/a/2", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/c/1", .inForce), ("9/c/2", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("10/b/1", .inForce), ("10/b/2", .inForce), ("10/b/3", .inForce), ("10/b/4", .inForce), ("11", .inForce), ("11/a", .inForce), ("11/b", .inForce), ("12", .inForce), ("13", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIns_15.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tIns_15/sIns_15.", "", "", secs,
  [⟨"01", ["01"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TIns_15
