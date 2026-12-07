import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8775
open UsLaw

noncomputable def «s8775.0100» : Sec := ⟨"/us/mn/admin/t8775/s8775.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .renumbered), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .repealed), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("16/A", .inForce), ("16/B", .inForce), ("16/C", .inForce), ("16/D", .inForce), ("16/E", .inForce), ("16/F", .inForce), ("16/G", .inForce), ("16/H", .inForce), ("16/I", .inForce), ("16/J", .inForce), ("16/K", .inForce), ("16a", .inForce), ("16b", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce)]⟩
noncomputable def «s8775.0200» : Sec := ⟨"/us/mn/admin/t8775/s8775.0200", .inForce, []⟩
noncomputable def «s8775.0300» : Sec := ⟨"/us/mn/admin/t8775/s8775.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s8775.0400» : Sec := ⟨"/us/mn/admin/t8775/s8775.0400", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce), ("3a", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s8775.0500» : Sec := ⟨"/us/mn/admin/t8775/s8775.0500", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s8775.0600» : Sec := ⟨"/us/mn/admin/t8775/s8775.0600", .inForce, []⟩
noncomputable def «s8775.0700» : Sec := ⟨"/us/mn/admin/t8775/s8775.0700", .inForce, []⟩
noncomputable def «s8775.0800» : Sec := ⟨"/us/mn/admin/t8775/s8775.0800", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8775.0100», «s8775.0200», «s8775.0300», «s8775.0400», «s8775.0500», «s8775.0600», «s8775.0700», «s8775.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8775/s8775.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8775
