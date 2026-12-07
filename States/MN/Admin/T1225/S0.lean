import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1225
open UsLaw

noncomputable def «s1225.0200» : Sec := ⟨"/us/mn/admin/t1225/s1225.0200", .inForce, []⟩
noncomputable def «s1225.0300» : Sec := ⟨"/us/mn/admin/t1225/s1225.0300", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/A", .inForce), ("8/B", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1225.0200», «s1225.0300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1225/s1225.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1225
