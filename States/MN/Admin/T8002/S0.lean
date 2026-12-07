import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8002
open UsLaw

noncomputable def «s8002.0100» : Sec := ⟨"/us/mn/admin/t8002/s8002.0100", .repealed, []⟩
noncomputable def «s8002.0200» : Sec := ⟨"/us/mn/admin/t8002/s8002.0200", .inForce, [("1", .repealed), ("2", .repealed), ("3", .inForce), ("4", .repealed), ("5", .repealed), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("6/C/1", .inForce), ("6/C/2", .inForce), ("6/C/3", .inForce), ("6/C/4", .inForce), ("6/C/5", .inForce), ("6/C/6", .inForce), ("6/C/7", .inForce), ("6/C/8", .inForce), ("6/C/9", .inForce), ("6/C/10", .inForce), ("6/C/11", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("7/C", .inForce), ("8", .repealed)]⟩
noncomputable def «s8002.0300» : Sec := ⟨"/us/mn/admin/t8002/s8002.0300", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8002.0100», «s8002.0200», «s8002.0300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8002/s8002.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8002
