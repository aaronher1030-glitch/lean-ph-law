import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7415
open UsLaw

noncomputable def «s7415.0200» : Sec := ⟨"/us/mn/admin/t7415/s7415.0200", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7415.0300» : Sec := ⟨"/us/mn/admin/t7415/s7415.0300", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce), ("K", .inForce), ("K/1", .inForce), ("K/2", .inForce), ("L", .inForce), ("M", .inForce)]⟩
noncomputable def «s7415.0400» : Sec := ⟨"/us/mn/admin/t7415/s7415.0400", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7415.0500» : Sec := ⟨"/us/mn/admin/t7415/s7415.0500", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("G", .inForce), ("H", .inForce), ("I", .inForce), ("J", .inForce)]⟩
noncomputable def «s7415.0600» : Sec := ⟨"/us/mn/admin/t7415/s7415.0600", .inForce, []⟩
noncomputable def «s7415.0700» : Sec := ⟨"/us/mn/admin/t7415/s7415.0700", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce)]⟩
noncomputable def «s7415.0800» : Sec := ⟨"/us/mn/admin/t7415/s7415.0800", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s7415.9910» : Sec := ⟨"/us/mn/admin/t7415/s7415.9910", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7415.0200», «s7415.0300», «s7415.0400», «s7415.0500», «s7415.0600», «s7415.0700», «s7415.0800», «s7415.9910»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7415/s7415.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"9910", ["9910"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7415
