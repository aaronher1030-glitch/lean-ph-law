import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7407
open UsLaw

noncomputable def «s7407.0100» : Sec := ⟨"/us/mn/admin/t7407/s7407.0100", .repealed, []⟩
noncomputable def «s7407.0200» : Sec := ⟨"/us/mn/admin/t7407/s7407.0200", .repealed, []⟩
noncomputable def «s7407.0300» : Sec := ⟨"/us/mn/admin/t7407/s7407.0300", .repealed, []⟩
noncomputable def «s7407.0400» : Sec := ⟨"/us/mn/admin/t7407/s7407.0400", .repealed, []⟩
noncomputable def «s7407.0500» : Sec := ⟨"/us/mn/admin/t7407/s7407.0500", .repealed, []⟩
noncomputable def «s7407.0600» : Sec := ⟨"/us/mn/admin/t7407/s7407.0600", .repealed, []⟩
noncomputable def «s7407.0700» : Sec := ⟨"/us/mn/admin/t7407/s7407.0700", .repealed, []⟩
noncomputable def «s7407.0800» : Sec := ⟨"/us/mn/admin/t7407/s7407.0800", .repealed, []⟩
noncomputable def «s7407.0900» : Sec := ⟨"/us/mn/admin/t7407/s7407.0900", .repealed, []⟩
noncomputable def «s7407.1000» : Sec := ⟨"/us/mn/admin/t7407/s7407.1000", .repealed, []⟩
noncomputable def «s7407.1100» : Sec := ⟨"/us/mn/admin/t7407/s7407.1100", .repealed, []⟩
noncomputable def «s7407.1200» : Sec := ⟨"/us/mn/admin/t7407/s7407.1200", .repealed, []⟩
noncomputable def «s7407.1300» : Sec := ⟨"/us/mn/admin/t7407/s7407.1300", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7407.0100», «s7407.0200», «s7407.0300», «s7407.0400», «s7407.0500», «s7407.0600», «s7407.0700», «s7407.0800», «s7407.0900», «s7407.1000», «s7407.1100», «s7407.1200», «s7407.1300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7407/s7407.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7407
