import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7044
open UsLaw

noncomputable def «s7044.0100» : Sec := ⟨"/us/mn/admin/t7044/s7044.0100", .inForce, []⟩
noncomputable def «s7044.0200» : Sec := ⟨"/us/mn/admin/t7044/s7044.0200", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .inForce), ("3b", .inForce), ("3c", .inForce), ("4", .inForce), ("5", .repealed), ("5a", .inForce), ("5b", .inForce), ("6", .repealed), ("7", .inForce), ("7/A", .inForce), ("7/B", .inForce), ("8", .repealed)]⟩
noncomputable def «s7044.0250» : Sec := ⟨"/us/mn/admin/t7044/s7044.0250", .inForce, []⟩
noncomputable def «s7044.0300» : Sec := ⟨"/us/mn/admin/t7044/s7044.0300", .renumbered, []⟩
noncomputable def «s7044.0350» : Sec := ⟨"/us/mn/admin/t7044/s7044.0350", .repealed, []⟩
noncomputable def «s7044.0400» : Sec := ⟨"/us/mn/admin/t7044/s7044.0400", .renumbered, []⟩
noncomputable def «s7044.0450» : Sec := ⟨"/us/mn/admin/t7044/s7044.0450", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7044.0500» : Sec := ⟨"/us/mn/admin/t7044/s7044.0500", .renumbered, []⟩
noncomputable def «s7044.0600» : Sec := ⟨"/us/mn/admin/t7044/s7044.0600", .inForce, []⟩
noncomputable def «s7044.0650» : Sec := ⟨"/us/mn/admin/t7044/s7044.0650", .inForce, []⟩
noncomputable def «s7044.0700» : Sec := ⟨"/us/mn/admin/t7044/s7044.0700", .renumbered, []⟩
noncomputable def «s7044.0750» : Sec := ⟨"/us/mn/admin/t7044/s7044.0750", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce)]⟩
noncomputable def «s7044.0800» : Sec := ⟨"/us/mn/admin/t7044/s7044.0800", .renumbered, []⟩
noncomputable def «s7044.0850» : Sec := ⟨"/us/mn/admin/t7044/s7044.0850", .inForce, []⟩
noncomputable def «s7044.0900» : Sec := ⟨"/us/mn/admin/t7044/s7044.0900", .renumbered, []⟩
noncomputable def «s7044.0950» : Sec := ⟨"/us/mn/admin/t7044/s7044.0950", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .repealed)]⟩
noncomputable def «s7044.1000» : Sec := ⟨"/us/mn/admin/t7044/s7044.1000", .renumbered, []⟩
noncomputable def «s7044.1100» : Sec := ⟨"/us/mn/admin/t7044/s7044.1100", .inForce, []⟩
noncomputable def «s7044.1200» : Sec := ⟨"/us/mn/admin/t7044/s7044.1200", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7044.0100», «s7044.0200», «s7044.0250», «s7044.0300», «s7044.0350», «s7044.0400», «s7044.0450», «s7044.0500», «s7044.0600», «s7044.0650», «s7044.0700», «s7044.0750», «s7044.0800», «s7044.0850», «s7044.0900», «s7044.0950», «s7044.1000», «s7044.1100», «s7044.1200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7044/s7044.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0250", ["0250"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0350", ["0350"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0450", ["0450"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0650", ["0650"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0750", ["0750"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0850", ["0850"]⟩, ⟨"0900", ["0900"]⟩, ⟨"0950", ["0950"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7044
