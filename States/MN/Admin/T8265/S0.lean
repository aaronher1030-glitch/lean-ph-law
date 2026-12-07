import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8265
open UsLaw

noncomputable def «s8265.0100» : Sec := ⟨"/us/mn/admin/t8265/s8265.0100", .repealed, []⟩
noncomputable def «s8265.0200» : Sec := ⟨"/us/mn/admin/t8265/s8265.0200", .repealed, []⟩
noncomputable def «s8265.0300» : Sec := ⟨"/us/mn/admin/t8265/s8265.0300", .repealed, []⟩
noncomputable def «s8265.0400» : Sec := ⟨"/us/mn/admin/t8265/s8265.0400", .repealed, []⟩
noncomputable def «s8265.0500» : Sec := ⟨"/us/mn/admin/t8265/s8265.0500", .repealed, []⟩
noncomputable def «s8265.0600» : Sec := ⟨"/us/mn/admin/t8265/s8265.0600", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8265.0100», «s8265.0200», «s8265.0300», «s8265.0400», «s8265.0500», «s8265.0600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8265/s8265.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8265
