import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4120
open UsLaw

noncomputable def «s4120.0100» : Sec := ⟨"/us/mn/admin/t4120/s4120.0100", .renumbered, []⟩
noncomputable def «s4120.0200» : Sec := ⟨"/us/mn/admin/t4120/s4120.0200", .renumbered, []⟩
noncomputable def «s4120.0300» : Sec := ⟨"/us/mn/admin/t4120/s4120.0300", .renumbered, []⟩
noncomputable def «s4120.0400» : Sec := ⟨"/us/mn/admin/t4120/s4120.0400", .renumbered, []⟩
noncomputable def «s4120.1100» : Sec := ⟨"/us/mn/admin/t4120/s4120.1100", .renumbered, []⟩
noncomputable def «s4120.1200» : Sec := ⟨"/us/mn/admin/t4120/s4120.1200", .renumbered, []⟩
noncomputable def «s4120.1300» : Sec := ⟨"/us/mn/admin/t4120/s4120.1300", .renumbered, []⟩
noncomputable def «s4120.1400» : Sec := ⟨"/us/mn/admin/t4120/s4120.1400", .renumbered, []⟩
noncomputable def «s4120.1500» : Sec := ⟨"/us/mn/admin/t4120/s4120.1500", .renumbered, []⟩
noncomputable def «s4120.2000» : Sec := ⟨"/us/mn/admin/t4120/s4120.2000", .renumbered, []⟩
noncomputable def «s4120.2100» : Sec := ⟨"/us/mn/admin/t4120/s4120.2100", .renumbered, []⟩
noncomputable def «s4120.2200» : Sec := ⟨"/us/mn/admin/t4120/s4120.2200", .renumbered, []⟩
noncomputable def «s4120.2300» : Sec := ⟨"/us/mn/admin/t4120/s4120.2300", .renumbered, []⟩
noncomputable def «s4120.2400» : Sec := ⟨"/us/mn/admin/t4120/s4120.2400", .renumbered, []⟩
noncomputable def «s4120.3100» : Sec := ⟨"/us/mn/admin/t4120/s4120.3100", .renumbered, []⟩
noncomputable def «s4120.3200» : Sec := ⟨"/us/mn/admin/t4120/s4120.3200", .renumbered, []⟩
noncomputable def «s4120.3300» : Sec := ⟨"/us/mn/admin/t4120/s4120.3300", .renumbered, []⟩
noncomputable def «s4120.4100» : Sec := ⟨"/us/mn/admin/t4120/s4120.4100", .renumbered, []⟩
noncomputable def «s4120.4200» : Sec := ⟨"/us/mn/admin/t4120/s4120.4200", .renumbered, []⟩
noncomputable def «s4120.4300» : Sec := ⟨"/us/mn/admin/t4120/s4120.4300", .renumbered, []⟩
noncomputable def «s4120.4400» : Sec := ⟨"/us/mn/admin/t4120/s4120.4400", .renumbered, []⟩
noncomputable def «s4120.5000» : Sec := ⟨"/us/mn/admin/t4120/s4120.5000", .renumbered, []⟩
noncomputable def «s4120.5100» : Sec := ⟨"/us/mn/admin/t4120/s4120.5100", .renumbered, []⟩
noncomputable def «s4120.5200» : Sec := ⟨"/us/mn/admin/t4120/s4120.5200", .renumbered, []⟩
noncomputable def «s4120.5300» : Sec := ⟨"/us/mn/admin/t4120/s4120.5300", .renumbered, []⟩
noncomputable def «s4120.5400» : Sec := ⟨"/us/mn/admin/t4120/s4120.5400", .renumbered, []⟩
noncomputable def «s4120.5500» : Sec := ⟨"/us/mn/admin/t4120/s4120.5500", .renumbered, []⟩
noncomputable def «s4120.5600» : Sec := ⟨"/us/mn/admin/t4120/s4120.5600", .renumbered, []⟩
noncomputable def «s4120.5700» : Sec := ⟨"/us/mn/admin/t4120/s4120.5700", .renumbered, []⟩
noncomputable def «s4120.5800» : Sec := ⟨"/us/mn/admin/t4120/s4120.5800", .renumbered, []⟩
noncomputable def «s4120.6100» : Sec := ⟨"/us/mn/admin/t4120/s4120.6100", .renumbered, []⟩
noncomputable def «s4120.6200» : Sec := ⟨"/us/mn/admin/t4120/s4120.6200", .renumbered, []⟩
noncomputable def «s4120.6300» : Sec := ⟨"/us/mn/admin/t4120/s4120.6300", .renumbered, []⟩
noncomputable def «s4120.6400» : Sec := ⟨"/us/mn/admin/t4120/s4120.6400", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4120.0100», «s4120.0200», «s4120.0300», «s4120.0400», «s4120.1100», «s4120.1200», «s4120.1300», «s4120.1400», «s4120.1500», «s4120.2000», «s4120.2100», «s4120.2200», «s4120.2300», «s4120.2400», «s4120.3100», «s4120.3200», «s4120.3300», «s4120.4100», «s4120.4200», «s4120.4300», «s4120.4400», «s4120.5000», «s4120.5100», «s4120.5200», «s4120.5300», «s4120.5400», «s4120.5500», «s4120.5600», «s4120.5700», «s4120.5800», «s4120.6100», «s4120.6200», «s4120.6300», «s4120.6400»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4120/s4120.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩, ⟨"1500", ["1500"]⟩, ⟨"2000", ["2000"]⟩, ⟨"2100", ["2100"]⟩, ⟨"2200", ["2200"]⟩, ⟨"2300", ["2300"]⟩, ⟨"2400", ["2400"]⟩, ⟨"3100", ["3100"]⟩, ⟨"3200", ["3200"]⟩, ⟨"3300", ["3300"]⟩, ⟨"4100", ["4100"]⟩, ⟨"4200", ["4200"]⟩, ⟨"4300", ["4300"]⟩, ⟨"4400", ["4400"]⟩, ⟨"5000", ["5000"]⟩, ⟨"5100", ["5100"]⟩, ⟨"5200", ["5200"]⟩, ⟨"5300", ["5300"]⟩, ⟨"5400", ["5400"]⟩, ⟨"5500", ["5500"]⟩, ⟨"5600", ["5600"]⟩, ⟨"5700", ["5700"]⟩, ⟨"5800", ["5800"]⟩, ⟨"6100", ["6100"]⟩, ⟨"6200", ["6200"]⟩, ⟨"6300", ["6300"]⟩, ⟨"6400", ["6400"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4120
