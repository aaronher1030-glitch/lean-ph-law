import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4140
open UsLaw

noncomputable def «s4140.0100» : Sec := ⟨"/us/mn/admin/t4140/s4140.0100", .renumbered, []⟩
noncomputable def «s4140.0200» : Sec := ⟨"/us/mn/admin/t4140/s4140.0200", .renumbered, []⟩
noncomputable def «s4140.0300» : Sec := ⟨"/us/mn/admin/t4140/s4140.0300", .renumbered, []⟩
noncomputable def «s4140.1100» : Sec := ⟨"/us/mn/admin/t4140/s4140.1100", .renumbered, []⟩
noncomputable def «s4140.2100» : Sec := ⟨"/us/mn/admin/t4140/s4140.2100", .renumbered, []⟩
noncomputable def «s4140.2200» : Sec := ⟨"/us/mn/admin/t4140/s4140.2200", .renumbered, []⟩
noncomputable def «s4140.2300» : Sec := ⟨"/us/mn/admin/t4140/s4140.2300", .renumbered, []⟩
noncomputable def «s4140.3100» : Sec := ⟨"/us/mn/admin/t4140/s4140.3100", .renumbered, []⟩
noncomputable def «s4140.3200» : Sec := ⟨"/us/mn/admin/t4140/s4140.3200", .renumbered, []⟩
noncomputable def «s4140.3300» : Sec := ⟨"/us/mn/admin/t4140/s4140.3300", .renumbered, []⟩
noncomputable def «s4140.3400» : Sec := ⟨"/us/mn/admin/t4140/s4140.3400", .renumbered, []⟩
noncomputable def «s4140.3500» : Sec := ⟨"/us/mn/admin/t4140/s4140.3500", .renumbered, []⟩
noncomputable def «s4140.3600» : Sec := ⟨"/us/mn/admin/t4140/s4140.3600", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4140.0100», «s4140.0200», «s4140.0300», «s4140.1100», «s4140.2100», «s4140.2200», «s4140.2300», «s4140.3100», «s4140.3200», «s4140.3300», «s4140.3400», «s4140.3500», «s4140.3600»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4140/s4140.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"1100", ["1100"]⟩, ⟨"2100", ["2100"]⟩, ⟨"2200", ["2200"]⟩, ⟨"2300", ["2300"]⟩, ⟨"3100", ["3100"]⟩, ⟨"3200", ["3200"]⟩, ⟨"3300", ["3300"]⟩, ⟨"3400", ["3400"]⟩, ⟨"3500", ["3500"]⟩, ⟨"3600", ["3600"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4140
