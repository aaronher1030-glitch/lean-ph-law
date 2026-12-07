import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2742
open UsLaw

noncomputable def «s2742.0100» : Sec := ⟨"/us/mn/admin/t2742/s2742.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s2742.0200» : Sec := ⟨"/us/mn/admin/t2742/s2742.0200", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s2742.0300» : Sec := ⟨"/us/mn/admin/t2742/s2742.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/i", .inForce), ("4/ii", .inForce), ("4/iii", .inForce), ("4/iv", .inForce), ("4/v", .inForce)]⟩
noncomputable def «s2742.0400» : Sec := ⟨"/us/mn/admin/t2742/s2742.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/B/i", .inForce), ("4/B/ii", .inForce), ("4/C", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .inForce), ("5/D/a", .inForce), ("5/D/b", .inForce), ("5/E", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("6/D", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s2742.0500» : Sec := ⟨"/us/mn/admin/t2742/s2742.0500", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2742.0100», «s2742.0200», «s2742.0300», «s2742.0400», «s2742.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2742/s2742.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2742
