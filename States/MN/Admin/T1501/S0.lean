import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1501
open UsLaw

noncomputable def «s1501.0100» : Sec := ⟨"/us/mn/admin/t1501/s1501.0100", .omitted, []⟩
noncomputable def «s1501.0200» : Sec := ⟨"/us/mn/admin/t1501/s1501.0200", .omitted, []⟩
noncomputable def «s1501.0300» : Sec := ⟨"/us/mn/admin/t1501/s1501.0300", .omitted, []⟩
noncomputable def «s1501.0400» : Sec := ⟨"/us/mn/admin/t1501/s1501.0400", .omitted, []⟩
noncomputable def «s1501.0500» : Sec := ⟨"/us/mn/admin/t1501/s1501.0500", .omitted, []⟩
noncomputable def «s1501.0600» : Sec := ⟨"/us/mn/admin/t1501/s1501.0600", .omitted, []⟩
noncomputable def «s1501.0700» : Sec := ⟨"/us/mn/admin/t1501/s1501.0700", .omitted, []⟩
noncomputable def «s1501.0800» : Sec := ⟨"/us/mn/admin/t1501/s1501.0800", .omitted, []⟩
noncomputable def «s1501.0900» : Sec := ⟨"/us/mn/admin/t1501/s1501.0900", .omitted, []⟩
noncomputable def «s1501.1000» : Sec := ⟨"/us/mn/admin/t1501/s1501.1000", .omitted, []⟩
noncomputable def «s1501.1100» : Sec := ⟨"/us/mn/admin/t1501/s1501.1100", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1501.0100», «s1501.0200», «s1501.0300», «s1501.0400», «s1501.0500», «s1501.0600», «s1501.0700», «s1501.0800», «s1501.0900», «s1501.1000», «s1501.1100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1501/s1501.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1501
