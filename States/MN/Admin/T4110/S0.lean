import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4110
open UsLaw

noncomputable def «s4110.0100» : Sec := ⟨"/us/mn/admin/t4110/s4110.0100", .renumbered, []⟩
noncomputable def «s4110.0200» : Sec := ⟨"/us/mn/admin/t4110/s4110.0200", .renumbered, []⟩
noncomputable def «s4110.0300» : Sec := ⟨"/us/mn/admin/t4110/s4110.0300", .renumbered, []⟩
noncomputable def «s4110.1100» : Sec := ⟨"/us/mn/admin/t4110/s4110.1100", .renumbered, []⟩
noncomputable def «s4110.1200» : Sec := ⟨"/us/mn/admin/t4110/s4110.1200", .renumbered, []⟩
noncomputable def «s4110.1300» : Sec := ⟨"/us/mn/admin/t4110/s4110.1300", .renumbered, []⟩
noncomputable def «s4110.2100» : Sec := ⟨"/us/mn/admin/t4110/s4110.2100", .renumbered, []⟩
noncomputable def «s4110.2200» : Sec := ⟨"/us/mn/admin/t4110/s4110.2200", .renumbered, []⟩
noncomputable def «s4110.2300» : Sec := ⟨"/us/mn/admin/t4110/s4110.2300", .renumbered, []⟩
noncomputable def «s4110.2400» : Sec := ⟨"/us/mn/admin/t4110/s4110.2400", .renumbered, []⟩
noncomputable def «s4110.2500» : Sec := ⟨"/us/mn/admin/t4110/s4110.2500", .renumbered, []⟩
noncomputable def «s4110.2600» : Sec := ⟨"/us/mn/admin/t4110/s4110.2600", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4110.0100», «s4110.0200», «s4110.0300», «s4110.1100», «s4110.1200», «s4110.1300», «s4110.2100», «s4110.2200», «s4110.2300», «s4110.2400», «s4110.2500», «s4110.2600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4110/s4110.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"2100", ["2100"]⟩, ⟨"2200", ["2200"]⟩, ⟨"2300", ["2300"]⟩, ⟨"2400", ["2400"]⟩, ⟨"2500", ["2500"]⟩, ⟨"2600", ["2600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4110
