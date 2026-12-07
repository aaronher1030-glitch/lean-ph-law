import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6330
open UsLaw

noncomputable def «s6330.0100» : Sec := ⟨"/us/mn/admin/t6330/s6330.0100", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed)]⟩
noncomputable def «s6330.0200» : Sec := ⟨"/us/mn/admin/t6330/s6330.0200", .repealed, []⟩
noncomputable def «s6330.0300» : Sec := ⟨"/us/mn/admin/t6330/s6330.0300", .repealed, []⟩
noncomputable def «s6330.0350» : Sec := ⟨"/us/mn/admin/t6330/s6330.0350", .repealed, []⟩
noncomputable def «s6330.0400» : Sec := ⟨"/us/mn/admin/t6330/s6330.0400", .repealed, []⟩
noncomputable def «s6330.0500» : Sec := ⟨"/us/mn/admin/t6330/s6330.0500", .repealed, [("1", .repealed), ("2", .repealed)]⟩
noncomputable def «s6330.0600» : Sec := ⟨"/us/mn/admin/t6330/s6330.0600", .repealed, []⟩
noncomputable def «s6330.0700» : Sec := ⟨"/us/mn/admin/t6330/s6330.0700", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6330.0100», «s6330.0200», «s6330.0300», «s6330.0350», «s6330.0400», «s6330.0500», «s6330.0600», «s6330.0700»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6330/s6330.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0350", ["0350"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6330
