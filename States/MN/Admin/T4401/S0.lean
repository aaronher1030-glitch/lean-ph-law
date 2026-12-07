import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4401
open UsLaw

noncomputable def «s4401.0100» : Sec := ⟨"/us/mn/admin/t4401/s4401.0100", .renumbered, []⟩
noncomputable def «s4401.0200» : Sec := ⟨"/us/mn/admin/t4401/s4401.0200", .repealed, [("1", .renumbered), ("2", .renumbered), ("3", .renumbered), ("4", .omitted), ("5", .renumbered), ("6", .renumbered), ("7", .renumbered), ("8", .renumbered), ("9", .renumbered), ("10", .renumbered), ("11", .renumbered), ("12", .renumbered), ("13", .renumbered), ("14", .renumbered)]⟩
noncomputable def «s4401.0300» : Sec := ⟨"/us/mn/admin/t4401/s4401.0300", .renumbered, []⟩
noncomputable def «s4401.0400» : Sec := ⟨"/us/mn/admin/t4401/s4401.0400", .renumbered, []⟩
noncomputable def «s4401.0450» : Sec := ⟨"/us/mn/admin/t4401/s4401.0450", .renumbered, []⟩
noncomputable def «s4401.0460» : Sec := ⟨"/us/mn/admin/t4401/s4401.0460", .renumbered, []⟩
noncomputable def «s4401.0470» : Sec := ⟨"/us/mn/admin/t4401/s4401.0470", .renumbered, []⟩
noncomputable def «s4401.0500» : Sec := ⟨"/us/mn/admin/t4401/s4401.0500", .renumbered, []⟩
noncomputable def «s4401.0550» : Sec := ⟨"/us/mn/admin/t4401/s4401.0550", .renumbered, []⟩
noncomputable def «s4401.0600» : Sec := ⟨"/us/mn/admin/t4401/s4401.0600", .renumbered, []⟩
noncomputable def «s4401.0610» : Sec := ⟨"/us/mn/admin/t4401/s4401.0610", .renumbered, []⟩
noncomputable def «s4401.0620» : Sec := ⟨"/us/mn/admin/t4401/s4401.0620", .renumbered, []⟩
noncomputable def «s4401.0700» : Sec := ⟨"/us/mn/admin/t4401/s4401.0700", .renumbered, []⟩
noncomputable def «s4401.0710» : Sec := ⟨"/us/mn/admin/t4401/s4401.0710", .renumbered, []⟩
noncomputable def «s4401.0800» : Sec := ⟨"/us/mn/admin/t4401/s4401.0800", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4401.0100», «s4401.0200», «s4401.0300», «s4401.0400», «s4401.0450», «s4401.0460», «s4401.0470», «s4401.0500», «s4401.0550», «s4401.0600», «s4401.0610», «s4401.0620», «s4401.0700», «s4401.0710», «s4401.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4401/s4401.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0450", ["0450"]⟩, ⟨"0460", ["0460"]⟩, ⟨"0470", ["0470"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0550", ["0550"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0610", ["0610"]⟩, ⟨"0620", ["0620"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0710", ["0710"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4401
