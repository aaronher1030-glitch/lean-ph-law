import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7836
open UsLaw

noncomputable def «s7836.0100» : Sec := ⟨"/us/mn/admin/t7836/s7836.0100", .renumbered, []⟩
noncomputable def «s7836.0200» : Sec := ⟨"/us/mn/admin/t7836/s7836.0200", .renumbered, []⟩
noncomputable def «s7836.0300» : Sec := ⟨"/us/mn/admin/t7836/s7836.0300", .renumbered, []⟩
noncomputable def «s7836.0400» : Sec := ⟨"/us/mn/admin/t7836/s7836.0400", .renumbered, []⟩
noncomputable def «s7836.0500» : Sec := ⟨"/us/mn/admin/t7836/s7836.0500", .renumbered, []⟩
noncomputable def «s7836.0600» : Sec := ⟨"/us/mn/admin/t7836/s7836.0600", .renumbered, []⟩
noncomputable def «s7836.0700» : Sec := ⟨"/us/mn/admin/t7836/s7836.0700", .renumbered, []⟩
noncomputable def «s7836.0800» : Sec := ⟨"/us/mn/admin/t7836/s7836.0800", .renumbered, []⟩
noncomputable def «s7836.0900» : Sec := ⟨"/us/mn/admin/t7836/s7836.0900", .renumbered, []⟩
noncomputable def «s7836.1000» : Sec := ⟨"/us/mn/admin/t7836/s7836.1000", .renumbered, []⟩
noncomputable def «s7836.1100» : Sec := ⟨"/us/mn/admin/t7836/s7836.1100", .renumbered, []⟩
noncomputable def «s7836.1200» : Sec := ⟨"/us/mn/admin/t7836/s7836.1200", .renumbered, []⟩
noncomputable def «s7836.1300» : Sec := ⟨"/us/mn/admin/t7836/s7836.1300", .renumbered, []⟩
noncomputable def «s7836.1400» : Sec := ⟨"/us/mn/admin/t7836/s7836.1400", .renumbered, []⟩
noncomputable def «s7836.1500» : Sec := ⟨"/us/mn/admin/t7836/s7836.1500", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7836.0100», «s7836.0200», «s7836.0300», «s7836.0400», «s7836.0500», «s7836.0600», «s7836.0700», «s7836.0800», «s7836.0900», «s7836.1000», «s7836.1100», «s7836.1200», «s7836.1300», «s7836.1400», «s7836.1500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7836/s7836.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7836
