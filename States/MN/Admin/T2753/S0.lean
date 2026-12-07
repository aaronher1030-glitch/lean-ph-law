import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2753
open UsLaw

noncomputable def «s2753.0100» : Sec := ⟨"/us/mn/admin/t2753/s2753.0100", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s2753.0200» : Sec := ⟨"/us/mn/admin/t2753/s2753.0200", .inForce, []⟩
noncomputable def «s2753.0300» : Sec := ⟨"/us/mn/admin/t2753/s2753.0300", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/G/1", .inForce), ("1/G/2", .inForce), ("1/G/3", .inForce), ("1/G/4", .inForce), ("1/G/5", .inForce), ("1/G/6", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s2753.0400» : Sec := ⟨"/us/mn/admin/t2753/s2753.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/A", .inForce), ("12/B", .inForce), ("12/C", .inForce), ("12/C/1", .inForce), ("12/C/2", .inForce), ("12/C/3", .inForce), ("12/C/4", .inForce), ("12/C/5", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s2753.0500» : Sec := ⟨"/us/mn/admin/t2753/s2753.0500", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce)]⟩
noncomputable def «s2753.0600» : Sec := ⟨"/us/mn/admin/t2753/s2753.0600", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/2", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("1/H", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .inForce), ("5/E", .inForce), ("5/E/1", .inForce), ("5/E/2", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/B/1", .inForce), ("6/B/2", .inForce), ("6/C", .inForce), ("6/C/1", .inForce), ("6/C/2", .inForce), ("6/C/3", .inForce), ("6/D", .inForce), ("6/E", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2753.0100», «s2753.0200», «s2753.0300», «s2753.0400», «s2753.0500», «s2753.0600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2753/s2753.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2753
