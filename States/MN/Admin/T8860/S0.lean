import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8860
open UsLaw

noncomputable def «s8860.0100» : Sec := ⟨"/us/mn/admin/t8860/s8860.0100", .repealed, []⟩
noncomputable def «s8860.0200» : Sec := ⟨"/us/mn/admin/t8860/s8860.0200", .repealed, []⟩
noncomputable def «s8860.0300» : Sec := ⟨"/us/mn/admin/t8860/s8860.0300", .repealed, []⟩
noncomputable def «s8860.0400» : Sec := ⟨"/us/mn/admin/t8860/s8860.0400", .repealed, []⟩
noncomputable def «s8860.0500» : Sec := ⟨"/us/mn/admin/t8860/s8860.0500", .repealed, []⟩
noncomputable def «s8860.0600» : Sec := ⟨"/us/mn/admin/t8860/s8860.0600", .repealed, []⟩
noncomputable def «s8860.0700» : Sec := ⟨"/us/mn/admin/t8860/s8860.0700", .repealed, []⟩
noncomputable def «s8860.0800» : Sec := ⟨"/us/mn/admin/t8860/s8860.0800", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8860.0100», «s8860.0200», «s8860.0300», «s8860.0400», «s8860.0500», «s8860.0600», «s8860.0700», «s8860.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8860/s8860.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8860
