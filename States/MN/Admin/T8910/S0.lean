import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8910
open UsLaw

noncomputable def «s8910.0100» : Sec := ⟨"/us/mn/admin/t8910/s8910.0100", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s8910.0200» : Sec := ⟨"/us/mn/admin/t8910/s8910.0200", .inForce, []⟩
noncomputable def «s8910.0300» : Sec := ⟨"/us/mn/admin/t8910/s8910.0300", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s8910.0400» : Sec := ⟨"/us/mn/admin/t8910/s8910.0400", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s8910.1000» : Sec := ⟨"/us/mn/admin/t8910/s8910.1000", .repealed, []⟩
noncomputable def «s8910.2000» : Sec := ⟨"/us/mn/admin/t8910/s8910.2000", .repealed, []⟩
noncomputable def «s8910.2100» : Sec := ⟨"/us/mn/admin/t8910/s8910.2100", .repealed, []⟩
noncomputable def «s8910.3000» : Sec := ⟨"/us/mn/admin/t8910/s8910.3000", .repealed, []⟩
noncomputable def «s8910.3100» : Sec := ⟨"/us/mn/admin/t8910/s8910.3100", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8910.0100», «s8910.0200», «s8910.0300», «s8910.0400», «s8910.1000», «s8910.2000», «s8910.2100», «s8910.3000», «s8910.3100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8910/s8910.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"0400", ["0400"]⟩, ⟨"1000", ["1000"]⟩, ⟨"2000", ["2000"]⟩, ⟨"2100", ["2100"]⟩, ⟨"3000", ["3000"]⟩, ⟨"3100", ["3100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8910
