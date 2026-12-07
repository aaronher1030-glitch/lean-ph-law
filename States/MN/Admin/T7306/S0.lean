import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7306
open UsLaw

noncomputable def «s7306.0100» : Sec := ⟨"/us/mn/admin/t7306/s7306.0100", .repealed, []⟩
noncomputable def «s7306.0150» : Sec := ⟨"/us/mn/admin/t7306/s7306.0150", .repealed, []⟩
noncomputable def «s7306.0200» : Sec := ⟨"/us/mn/admin/t7306/s7306.0200", .repealed, []⟩
noncomputable def «s7306.0300» : Sec := ⟨"/us/mn/admin/t7306/s7306.0300", .repealed, []⟩
noncomputable def «s7306.0400» : Sec := ⟨"/us/mn/admin/t7306/s7306.0400", .repealed, []⟩
noncomputable def «s7306.0500» : Sec := ⟨"/us/mn/admin/t7306/s7306.0500", .repealed, []⟩
noncomputable def «s7306.0600» : Sec := ⟨"/us/mn/admin/t7306/s7306.0600", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7306.0100», «s7306.0150», «s7306.0200», «s7306.0300», «s7306.0400», «s7306.0500», «s7306.0600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7306/s7306.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0150", ["0150"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7306
