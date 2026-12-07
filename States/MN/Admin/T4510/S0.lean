import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4510
open UsLaw

noncomputable def «s4510.0010» : Sec := ⟨"/us/mn/admin/t4510/s4510.0010", .repealed, []⟩
noncomputable def «s4510.0050» : Sec := ⟨"/us/mn/admin/t4510/s4510.0050", .repealed, []⟩
noncomputable def «s4510.0100» : Sec := ⟨"/us/mn/admin/t4510/s4510.0100", .repealed, []⟩
noncomputable def «s4510.0200» : Sec := ⟨"/us/mn/admin/t4510/s4510.0200", .repealed, []⟩
noncomputable def «s4510.0300» : Sec := ⟨"/us/mn/admin/t4510/s4510.0300", .repealed, []⟩
noncomputable def «s4510.0400» : Sec := ⟨"/us/mn/admin/t4510/s4510.0400", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed)]⟩
noncomputable def «s4510.0500» : Sec := ⟨"/us/mn/admin/t4510/s4510.0500", .repealed, []⟩
noncomputable def «s4510.0600» : Sec := ⟨"/us/mn/admin/t4510/s4510.0600", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed)]⟩
noncomputable def «s4510.0700» : Sec := ⟨"/us/mn/admin/t4510/s4510.0700", .repealed, []⟩
noncomputable def «s4510.0800» : Sec := ⟨"/us/mn/admin/t4510/s4510.0800", .repealed, []⟩
noncomputable def «s4510.0900» : Sec := ⟨"/us/mn/admin/t4510/s4510.0900", .repealed, []⟩
noncomputable def «s4510.1000» : Sec := ⟨"/us/mn/admin/t4510/s4510.1000", .repealed, []⟩
noncomputable def «s4510.1100» : Sec := ⟨"/us/mn/admin/t4510/s4510.1100", .repealed, []⟩
noncomputable def «s4510.1200» : Sec := ⟨"/us/mn/admin/t4510/s4510.1200", .repealed, []⟩
noncomputable def «s4510.1300» : Sec := ⟨"/us/mn/admin/t4510/s4510.1300", .repealed, []⟩
noncomputable def «s4510.1400» : Sec := ⟨"/us/mn/admin/t4510/s4510.1400", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4510.0010», «s4510.0050», «s4510.0100», «s4510.0200», «s4510.0300», «s4510.0400», «s4510.0500», «s4510.0600», «s4510.0700», «s4510.0800», «s4510.0900», «s4510.1000», «s4510.1100», «s4510.1200», «s4510.1300», «s4510.1400»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4510/s4510.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4510
