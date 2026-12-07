import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1215
open UsLaw

noncomputable def «s1215.0100» : Sec := ⟨"/us/mn/admin/t1215/s1215.0100", .renumbered, []⟩
noncomputable def «s1215.0200» : Sec := ⟨"/us/mn/admin/t1215/s1215.0200", .renumbered, [("1", .renumbered), ("1a", .renumbered), ("1b", .renumbered), ("2", .renumbered), ("3", .renumbered), ("3a", .renumbered), ("4", .renumbered), ("4a", .renumbered), ("4b", .renumbered), ("5", .renumbered), ("6", .renumbered), ("7", .renumbered), ("8", .renumbered), ("8a", .renumbered), ("9", .renumbered), ("10", .renumbered)]⟩
noncomputable def «s1215.0300» : Sec := ⟨"/us/mn/admin/t1215/s1215.0300", .renumbered, []⟩
noncomputable def «s1215.0400» : Sec := ⟨"/us/mn/admin/t1215/s1215.0400", .repealed, []⟩
noncomputable def «s1215.0500» : Sec := ⟨"/us/mn/admin/t1215/s1215.0500", .renumbered, []⟩
noncomputable def «s1215.0600» : Sec := ⟨"/us/mn/admin/t1215/s1215.0600", .repealed, []⟩
noncomputable def «s1215.0700» : Sec := ⟨"/us/mn/admin/t1215/s1215.0700", .repealed, []⟩
noncomputable def «s1215.0800» : Sec := ⟨"/us/mn/admin/t1215/s1215.0800", .renumbered, []⟩
noncomputable def «s1215.0900» : Sec := ⟨"/us/mn/admin/t1215/s1215.0900", .renumbered, []⟩
noncomputable def «s1215.1000» : Sec := ⟨"/us/mn/admin/t1215/s1215.1000", .renumbered, []⟩
noncomputable def «s1215.1100» : Sec := ⟨"/us/mn/admin/t1215/s1215.1100", .renumbered, []⟩
noncomputable def «s1215.1200» : Sec := ⟨"/us/mn/admin/t1215/s1215.1200", .repealed, [("1", .renumbered), ("2", .renumbered), ("3", .repealed)]⟩
noncomputable def «s1215.1300» : Sec := ⟨"/us/mn/admin/t1215/s1215.1300", .renumbered, []⟩
noncomputable def «s1215.1400» : Sec := ⟨"/us/mn/admin/t1215/s1215.1400", .renumbered, []⟩
noncomputable def «s1215.1500» : Sec := ⟨"/us/mn/admin/t1215/s1215.1500", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1215.0100», «s1215.0200», «s1215.0300», «s1215.0400», «s1215.0500», «s1215.0600», «s1215.0700», «s1215.0800», «s1215.0900», «s1215.1000», «s1215.1100», «s1215.1200», «s1215.1300», «s1215.1400», «s1215.1500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1215/s1215.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0900", ["0900"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1215
