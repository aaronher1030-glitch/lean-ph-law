import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6320
open UsLaw

noncomputable def «s6320.0100» : Sec := ⟨"/us/mn/admin/t6320/s6320.0100", .repealed, []⟩
noncomputable def «s6320.0200» : Sec := ⟨"/us/mn/admin/t6320/s6320.0200", .repealed, []⟩
noncomputable def «s6320.0300» : Sec := ⟨"/us/mn/admin/t6320/s6320.0300", .repealed, []⟩
noncomputable def «s6320.1000» : Sec := ⟨"/us/mn/admin/t6320/s6320.1000", .repealed, []⟩
noncomputable def «s6320.1100» : Sec := ⟨"/us/mn/admin/t6320/s6320.1100", .repealed, []⟩
noncomputable def «s6320.1200» : Sec := ⟨"/us/mn/admin/t6320/s6320.1200", .repealed, []⟩
noncomputable def «s6320.1300» : Sec := ⟨"/us/mn/admin/t6320/s6320.1300", .repealed, []⟩
noncomputable def «s6320.1400» : Sec := ⟨"/us/mn/admin/t6320/s6320.1400", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6320.0100», «s6320.0200», «s6320.0300», «s6320.1000», «s6320.1100», «s6320.1200», «s6320.1300», «s6320.1400»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6320/s6320.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6320
