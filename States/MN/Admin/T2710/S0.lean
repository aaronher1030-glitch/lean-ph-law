import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2710
open UsLaw

noncomputable def «s2710.0100» : Sec := ⟨"/us/mn/admin/t2710/s2710.0100", .repealed, []⟩
noncomputable def «s2710.0200» : Sec := ⟨"/us/mn/admin/t2710/s2710.0200", .repealed, []⟩
noncomputable def «s2710.0300» : Sec := ⟨"/us/mn/admin/t2710/s2710.0300", .repealed, []⟩
noncomputable def «s2710.1100» : Sec := ⟨"/us/mn/admin/t2710/s2710.1100", .repealed, []⟩
noncomputable def «s2710.1200» : Sec := ⟨"/us/mn/admin/t2710/s2710.1200", .repealed, []⟩
noncomputable def «s2710.1300» : Sec := ⟨"/us/mn/admin/t2710/s2710.1300", .repealed, []⟩
noncomputable def «s2710.1400» : Sec := ⟨"/us/mn/admin/t2710/s2710.1400", .repealed, []⟩
noncomputable def «s2710.1500» : Sec := ⟨"/us/mn/admin/t2710/s2710.1500", .repealed, []⟩
noncomputable def «s2710.1600» : Sec := ⟨"/us/mn/admin/t2710/s2710.1600", .repealed, []⟩
noncomputable def «s2710.1700» : Sec := ⟨"/us/mn/admin/t2710/s2710.1700", .repealed, []⟩
noncomputable def «s2710.1800» : Sec := ⟨"/us/mn/admin/t2710/s2710.1800", .repealed, []⟩
noncomputable def «s2710.1900» : Sec := ⟨"/us/mn/admin/t2710/s2710.1900", .repealed, []⟩
noncomputable def «s2710.2000» : Sec := ⟨"/us/mn/admin/t2710/s2710.2000", .repealed, []⟩
noncomputable def «s2710.2100» : Sec := ⟨"/us/mn/admin/t2710/s2710.2100", .repealed, []⟩
noncomputable def «s2710.3100» : Sec := ⟨"/us/mn/admin/t2710/s2710.3100", .repealed, []⟩
noncomputable def «s2710.3200» : Sec := ⟨"/us/mn/admin/t2710/s2710.3200", .repealed, []⟩
noncomputable def «s2710.3300» : Sec := ⟨"/us/mn/admin/t2710/s2710.3300", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2710.0100», «s2710.0200», «s2710.0300», «s2710.1100», «s2710.1200», «s2710.1300», «s2710.1400», «s2710.1500», «s2710.1600», «s2710.1700», «s2710.1800», «s2710.1900», «s2710.2000», «s2710.2100», «s2710.3100», «s2710.3200», «s2710.3300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2710/s2710.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩, ⟨"1600", ["1600"]⟩, ⟨"1700", ["1700"]⟩, ⟨"1800", ["1800"]⟩, ⟨"1900", ["1900"]⟩, ⟨"2000", ["2000"]⟩, ⟨"2100", ["2100"]⟩, ⟨"3100", ["3100"]⟩, ⟨"3200", ["3200"]⟩, ⟨"3300", ["3300"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2710
