import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T5520
open UsLaw

noncomputable def «s5520.0100» : Sec := ⟨"/us/mn/admin/t5520/s5520.0100", .repealed, []⟩
noncomputable def «s5520.0110» : Sec := ⟨"/us/mn/admin/t5520/s5520.0110", .repealed, []⟩
noncomputable def «s5520.0120» : Sec := ⟨"/us/mn/admin/t5520/s5520.0120", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed)]⟩
noncomputable def «s5520.0200» : Sec := ⟨"/us/mn/admin/t5520/s5520.0200", .repealed, []⟩
noncomputable def «s5520.0250» : Sec := ⟨"/us/mn/admin/t5520/s5520.0250", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed)]⟩
noncomputable def «s5520.0300» : Sec := ⟨"/us/mn/admin/t5520/s5520.0300", .repealed, []⟩
noncomputable def «s5520.0400» : Sec := ⟨"/us/mn/admin/t5520/s5520.0400", .repealed, []⟩
noncomputable def «s5520.0500» : Sec := ⟨"/us/mn/admin/t5520/s5520.0500", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed)]⟩
noncomputable def «s5520.0520» : Sec := ⟨"/us/mn/admin/t5520/s5520.0520", .repealed, []⟩
noncomputable def «s5520.0540» : Sec := ⟨"/us/mn/admin/t5520/s5520.0540", .repealed, []⟩
noncomputable def «s5520.0560» : Sec := ⟨"/us/mn/admin/t5520/s5520.0560", .repealed, []⟩
noncomputable def «s5520.0600» : Sec := ⟨"/us/mn/admin/t5520/s5520.0600", .repealed, []⟩
noncomputable def «s5520.0620» : Sec := ⟨"/us/mn/admin/t5520/s5520.0620", .repealed, []⟩
noncomputable def «s5520.0700» : Sec := ⟨"/us/mn/admin/t5520/s5520.0700", .repealed, []⟩
noncomputable def «s5520.0710» : Sec := ⟨"/us/mn/admin/t5520/s5520.0710", .repealed, []⟩
noncomputable def «s5520.0800» : Sec := ⟨"/us/mn/admin/t5520/s5520.0800", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s5520.0100», «s5520.0110», «s5520.0120», «s5520.0200», «s5520.0250», «s5520.0300», «s5520.0400», «s5520.0500», «s5520.0520», «s5520.0540», «s5520.0560», «s5520.0600», «s5520.0620», «s5520.0700», «s5520.0710», «s5520.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t5520/s5520.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0110", ["0110"]⟩, ⟨"0120", ["0120"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0250", ["0250"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0520", ["0520"]⟩, ⟨"0540", ["0540"]⟩, ⟨"0560", ["0560"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0620", ["0620"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0710", ["0710"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T5520
