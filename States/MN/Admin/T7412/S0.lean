import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7412
open UsLaw

noncomputable def «s7412.0200» : Sec := ⟨"/us/mn/admin/t7412/s7412.0200", .repealed, []⟩
noncomputable def «s7412.0300» : Sec := ⟨"/us/mn/admin/t7412/s7412.0300", .repealed, []⟩
noncomputable def «s7412.0400» : Sec := ⟨"/us/mn/admin/t7412/s7412.0400", .repealed, []⟩
noncomputable def «s7412.0500» : Sec := ⟨"/us/mn/admin/t7412/s7412.0500", .repealed, []⟩
noncomputable def «s7412.0600» : Sec := ⟨"/us/mn/admin/t7412/s7412.0600", .repealed, []⟩
noncomputable def «s7412.0700» : Sec := ⟨"/us/mn/admin/t7412/s7412.0700", .repealed, []⟩
noncomputable def «s7412.0800» : Sec := ⟨"/us/mn/admin/t7412/s7412.0800", .repealed, []⟩
noncomputable def «s7412.0900» : Sec := ⟨"/us/mn/admin/t7412/s7412.0900", .repealed, []⟩
noncomputable def «s7412.1000» : Sec := ⟨"/us/mn/admin/t7412/s7412.1000", .repealed, []⟩
noncomputable def «s7412.1100» : Sec := ⟨"/us/mn/admin/t7412/s7412.1100", .repealed, []⟩
noncomputable def «s7412.1200» : Sec := ⟨"/us/mn/admin/t7412/s7412.1200", .repealed, []⟩
noncomputable def «s7412.5100» : Sec := ⟨"/us/mn/admin/t7412/s7412.5100", .repealed, []⟩
noncomputable def «s7412.5200» : Sec := ⟨"/us/mn/admin/t7412/s7412.5200", .repealed, []⟩
noncomputable def «s7412.5300» : Sec := ⟨"/us/mn/admin/t7412/s7412.5300", .repealed, []⟩
noncomputable def «s7412.5400» : Sec := ⟨"/us/mn/admin/t7412/s7412.5400", .repealed, []⟩
noncomputable def «s7412.5500» : Sec := ⟨"/us/mn/admin/t7412/s7412.5500", .repealed, []⟩
noncomputable def «s7412.5600» : Sec := ⟨"/us/mn/admin/t7412/s7412.5600", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7412.0200», «s7412.0300», «s7412.0400», «s7412.0500», «s7412.0600», «s7412.0700», «s7412.0800», «s7412.0900», «s7412.1000», «s7412.1100», «s7412.1200», «s7412.5100», «s7412.5200», «s7412.5300», «s7412.5400», «s7412.5500», «s7412.5600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7412/s7412.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"5100", ["5100"]⟩, ⟨"5200", ["5200"]⟩, ⟨"5300", ["5300"]⟩, ⟨"5400", ["5400"]⟩, ⟨"5500", ["5500"]⟩, ⟨"5600", ["5600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7412
