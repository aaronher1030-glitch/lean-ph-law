import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7419
open UsLaw

noncomputable def «s7419.0100» : Sec := ⟨"/us/mn/admin/t7419/s7419.0100", .repealed, []⟩
noncomputable def «s7419.0200» : Sec := ⟨"/us/mn/admin/t7419/s7419.0200", .repealed, []⟩
noncomputable def «s7419.0300» : Sec := ⟨"/us/mn/admin/t7419/s7419.0300", .repealed, []⟩
noncomputable def «s7419.0400» : Sec := ⟨"/us/mn/admin/t7419/s7419.0400", .repealed, []⟩
noncomputable def «s7419.0500» : Sec := ⟨"/us/mn/admin/t7419/s7419.0500", .repealed, []⟩
noncomputable def «s7419.0600» : Sec := ⟨"/us/mn/admin/t7419/s7419.0600", .repealed, []⟩
noncomputable def «s7419.0700» : Sec := ⟨"/us/mn/admin/t7419/s7419.0700", .repealed, []⟩
noncomputable def «s7419.0800» : Sec := ⟨"/us/mn/admin/t7419/s7419.0800", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7419.0100», «s7419.0200», «s7419.0300», «s7419.0400», «s7419.0500», «s7419.0600», «s7419.0700», «s7419.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7419/s7419.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7419
