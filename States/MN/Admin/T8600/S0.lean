import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8600
open UsLaw

noncomputable def «s8600.0200» : Sec := ⟨"/us/mn/admin/t8600/s8600.0200", .repealed, []⟩
noncomputable def «s8600.0300» : Sec := ⟨"/us/mn/admin/t8600/s8600.0300", .repealed, []⟩
noncomputable def «s8600.0400» : Sec := ⟨"/us/mn/admin/t8600/s8600.0400", .repealed, []⟩
noncomputable def «s8600.0500» : Sec := ⟨"/us/mn/admin/t8600/s8600.0500", .repealed, []⟩
noncomputable def «s8600.0600» : Sec := ⟨"/us/mn/admin/t8600/s8600.0600", .repealed, []⟩
noncomputable def «s8600.0700» : Sec := ⟨"/us/mn/admin/t8600/s8600.0700", .repealed, []⟩
noncomputable def «s8600.0800» : Sec := ⟨"/us/mn/admin/t8600/s8600.0800", .repealed, []⟩
noncomputable def «s8600.0900» : Sec := ⟨"/us/mn/admin/t8600/s8600.0900", .repealed, []⟩
noncomputable def «s8600.1000» : Sec := ⟨"/us/mn/admin/t8600/s8600.1000", .repealed, []⟩
noncomputable def «s8600.1100» : Sec := ⟨"/us/mn/admin/t8600/s8600.1100", .repealed, []⟩
noncomputable def «s8600.1200» : Sec := ⟨"/us/mn/admin/t8600/s8600.1200", .repealed, []⟩
noncomputable def «s8600.1300» : Sec := ⟨"/us/mn/admin/t8600/s8600.1300", .repealed, []⟩
noncomputable def «s8600.1400» : Sec := ⟨"/us/mn/admin/t8600/s8600.1400", .repealed, []⟩
noncomputable def «s8600.1500» : Sec := ⟨"/us/mn/admin/t8600/s8600.1500", .repealed, []⟩
noncomputable def «s8600.1600» : Sec := ⟨"/us/mn/admin/t8600/s8600.1600", .repealed, []⟩
noncomputable def «s8600.1700» : Sec := ⟨"/us/mn/admin/t8600/s8600.1700", .repealed, []⟩
noncomputable def «s8600.1800» : Sec := ⟨"/us/mn/admin/t8600/s8600.1800", .repealed, []⟩
noncomputable def «s8600.1900» : Sec := ⟨"/us/mn/admin/t8600/s8600.1900", .repealed, []⟩
noncomputable def «s8600.2000» : Sec := ⟨"/us/mn/admin/t8600/s8600.2000", .repealed, []⟩
noncomputable def «s8600.9910» : Sec := ⟨"/us/mn/admin/t8600/s8600.9910", .repealed, []⟩
noncomputable def «s8600.9920» : Sec := ⟨"/us/mn/admin/t8600/s8600.9920", .repealed, []⟩
noncomputable def «s8600.9930» : Sec := ⟨"/us/mn/admin/t8600/s8600.9930", .repealed, []⟩
noncomputable def «s8600.9940» : Sec := ⟨"/us/mn/admin/t8600/s8600.9940", .repealed, []⟩
noncomputable def «s8600.9950» : Sec := ⟨"/us/mn/admin/t8600/s8600.9950", .repealed, []⟩
noncomputable def «s8600.9960» : Sec := ⟨"/us/mn/admin/t8600/s8600.9960", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8600.0200», «s8600.0300», «s8600.0400», «s8600.0500», «s8600.0600», «s8600.0700», «s8600.0800», «s8600.0900», «s8600.1000», «s8600.1100», «s8600.1200», «s8600.1300», «s8600.1400», «s8600.1500», «s8600.1600», «s8600.1700», «s8600.1800», «s8600.1900», «s8600.2000», «s8600.9910», «s8600.9920», «s8600.9930», «s8600.9940», «s8600.9950», «s8600.9960»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8600/s8600.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩, ⟨"1600", ["1600"]⟩, ⟨"1700", ["1700"]⟩, ⟨"1800", ["1800"]⟩, ⟨"1900", ["1900"]⟩, ⟨"2000", ["2000"]⟩, ⟨"9910", ["9910"]⟩, ⟨"9920", ["9920"]⟩, ⟨"9930", ["9930"]⟩, ⟨"9940", ["9940"]⟩, ⟨"9950", ["9950"]⟩, ⟨"9960", ["9960"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8600
