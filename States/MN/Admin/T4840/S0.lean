import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4840
open UsLaw

noncomputable def «s4840.0100» : Sec := ⟨"/us/mn/admin/t4840/s4840.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)]⟩
noncomputable def «s4840.0200» : Sec := ⟨"/us/mn/admin/t4840/s4840.0200", .inForce, []⟩
noncomputable def «s4840.0300» : Sec := ⟨"/us/mn/admin/t4840/s4840.0300", .inForce, []⟩
noncomputable def «s4840.0400» : Sec := ⟨"/us/mn/admin/t4840/s4840.0400", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed)]⟩
noncomputable def «s4840.0500» : Sec := ⟨"/us/mn/admin/t4840/s4840.0500", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed)]⟩
noncomputable def «s4840.0600» : Sec := ⟨"/us/mn/admin/t4840/s4840.0600", .repealed, []⟩
noncomputable def «s4840.0700» : Sec := ⟨"/us/mn/admin/t4840/s4840.0700", .repealed, []⟩
noncomputable def «s4840.0800» : Sec := ⟨"/us/mn/admin/t4840/s4840.0800", .repealed, []⟩
noncomputable def «s4840.0900» : Sec := ⟨"/us/mn/admin/t4840/s4840.0900", .inForce, []⟩
noncomputable def «s4840.1000» : Sec := ⟨"/us/mn/admin/t4840/s4840.1000", .repealed, []⟩
noncomputable def «s4840.1100» : Sec := ⟨"/us/mn/admin/t4840/s4840.1100", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4840.0100», «s4840.0200», «s4840.0300», «s4840.0400», «s4840.0500», «s4840.0600», «s4840.0700», «s4840.0800», «s4840.0900», «s4840.1000», «s4840.1100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4840/s4840.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4840
