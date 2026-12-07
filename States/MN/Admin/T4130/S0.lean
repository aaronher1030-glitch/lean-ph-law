import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4130
open UsLaw

noncomputable def «s4130.0100» : Sec := ⟨"/us/mn/admin/t4130/s4130.0100", .renumbered, []⟩
noncomputable def «s4130.0200» : Sec := ⟨"/us/mn/admin/t4130/s4130.0200", .renumbered, []⟩
noncomputable def «s4130.0300» : Sec := ⟨"/us/mn/admin/t4130/s4130.0300", .renumbered, []⟩
noncomputable def «s4130.1100» : Sec := ⟨"/us/mn/admin/t4130/s4130.1100", .renumbered, []⟩
noncomputable def «s4130.1200» : Sec := ⟨"/us/mn/admin/t4130/s4130.1200", .renumbered, []⟩
noncomputable def «s4130.1300» : Sec := ⟨"/us/mn/admin/t4130/s4130.1300", .renumbered, []⟩
noncomputable def «s4130.1400» : Sec := ⟨"/us/mn/admin/t4130/s4130.1400", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4130.0100», «s4130.0200», «s4130.0300», «s4130.1100», «s4130.1200», «s4130.1300», «s4130.1400»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4130/s4130.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4130
