import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8255
open UsLaw

noncomputable def «s8255.0010» : Sec := ⟨"/us/mn/admin/t8255/s8255.0010", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s8255.0015» : Sec := ⟨"/us/mn/admin/t8255/s8255.0015", .inForce, []⟩
noncomputable def «s8255.0020» : Sec := ⟨"/us/mn/admin/t8255/s8255.0020", .repealed, []⟩
noncomputable def «s8255.0025» : Sec := ⟨"/us/mn/admin/t8255/s8255.0025", .repealed, []⟩
noncomputable def «s8255.0030» : Sec := ⟨"/us/mn/admin/t8255/s8255.0030", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce)]⟩
noncomputable def «s8255.0040» : Sec := ⟨"/us/mn/admin/t8255/s8255.0040", .inForce, []⟩
noncomputable def «s8255.0050» : Sec := ⟨"/us/mn/admin/t8255/s8255.0050", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8255.0010», «s8255.0015», «s8255.0020», «s8255.0025», «s8255.0030», «s8255.0040», «s8255.0050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8255/s8255.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0015", ["0015"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0025", ["0025"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8255
