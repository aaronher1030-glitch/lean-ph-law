import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2330
open UsLaw

noncomputable def «s2330.0100» : Sec := ⟨"/us/mn/admin/t2330/s2330.0100", .repealed, []⟩
noncomputable def «s2330.0200» : Sec := ⟨"/us/mn/admin/t2330/s2330.0200", .repealed, []⟩
noncomputable def «s2330.0300» : Sec := ⟨"/us/mn/admin/t2330/s2330.0300", .repealed, []⟩
noncomputable def «s2330.0400» : Sec := ⟨"/us/mn/admin/t2330/s2330.0400", .repealed, []⟩
noncomputable def «s2330.0500» : Sec := ⟨"/us/mn/admin/t2330/s2330.0500", .repealed, []⟩
noncomputable def «s2330.0600» : Sec := ⟨"/us/mn/admin/t2330/s2330.0600", .repealed, []⟩
noncomputable def «s2330.0700» : Sec := ⟨"/us/mn/admin/t2330/s2330.0700", .repealed, []⟩
noncomputable def «s2330.0800» : Sec := ⟨"/us/mn/admin/t2330/s2330.0800", .repealed, []⟩
noncomputable def «s2330.0900» : Sec := ⟨"/us/mn/admin/t2330/s2330.0900", .repealed, []⟩
noncomputable def «s2330.1000» : Sec := ⟨"/us/mn/admin/t2330/s2330.1000", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2330.0100», «s2330.0200», «s2330.0300», «s2330.0400», «s2330.0500», «s2330.0600», «s2330.0700», «s2330.0800», «s2330.0900», «s2330.1000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2330/s2330.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2330
