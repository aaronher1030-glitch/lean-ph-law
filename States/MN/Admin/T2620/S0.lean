import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2620
open UsLaw

noncomputable def «s2620.0100» : Sec := ⟨"/us/mn/admin/t2620/s2620.0100", .repealed, []⟩
noncomputable def «s2620.0200» : Sec := ⟨"/us/mn/admin/t2620/s2620.0200", .repealed, []⟩
noncomputable def «s2620.0300» : Sec := ⟨"/us/mn/admin/t2620/s2620.0300", .repealed, []⟩
noncomputable def «s2620.0400» : Sec := ⟨"/us/mn/admin/t2620/s2620.0400", .repealed, []⟩
noncomputable def «s2620.0700» : Sec := ⟨"/us/mn/admin/t2620/s2620.0700", .repealed, []⟩
noncomputable def «s2620.0800» : Sec := ⟨"/us/mn/admin/t2620/s2620.0800", .repealed, []⟩
noncomputable def «s2620.0900» : Sec := ⟨"/us/mn/admin/t2620/s2620.0900", .repealed, []⟩
noncomputable def «s2620.1000» : Sec := ⟨"/us/mn/admin/t2620/s2620.1000", .repealed, []⟩
noncomputable def «s2620.1100» : Sec := ⟨"/us/mn/admin/t2620/s2620.1100", .repealed, []⟩
noncomputable def «s2620.1200» : Sec := ⟨"/us/mn/admin/t2620/s2620.1200", .repealed, []⟩
noncomputable def «s2620.1300» : Sec := ⟨"/us/mn/admin/t2620/s2620.1300", .repealed, []⟩
noncomputable def «s2620.1600» : Sec := ⟨"/us/mn/admin/t2620/s2620.1600", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2620.0100», «s2620.0200», «s2620.0300», «s2620.0400», «s2620.0700», «s2620.0800», «s2620.0900», «s2620.1000», «s2620.1100», «s2620.1200», «s2620.1300», «s2620.1600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2620/s2620.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1600", ["1600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2620
