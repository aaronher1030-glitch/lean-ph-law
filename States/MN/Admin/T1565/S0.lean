import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1565
open UsLaw

noncomputable def «s1565.0100» : Sec := ⟨"/us/mn/admin/t1565/s1565.0100", .omitted, []⟩
noncomputable def «s1565.0200» : Sec := ⟨"/us/mn/admin/t1565/s1565.0200", .omitted, []⟩
noncomputable def «s1565.0300» : Sec := ⟨"/us/mn/admin/t1565/s1565.0300", .omitted, []⟩
noncomputable def «s1565.0400» : Sec := ⟨"/us/mn/admin/t1565/s1565.0400", .omitted, []⟩
noncomputable def «s1565.0500» : Sec := ⟨"/us/mn/admin/t1565/s1565.0500", .omitted, []⟩
noncomputable def «s1565.0600» : Sec := ⟨"/us/mn/admin/t1565/s1565.0600", .omitted, []⟩
noncomputable def «s1565.0700» : Sec := ⟨"/us/mn/admin/t1565/s1565.0700", .omitted, []⟩
noncomputable def «s1565.0800» : Sec := ⟨"/us/mn/admin/t1565/s1565.0800", .omitted, []⟩
noncomputable def «s1565.0900» : Sec := ⟨"/us/mn/admin/t1565/s1565.0900", .omitted, []⟩
noncomputable def «s1565.1000» : Sec := ⟨"/us/mn/admin/t1565/s1565.1000", .omitted, []⟩
noncomputable def «s1565.1100» : Sec := ⟨"/us/mn/admin/t1565/s1565.1100", .omitted, []⟩
noncomputable def «s1565.1200» : Sec := ⟨"/us/mn/admin/t1565/s1565.1200", .omitted, []⟩
noncomputable def «s1565.1300» : Sec := ⟨"/us/mn/admin/t1565/s1565.1300", .omitted, []⟩
noncomputable def «s1565.1400» : Sec := ⟨"/us/mn/admin/t1565/s1565.1400", .omitted, []⟩
noncomputable def «s1565.1500» : Sec := ⟨"/us/mn/admin/t1565/s1565.1500", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1565.0100», «s1565.0200», «s1565.0300», «s1565.0400», «s1565.0500», «s1565.0600», «s1565.0700», «s1565.0800», «s1565.0900», «s1565.1000», «s1565.1100», «s1565.1200», «s1565.1300», «s1565.1400», «s1565.1500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1565/s1565.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1565
