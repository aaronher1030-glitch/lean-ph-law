import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7010
open UsLaw

noncomputable def «s7010.0010» : Sec := ⟨"/us/mn/admin/t7010/s7010.0010", .renumbered, []⟩
noncomputable def «s7010.0020» : Sec := ⟨"/us/mn/admin/t7010/s7010.0020", .renumbered, []⟩
noncomputable def «s7010.0030» : Sec := ⟨"/us/mn/admin/t7010/s7010.0030", .renumbered, []⟩
noncomputable def «s7010.0040» : Sec := ⟨"/us/mn/admin/t7010/s7010.0040", .renumbered, []⟩
noncomputable def «s7010.0050» : Sec := ⟨"/us/mn/admin/t7010/s7010.0050", .renumbered, []⟩
noncomputable def «s7010.0060» : Sec := ⟨"/us/mn/admin/t7010/s7010.0060", .renumbered, []⟩
noncomputable def «s7010.0070» : Sec := ⟨"/us/mn/admin/t7010/s7010.0070", .renumbered, []⟩
noncomputable def «s7010.0080» : Sec := ⟨"/us/mn/admin/t7010/s7010.0080", .renumbered, []⟩
noncomputable def «s7010.0100» : Sec := ⟨"/us/mn/admin/t7010/s7010.0100", .repealed, []⟩
noncomputable def «s7010.0200» : Sec := ⟨"/us/mn/admin/t7010/s7010.0200", .repealed, []⟩
noncomputable def «s7010.0300» : Sec := ⟨"/us/mn/admin/t7010/s7010.0300", .repealed, []⟩
noncomputable def «s7010.0400» : Sec := ⟨"/us/mn/admin/t7010/s7010.0400", .repealed, []⟩
noncomputable def «s7010.0500» : Sec := ⟨"/us/mn/admin/t7010/s7010.0500", .repealed, []⟩
noncomputable def «s7010.0600» : Sec := ⟨"/us/mn/admin/t7010/s7010.0600", .repealed, []⟩
noncomputable def «s7010.0700» : Sec := ⟨"/us/mn/admin/t7010/s7010.0700", .repealed, []⟩
noncomputable def «s7010.1000» : Sec := ⟨"/us/mn/admin/t7010/s7010.1000", .renumbered, []⟩
noncomputable def «s7010.1100» : Sec := ⟨"/us/mn/admin/t7010/s7010.1100", .renumbered, []⟩
noncomputable def «s7010.1200» : Sec := ⟨"/us/mn/admin/t7010/s7010.1200", .renumbered, []⟩
noncomputable def «s7010.1300» : Sec := ⟨"/us/mn/admin/t7010/s7010.1300", .renumbered, []⟩
noncomputable def «s7010.1400» : Sec := ⟨"/us/mn/admin/t7010/s7010.1400", .renumbered, []⟩
noncomputable def «s7010.1500» : Sec := ⟨"/us/mn/admin/t7010/s7010.1500", .renumbered, []⟩
noncomputable def «s7010.1600» : Sec := ⟨"/us/mn/admin/t7010/s7010.1600", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7010.0010», «s7010.0020», «s7010.0030», «s7010.0040», «s7010.0050», «s7010.0060», «s7010.0070», «s7010.0080», «s7010.0100», «s7010.0200», «s7010.0300», «s7010.0400», «s7010.0500», «s7010.0600», «s7010.0700», «s7010.1000», «s7010.1100», «s7010.1200», «s7010.1300», «s7010.1400», «s7010.1500», «s7010.1600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7010/s7010.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩, ⟨"1600", ["1600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7010
