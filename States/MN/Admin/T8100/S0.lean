import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8100
open UsLaw

noncomputable def «s8100.0100» : Sec := ⟨"/us/mn/admin/t8100/s8100.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .inForce), ("4", .inForce), ("5", .inForce), ("5a", .repealed), ("5b", .inForce), ("5c", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11a", .inForce), ("12", .inForce), ("13", .inForce), ("13a", .inForce), ("13b", .inForce), ("13c", .inForce), ("14", .inForce), ("14a", .renumbered), ("15", .inForce), ("16", .inForce), ("17", .renumbered), ("17", .renumbered), ("18", .renumbered)]⟩
noncomputable def «s8100.0200» : Sec := ⟨"/us/mn/admin/t8100/s8100.0200", .inForce, []⟩
noncomputable def «s8100.0300» : Sec := ⟨"/us/mn/admin/t8100/s8100.0300", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("3/D", .inForce), ("3/E", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("4a", .inForce), ("4a/A", .inForce), ("4a/B", .inForce), ("4a/C", .inForce), ("5", .inForce), ("5a", .inForce), ("5a/A", .inForce), ("5a/B", .inForce), ("5a/C", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("6/C", .inForce), ("7", .repealed), ("8", .inForce), ("8/A", .inForce), ("8/B", .inForce), ("8/C", .inForce), ("8/D", .inForce), ("8/E", .inForce)]⟩
noncomputable def «s8100.0400» : Sec := ⟨"/us/mn/admin/t8100/s8100.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s8100.0500» : Sec := ⟨"/us/mn/admin/t8100/s8100.0500", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("4", .repealed), ("4a", .repealed), ("5", .inForce)]⟩
noncomputable def «s8100.0600» : Sec := ⟨"/us/mn/admin/t8100/s8100.0600", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed)]⟩
noncomputable def «s8100.0700» : Sec := ⟨"/us/mn/admin/t8100/s8100.0700", .repealed, []⟩
noncomputable def «s8100.0800» : Sec := ⟨"/us/mn/admin/t8100/s8100.0800", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8100.0100», «s8100.0200», «s8100.0300», «s8100.0400», «s8100.0500», «s8100.0600», «s8100.0700», «s8100.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8100/s8100.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8100
