import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7840
open UsLaw

noncomputable def «s7840.0200» : Sec := ⟨"/us/mn/admin/t7840/s7840.0200", .renumbered, []⟩
noncomputable def «s7840.0300» : Sec := ⟨"/us/mn/admin/t7840/s7840.0300", .renumbered, []⟩
noncomputable def «s7840.0400» : Sec := ⟨"/us/mn/admin/t7840/s7840.0400", .renumbered, []⟩
noncomputable def «s7840.0500» : Sec := ⟨"/us/mn/admin/t7840/s7840.0500", .renumbered, []⟩
noncomputable def «s7840.0600» : Sec := ⟨"/us/mn/admin/t7840/s7840.0600", .renumbered, []⟩
noncomputable def «s7840.0700» : Sec := ⟨"/us/mn/admin/t7840/s7840.0700", .renumbered, []⟩
noncomputable def «s7840.0800» : Sec := ⟨"/us/mn/admin/t7840/s7840.0800", .renumbered, []⟩
noncomputable def «s7840.0900» : Sec := ⟨"/us/mn/admin/t7840/s7840.0900", .renumbered, []⟩
noncomputable def «s7840.1000» : Sec := ⟨"/us/mn/admin/t7840/s7840.1000", .repealed, []⟩
noncomputable def «s7840.1100» : Sec := ⟨"/us/mn/admin/t7840/s7840.1100", .renumbered, []⟩
noncomputable def «s7840.1150» : Sec := ⟨"/us/mn/admin/t7840/s7840.1150", .renumbered, []⟩
noncomputable def «s7840.1200» : Sec := ⟨"/us/mn/admin/t7840/s7840.1200", .renumbered, []⟩
noncomputable def «s7840.1300» : Sec := ⟨"/us/mn/admin/t7840/s7840.1300", .renumbered, []⟩
noncomputable def «s7840.1400» : Sec := ⟨"/us/mn/admin/t7840/s7840.1400", .repealed, []⟩
noncomputable def «s7840.1500» : Sec := ⟨"/us/mn/admin/t7840/s7840.1500", .inForce, []⟩
noncomputable def «s7840.1600» : Sec := ⟨"/us/mn/admin/t7840/s7840.1600", .inForce, []⟩
noncomputable def «s7840.1700» : Sec := ⟨"/us/mn/admin/t7840/s7840.1700", .inForce, []⟩
noncomputable def «s7840.1800» : Sec := ⟨"/us/mn/admin/t7840/s7840.1800", .inForce, []⟩
noncomputable def «s7840.1900» : Sec := ⟨"/us/mn/admin/t7840/s7840.1900", .inForce, []⟩
noncomputable def «s7840.2000» : Sec := ⟨"/us/mn/admin/t7840/s7840.2000", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7840.0200», «s7840.0300», «s7840.0400», «s7840.0500», «s7840.0600», «s7840.0700», «s7840.0800», «s7840.0900», «s7840.1000», «s7840.1100», «s7840.1150», «s7840.1200», «s7840.1300», «s7840.1400», «s7840.1500», «s7840.1600», «s7840.1700», «s7840.1800», «s7840.1900», «s7840.2000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7840/s7840.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1150", ["1150"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩, ⟨"1600", ["1600"]⟩, ⟨"1700", ["1700"]⟩, ⟨"1800", ["1800"]⟩, ⟨"1900", ["1900"]⟩, ⟨"2000", ["2000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7840
