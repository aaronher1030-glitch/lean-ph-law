import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4355
open UsLaw

noncomputable def «s4355.0100» : Sec := ⟨"/us/mn/admin/t4355/s4355.0100", .repealed, []⟩
noncomputable def «s4355.0200» : Sec := ⟨"/us/mn/admin/t4355/s4355.0200", .repealed, []⟩
noncomputable def «s4355.0300» : Sec := ⟨"/us/mn/admin/t4355/s4355.0300", .repealed, []⟩
noncomputable def «s4355.0400» : Sec := ⟨"/us/mn/admin/t4355/s4355.0400", .repealed, []⟩
noncomputable def «s4355.0500» : Sec := ⟨"/us/mn/admin/t4355/s4355.0500", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4355.0100», «s4355.0200», «s4355.0300», «s4355.0400», «s4355.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4355/s4355.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4355
