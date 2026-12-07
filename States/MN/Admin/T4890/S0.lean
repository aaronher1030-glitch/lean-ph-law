import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4890
open UsLaw

noncomputable def «s4890.0100» : Sec := ⟨"/us/mn/admin/t4890/s4890.0100", .repealed, []⟩
noncomputable def «s4890.0200» : Sec := ⟨"/us/mn/admin/t4890/s4890.0200", .repealed, []⟩
noncomputable def «s4890.0300» : Sec := ⟨"/us/mn/admin/t4890/s4890.0300", .repealed, []⟩
noncomputable def «s4890.0400» : Sec := ⟨"/us/mn/admin/t4890/s4890.0400", .repealed, []⟩
noncomputable def «s4890.0500» : Sec := ⟨"/us/mn/admin/t4890/s4890.0500", .repealed, []⟩
noncomputable def «s4890.0600» : Sec := ⟨"/us/mn/admin/t4890/s4890.0600", .repealed, []⟩
noncomputable def «s4890.0700» : Sec := ⟨"/us/mn/admin/t4890/s4890.0700", .repealed, []⟩
noncomputable def «s4890.0800» : Sec := ⟨"/us/mn/admin/t4890/s4890.0800", .repealed, []⟩
noncomputable def «s4890.0900» : Sec := ⟨"/us/mn/admin/t4890/s4890.0900", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4890.0100», «s4890.0200», «s4890.0300», «s4890.0400», «s4890.0500», «s4890.0600», «s4890.0700», «s4890.0800», «s4890.0900»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4890/s4890.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4890
