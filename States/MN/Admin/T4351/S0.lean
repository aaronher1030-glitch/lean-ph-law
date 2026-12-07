import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4351
open UsLaw

noncomputable def «s4351.0100» : Sec := ⟨"/us/mn/admin/t4351/s4351.0100", .omitted, []⟩
noncomputable def «s4351.0200» : Sec := ⟨"/us/mn/admin/t4351/s4351.0200", .omitted, []⟩
noncomputable def «s4351.0300» : Sec := ⟨"/us/mn/admin/t4351/s4351.0300", .omitted, []⟩
noncomputable def «s4351.0400» : Sec := ⟨"/us/mn/admin/t4351/s4351.0400", .omitted, []⟩
noncomputable def «s4351.0500» : Sec := ⟨"/us/mn/admin/t4351/s4351.0500", .omitted, []⟩
noncomputable def «s4351.0600» : Sec := ⟨"/us/mn/admin/t4351/s4351.0600", .omitted, []⟩
noncomputable def «s4351.0700» : Sec := ⟨"/us/mn/admin/t4351/s4351.0700", .omitted, []⟩
noncomputable def «s4351.0800» : Sec := ⟨"/us/mn/admin/t4351/s4351.0800", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4351.0100», «s4351.0200», «s4351.0300», «s4351.0400», «s4351.0500», «s4351.0600», «s4351.0700», «s4351.0800»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4351/s4351.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4351
