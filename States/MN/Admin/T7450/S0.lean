import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7450
open UsLaw

noncomputable def «s7450.0100» : Sec := ⟨"/us/mn/admin/t7450/s7450.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .inForce), ("3b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6a", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s7450.0200» : Sec := ⟨"/us/mn/admin/t7450/s7450.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s7450.0250» : Sec := ⟨"/us/mn/admin/t7450/s7450.0250", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce)]⟩
noncomputable def «s7450.0300» : Sec := ⟨"/us/mn/admin/t7450/s7450.0300", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7450.0400» : Sec := ⟨"/us/mn/admin/t7450/s7450.0400", .inForce, [("A", .inForce), ("B", .inForce), ("B/1", .inForce), ("B/1/a", .inForce), ("B/1/b", .inForce), ("B/2", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("E/1", .inForce), ("E/2", .inForce), ("E/3", .inForce), ("E/4", .inForce), ("E/4/a", .inForce), ("E/4/b", .inForce), ("F", .inForce), ("G", .inForce)]⟩
noncomputable def «s7450.0430» : Sec := ⟨"/us/mn/admin/t7450/s7450.0430", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/C/1", .inForce), ("1/C/2", .inForce), ("1/C/3", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("4/E", .inForce)]⟩
noncomputable def «s7450.0460» : Sec := ⟨"/us/mn/admin/t7450/s7450.0460", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7450.0500» : Sec := ⟨"/us/mn/admin/t7450/s7450.0500", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s7450.0600» : Sec := ⟨"/us/mn/admin/t7450/s7450.0600", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7450.0700» : Sec := ⟨"/us/mn/admin/t7450/s7450.0700", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s7450.0800» : Sec := ⟨"/us/mn/admin/t7450/s7450.0800", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce)]⟩
noncomputable def «s7450.0900» : Sec := ⟨"/us/mn/admin/t7450/s7450.0900", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7450.0100», «s7450.0200», «s7450.0250», «s7450.0300», «s7450.0400», «s7450.0430», «s7450.0460», «s7450.0500», «s7450.0600», «s7450.0700», «s7450.0800», «s7450.0900»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7450/s7450.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0250", ["0250"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0430", ["0430"]⟩, ⟨"0460", ["0460"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7450
