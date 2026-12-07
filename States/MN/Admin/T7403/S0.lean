import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7403
open UsLaw

noncomputable def «s7403.0100» : Sec := ⟨"/us/mn/admin/t7403/s7403.0100", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce), ("3a", .inForce), ("4", .inForce), ("5", .repealed), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s7403.0200» : Sec := ⟨"/us/mn/admin/t7403/s7403.0200", .inForce, []⟩
noncomputable def «s7403.0300» : Sec := ⟨"/us/mn/admin/t7403/s7403.0300", .inForce, []⟩
noncomputable def «s7403.0400» : Sec := ⟨"/us/mn/admin/t7403/s7403.0400", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("3", .repealed), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s7403.0500» : Sec := ⟨"/us/mn/admin/t7403/s7403.0500", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s7403.0600» : Sec := ⟨"/us/mn/admin/t7403/s7403.0600", .inForce, [("1", .inForce), ("2", .repealed)]⟩
noncomputable def «s7403.0700» : Sec := ⟨"/us/mn/admin/t7403/s7403.0700", .repealed, []⟩
noncomputable def «s7403.0800» : Sec := ⟨"/us/mn/admin/t7403/s7403.0800", .inForce, [("1", .inForce), ("2", .inForce), ("3", .repealed)]⟩
noncomputable def «s7403.0850» : Sec := ⟨"/us/mn/admin/t7403/s7403.0850", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce), ("E", .inForce), ("F", .inForce), ("F/1", .inForce), ("F/2", .inForce), ("F/2/a", .inForce), ("F/2/b", .inForce), ("F/2/c", .inForce), ("F/2/d", .inForce), ("F/2/e", .inForce), ("F/2/f", .inForce)]⟩
noncomputable def «s7403.0900» : Sec := ⟨"/us/mn/admin/t7403/s7403.0900", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/C/1", .inForce), ("4/C/2", .inForce), ("4/C/3", .inForce), ("5", .repealed)]⟩
noncomputable def «s7403.0950» : Sec := ⟨"/us/mn/admin/t7403/s7403.0950", .inForce, []⟩
noncomputable def «s7403.1000» : Sec := ⟨"/us/mn/admin/t7403/s7403.1000", .repealed, []⟩
noncomputable def «s7403.1100» : Sec := ⟨"/us/mn/admin/t7403/s7403.1100", .repealed, []⟩
noncomputable def «s7403.1200» : Sec := ⟨"/us/mn/admin/t7403/s7403.1200", .inForce, []⟩
noncomputable def «s7403.1300» : Sec := ⟨"/us/mn/admin/t7403/s7403.1300", .repealed, []⟩
noncomputable def «s7403.1400» : Sec := ⟨"/us/mn/admin/t7403/s7403.1400", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7403.0100», «s7403.0200», «s7403.0300», «s7403.0400», «s7403.0500», «s7403.0600», «s7403.0700», «s7403.0800», «s7403.0850», «s7403.0900», «s7403.0950», «s7403.1000», «s7403.1100», «s7403.1200», «s7403.1300», «s7403.1400»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7403/s7403.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"0500", ["0500"]⟩, ⟨"0600", ["0600"]⟩, ⟨"0700", ["0700"]⟩, ⟨"0800", ["0800"]⟩, ⟨"0850", ["0850"]⟩, ⟨"0900", ["0900"]⟩, ⟨"0950", ["0950"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩, ⟨"1200", ["1200"]⟩, ⟨"1300", ["1300"]⟩, ⟨"1400", ["1400"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7403
