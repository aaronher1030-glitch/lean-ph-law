import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2880
open UsLaw

noncomputable def «s2880.0050» : Sec := ⟨"/us/mn/admin/t2880/s2880.0050", .inForce, []⟩
noncomputable def «s2880.0100» : Sec := ⟨"/us/mn/admin/t2880/s2880.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s2880.0200» : Sec := ⟨"/us/mn/admin/t2880/s2880.0200", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("G/1", .inForce), ("G/2", .inForce), ("G/3", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("K", .inForce), ("L", .inForce)]⟩
noncomputable def «s2880.0300» : Sec := ⟨"/us/mn/admin/t2880/s2880.0300", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «s2880.0400» : Sec := ⟨"/us/mn/admin/t2880/s2880.0400", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s2880.0500» : Sec := ⟨"/us/mn/admin/t2880/s2880.0500", .inForce, []⟩
noncomputable def «s2880.0600» : Sec := ⟨"/us/mn/admin/t2880/s2880.0600", .inForce, []⟩
noncomputable def «s2880.0700» : Sec := ⟨"/us/mn/admin/t2880/s2880.0700", .inForce, []⟩
noncomputable def «s2880.0800» : Sec := ⟨"/us/mn/admin/t2880/s2880.0800", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2880.0050», «s2880.0100», «s2880.0200», «s2880.0300», «s2880.0400», «s2880.0500», «s2880.0600», «s2880.0700», «s2880.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2880/s2880.", "", "", secs,
  [⟨"0050", ["0050"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2880
