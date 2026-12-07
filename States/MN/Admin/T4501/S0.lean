import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4501
open UsLaw

noncomputable def «s4501.0010» : Sec := ⟨"/us/mn/admin/t4501/s4501.0010", .inForce, []⟩
noncomputable def «s4501.0100» : Sec := ⟨"/us/mn/admin/t4501/s4501.0100", .inForce, [("1", .inForce), ("2", .repealed), ("2a", .inForce), ("3", .inForce), ("4", .inForce), ("4a", .inForce), ("4b", .inForce), ("4c", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7a", .renumbered), ("7b", .inForce), ("7b/A", .inForce), ("7b/B", .inForce), ("7b/C", .inForce), ("7c", .inForce), ("8", .inForce), ("8/A", .inForce), ("8/B", .inForce), ("8/C", .inForce), ("9", .inForce)]⟩
noncomputable def «s4501.0200» : Sec := ⟨"/us/mn/admin/t4501/s4501.0200", .inForce, [("1", .repealed), ("2", .repealed), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s4501.0300» : Sec := ⟨"/us/mn/admin/t4501/s4501.0300", .inForce, [("1", .repealed), ("1a", .inForce), ("2", .inForce), ("3", .repealed), ("4", .repealed)]⟩
noncomputable def «s4501.0400» : Sec := ⟨"/us/mn/admin/t4501/s4501.0400", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s4501.0500» : Sec := ⟨"/us/mn/admin/t4501/s4501.0500", .inForce, [("1", .inForce), ("1a", .repealed), ("2", .repealed), ("3", .inForce), ("4", .repealed)]⟩
noncomputable def «s4501.0600» : Sec := ⟨"/us/mn/admin/t4501/s4501.0600", .repealed, []⟩
noncomputable def «s4501.0700» : Sec := ⟨"/us/mn/admin/t4501/s4501.0700", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4501.0010», «s4501.0100», «s4501.0200», «s4501.0300», «s4501.0400», «s4501.0500», «s4501.0600», «s4501.0700»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4501/s4501.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4501
