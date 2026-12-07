import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7805
open UsLaw

noncomputable def «s7805.0200» : Sec := ⟨"/us/mn/admin/t7805/s7805.0200", .repealed, []⟩
noncomputable def «s7805.0300» : Sec := ⟨"/us/mn/admin/t7805/s7805.0300", .repealed, []⟩
noncomputable def «s7805.0400» : Sec := ⟨"/us/mn/admin/t7805/s7805.0400", .inForce, []⟩
noncomputable def «s7805.0500» : Sec := ⟨"/us/mn/admin/t7805/s7805.0500", .repealed, []⟩
noncomputable def «s7805.0600» : Sec := ⟨"/us/mn/admin/t7805/s7805.0600", .repealed, []⟩
noncomputable def «s7805.0700» : Sec := ⟨"/us/mn/admin/t7805/s7805.0700", .repealed, []⟩
noncomputable def «s7805.0800» : Sec := ⟨"/us/mn/admin/t7805/s7805.0800", .repealed, []⟩
noncomputable def «s7805.0900» : Sec := ⟨"/us/mn/admin/t7805/s7805.0900", .repealed, []⟩
noncomputable def «s7805.1000» : Sec := ⟨"/us/mn/admin/t7805/s7805.1000", .repealed, []⟩
noncomputable def «s7805.1100» : Sec := ⟨"/us/mn/admin/t7805/s7805.1100", .repealed, []⟩
noncomputable def «s7805.1200» : Sec := ⟨"/us/mn/admin/t7805/s7805.1200", .repealed, []⟩
noncomputable def «s7805.1300» : Sec := ⟨"/us/mn/admin/t7805/s7805.1300", .repealed, []⟩
noncomputable def «s7805.1400» : Sec := ⟨"/us/mn/admin/t7805/s7805.1400", .repealed, []⟩
noncomputable def «s7805.1500» : Sec := ⟨"/us/mn/admin/t7805/s7805.1500", .repealed, []⟩
noncomputable def «s7805.1600» : Sec := ⟨"/us/mn/admin/t7805/s7805.1600", .repealed, []⟩
noncomputable def «s7805.1700» : Sec := ⟨"/us/mn/admin/t7805/s7805.1700", .repealed, []⟩
noncomputable def «s7805.1800» : Sec := ⟨"/us/mn/admin/t7805/s7805.1800", .repealed, []⟩
noncomputable def «s7805.1900» : Sec := ⟨"/us/mn/admin/t7805/s7805.1900", .repealed, []⟩
noncomputable def «s7805.2000» : Sec := ⟨"/us/mn/admin/t7805/s7805.2000", .repealed, []⟩
noncomputable def «s7805.2100» : Sec := ⟨"/us/mn/admin/t7805/s7805.2100", .repealed, []⟩
noncomputable def «s7805.2200» : Sec := ⟨"/us/mn/admin/t7805/s7805.2200", .repealed, []⟩
noncomputable def «s7805.2300» : Sec := ⟨"/us/mn/admin/t7805/s7805.2300", .repealed, []⟩
noncomputable def «s7805.2400» : Sec := ⟨"/us/mn/admin/t7805/s7805.2400", .repealed, []⟩
noncomputable def «s7805.2500» : Sec := ⟨"/us/mn/admin/t7805/s7805.2500", .repealed, []⟩
noncomputable def «s7805.2600» : Sec := ⟨"/us/mn/admin/t7805/s7805.2600", .repealed, []⟩
noncomputable def «s7805.2700» : Sec := ⟨"/us/mn/admin/t7805/s7805.2700", .repealed, []⟩
noncomputable def «s7805.2800» : Sec := ⟨"/us/mn/admin/t7805/s7805.2800", .repealed, []⟩
noncomputable def «s7805.2900» : Sec := ⟨"/us/mn/admin/t7805/s7805.2900", .repealed, []⟩
noncomputable def «s7805.3000» : Sec := ⟨"/us/mn/admin/t7805/s7805.3000", .repealed, []⟩
noncomputable def «s7805.3100» : Sec := ⟨"/us/mn/admin/t7805/s7805.3100", .repealed, []⟩
noncomputable def «s7805.3200» : Sec := ⟨"/us/mn/admin/t7805/s7805.3200", .repealed, []⟩
noncomputable def «s7805.3300» : Sec := ⟨"/us/mn/admin/t7805/s7805.3300", .repealed, []⟩
noncomputable def «s7805.3400» : Sec := ⟨"/us/mn/admin/t7805/s7805.3400", .repealed, []⟩
noncomputable def «s7805.3500» : Sec := ⟨"/us/mn/admin/t7805/s7805.3500", .repealed, []⟩
noncomputable def «s7805.3600» : Sec := ⟨"/us/mn/admin/t7805/s7805.3600", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7805.0200», «s7805.0300», «s7805.0400», «s7805.0500», «s7805.0600», «s7805.0700», «s7805.0800», «s7805.0900», «s7805.1000», «s7805.1100», «s7805.1200», «s7805.1300», «s7805.1400», «s7805.1500», «s7805.1600», «s7805.1700», «s7805.1800», «s7805.1900», «s7805.2000», «s7805.2100», «s7805.2200», «s7805.2300», «s7805.2400», «s7805.2500», «s7805.2600», «s7805.2700», «s7805.2800», «s7805.2900», «s7805.3000», «s7805.3100», «s7805.3200», «s7805.3300», «s7805.3400», «s7805.3500», «s7805.3600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7805/s7805.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩, ⟨"1600", ["1600"]⟩, ⟨"1700", ["1700"]⟩, ⟨"1800", ["1800"]⟩, ⟨"1900", ["1900"]⟩, ⟨"2000", ["2000"]⟩, ⟨"2100", ["2100"]⟩, ⟨"2200", ["2200"]⟩, ⟨"2300", ["2300"]⟩, ⟨"2400", ["2400"]⟩, ⟨"2500", ["2500"]⟩, ⟨"2600", ["2600"]⟩, ⟨"2700", ["2700"]⟩, ⟨"2800", ["2800"]⟩, ⟨"2900", ["2900"]⟩, ⟨"3000", ["3000"]⟩, ⟨"3100", ["3100"]⟩, ⟨"3200", ["3200"]⟩, ⟨"3300", ["3300"]⟩, ⟨"3400", ["3400"]⟩, ⟨"3500", ["3500"]⟩, ⟨"3600", ["3600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7805
