import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8052
open UsLaw

noncomputable def «s8052.0100» : Sec := ⟨"/us/mn/admin/t8052/s8052.0100", .repealed, []⟩
noncomputable def «s8052.0200» : Sec := ⟨"/us/mn/admin/t8052/s8052.0200", .repealed, []⟩
noncomputable def «s8052.0300» : Sec := ⟨"/us/mn/admin/t8052/s8052.0300", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/D/a", .inForce), ("2/D/b", .inForce), ("2/D/c", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("6/D", .inForce), ("6/E", .inForce), ("6/F", .inForce), ("6/G", .inForce), ("6/H", .inForce), ("6/I", .inForce), ("6/I/1", .inForce), ("6/I/2", .inForce), ("6/I/3", .inForce), ("6/I/4", .inForce), ("6/J", .inForce), ("6/K", .inForce), ("6/L", .inForce), ("6/M", .inForce), ("6/N", .inForce), ("6/O", .inForce), ("6/P", .inForce), ("6/Q", .inForce)]⟩
noncomputable def «s8052.0400» : Sec := ⟨"/us/mn/admin/t8052/s8052.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("7", .inForce), ("8", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8052.0100», «s8052.0200», «s8052.0300», «s8052.0400»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8052/s8052.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8052
