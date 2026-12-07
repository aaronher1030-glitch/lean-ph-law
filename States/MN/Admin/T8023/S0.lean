import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8023
open UsLaw

noncomputable def «s8023.0100» : Sec := ⟨"/us/mn/admin/t8023/s8023.0100", .repealed, []⟩
noncomputable def «s8023.0200» : Sec := ⟨"/us/mn/admin/t8023/s8023.0200", .repealed, []⟩
noncomputable def «s8023.0300» : Sec := ⟨"/us/mn/admin/t8023/s8023.0300", .repealed, []⟩
noncomputable def «s8023.0400» : Sec := ⟨"/us/mn/admin/t8023/s8023.0400", .repealed, []⟩
noncomputable def «s8023.0500» : Sec := ⟨"/us/mn/admin/t8023/s8023.0500", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8023.0100», «s8023.0200», «s8023.0300», «s8023.0400», «s8023.0500»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8023/s8023.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8023
