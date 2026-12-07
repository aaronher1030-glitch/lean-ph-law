import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2885
open UsLaw

noncomputable def «s2885.0200» : Sec := ⟨"/us/mn/admin/t2885/s2885.0200", .inForce, []⟩
noncomputable def «s2885.0300» : Sec := ⟨"/us/mn/admin/t2885/s2885.0300", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s2885.0400» : Sec := ⟨"/us/mn/admin/t2885/s2885.0400", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s2885.0500» : Sec := ⟨"/us/mn/admin/t2885/s2885.0500", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s2885.0600» : Sec := ⟨"/us/mn/admin/t2885/s2885.0600", .inForce, []⟩
noncomputable def «s2885.0700» : Sec := ⟨"/us/mn/admin/t2885/s2885.0700", .inForce, []⟩
noncomputable def «s2885.0800» : Sec := ⟨"/us/mn/admin/t2885/s2885.0800", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2885.0200», «s2885.0300», «s2885.0400», «s2885.0500», «s2885.0600», «s2885.0700», «s2885.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2885/s2885.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2885
