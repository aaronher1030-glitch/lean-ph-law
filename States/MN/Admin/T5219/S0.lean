import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T5219
open UsLaw

noncomputable def «s5219.0100» : Sec := ⟨"/us/mn/admin/t5219/s5219.0100", .inForce, []⟩
noncomputable def «s5219.0200» : Sec := ⟨"/us/mn/admin/t5219/s5219.0200", .inForce, []⟩
noncomputable def «s5219.0300» : Sec := ⟨"/us/mn/admin/t5219/s5219.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s5219.0500» : Sec := ⟨"/us/mn/admin/t5219/s5219.0500", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("2/J", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/A/1", .inForce), ("3/A/2", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("3/E/1", .inForce), ("3/E/2", .inForce), ("3/E/2/a", .inForce), ("3/E/2/b", .inForce), ("3/F", .inForce), ("3/F/1", .inForce), ("3/F/2", .inForce), ("3/G", .inForce), ("3/G/1", .inForce), ("3/G/2", .inForce), ("3/H", .inForce), ("3/H/1", .inForce), ("3/H/2", .inForce), ("3/H/3", .inForce), ("3/H/4", .inForce), ("3/H/5", .inForce), ("3/H/5/a", .inForce), ("3/H/5/b", .inForce), ("3/H/5/c", .inForce), ("3/H/5/d", .inForce), ("3/I", .inForce), ("3/J", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("4/F", .inForce), ("4/G", .inForce), ("4/H", .inForce), ("4/I", .inForce), ("4/J", .inForce), ("4/K", .inForce), ("4/L", .inForce), ("4/M", .inForce), ("4/N", .inForce), ("4/O", .inForce), ("4/P", .inForce), ("4/Q", .inForce), ("4/R", .inForce), ("4/S", .inForce), ("4/T", .inForce), ("4/U", .inForce), ("4/V", .inForce), ("4/W", .inForce), ("4/X", .inForce), ("4/Y", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5219.0100», «s5219.0200», «s5219.0300», «s5219.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t5219/s5219.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T5219
