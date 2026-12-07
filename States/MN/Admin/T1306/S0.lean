import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T1306
open UsLaw

noncomputable def «s1306.0010» : Sec := ⟨"/us/mn/admin/t1306/s1306.0010", .inForce, []⟩
noncomputable def «s1306.0020» : Sec := ⟨"/us/mn/admin/t1306/s1306.0020", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s1306.0030» : Sec := ⟨"/us/mn/admin/t1306/s1306.0030", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("D", .inForce)]⟩
noncomputable def «s1306.0040» : Sec := ⟨"/us/mn/admin/t1306/s1306.0040", .inForce, []⟩
noncomputable def «s1306.0050» : Sec := ⟨"/us/mn/admin/t1306/s1306.0050", .inForce, []⟩
noncomputable def «s1306.0060» : Sec := ⟨"/us/mn/admin/t1306/s1306.0060", .inForce, []⟩
noncomputable def «s1306.0070» : Sec := ⟨"/us/mn/admin/t1306/s1306.0070", .inForce, [("A", .inForce), ("B", .inForce)]⟩
noncomputable def «s1306.0100» : Sec := ⟨"/us/mn/admin/t1306/s1306.0100", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1306.0010», «s1306.0020», «s1306.0030», «s1306.0040», «s1306.0050», «s1306.0060», «s1306.0070», «s1306.0100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t1306/s1306.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0100", ["0100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T1306
