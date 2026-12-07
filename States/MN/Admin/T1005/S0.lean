import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1005
open UsLaw

noncomputable def «s1005.0100» : Sec := ⟨"/us/mn/admin/t1005/s1005.0100", .renumbered, []⟩
noncomputable def «s1005.0200» : Sec := ⟨"/us/mn/admin/t1005/s1005.0200", .renumbered, []⟩
noncomputable def «s1005.0300» : Sec := ⟨"/us/mn/admin/t1005/s1005.0300", .renumbered, []⟩
noncomputable def «s1005.0400» : Sec := ⟨"/us/mn/admin/t1005/s1005.0400", .renumbered, []⟩
noncomputable def «s1005.0500» : Sec := ⟨"/us/mn/admin/t1005/s1005.0500", .renumbered, []⟩
noncomputable def «s1005.0600» : Sec := ⟨"/us/mn/admin/t1005/s1005.0600", .renumbered, []⟩
noncomputable def «s1005.0700» : Sec := ⟨"/us/mn/admin/t1005/s1005.0700", .renumbered, []⟩
noncomputable def «s1005.0800» : Sec := ⟨"/us/mn/admin/t1005/s1005.0800", .renumbered, []⟩
noncomputable def «s1005.0900» : Sec := ⟨"/us/mn/admin/t1005/s1005.0900", .renumbered, []⟩
noncomputable def «s1005.1000» : Sec := ⟨"/us/mn/admin/t1005/s1005.1000", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1005.0100», «s1005.0200», «s1005.0300», «s1005.0400», «s1005.0500», «s1005.0600», «s1005.0700», «s1005.0800», «s1005.0900», «s1005.1000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1005/s1005.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1005
