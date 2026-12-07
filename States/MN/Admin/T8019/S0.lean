import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8019
open UsLaw

noncomputable def «s8019.0100» : Sec := ⟨"/us/mn/admin/t8019/s8019.0100", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("2a/A", .inForce), ("2a/A/1", .inForce), ("2a/A/2", .inForce), ("2a/A/3", .inForce), ("2a/B", .inForce), ("2a/B/1", .inForce), ("2a/B/2", .inForce), ("2a/B/3", .inForce), ("2a/C", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("7/C", .inForce)]⟩
noncomputable def «s8019.0200» : Sec := ⟨"/us/mn/admin/t8019/s8019.0200", .repealed, []⟩
noncomputable def «s8019.0300» : Sec := ⟨"/us/mn/admin/t8019/s8019.0300", .inForce, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .inForce), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed), ("10", .repealed), ("11", .repealed)]⟩
noncomputable def «s8019.0400» : Sec := ⟨"/us/mn/admin/t8019/s8019.0400", .repealed, []⟩
noncomputable def «s8019.0405» : Sec := ⟨"/us/mn/admin/t8019/s8019.0405", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("7/C", .inForce), ("8", .inForce), ("9", .repealed), ("10", .inForce), ("11", .inForce), ("12", .repealed), ("13", .inForce), ("14", .repealed)]⟩
noncomputable def «s8019.0500» : Sec := ⟨"/us/mn/admin/t8019/s8019.0500", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8019.0100», «s8019.0200», «s8019.0300», «s8019.0400», «s8019.0405», «s8019.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8019/s8019.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0405", ["0405"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8019
