import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.FL.Admin.T32
open UsLaw

noncomputable def «s32-1.001» : Sec := ⟨"/us/fl/admin/t32/s32-1.001", .repealed, []⟩
noncomputable def «s32-1.006» : Sec := ⟨"/us/fl/admin/t32/s32-1.006", .repealed, []⟩
noncomputable def «s32-1.010» : Sec := ⟨"/us/fl/admin/t32/s32-1.010", .repealed, []⟩
noncomputable def «s32-1.011» : Sec := ⟨"/us/fl/admin/t32/s32-1.011", .repealed, []⟩
noncomputable def «s32-1.012» : Sec := ⟨"/us/fl/admin/t32/s32-1.012", .repealed, []⟩
noncomputable def «s32-1.014» : Sec := ⟨"/us/fl/admin/t32/s32-1.014", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s32-1.017» : Sec := ⟨"/us/fl/admin/t32/s32-1.017", .inForce, []⟩
noncomputable def «s32-1.023» : Sec := ⟨"/us/fl/admin/t32/s32-1.023", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s32-1.001», «s32-1.006», «s32-1.010», «s32-1.011», «s32-1.012», «s32-1.014», «s32-1.017», «s32-1.023»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/fl/admin/t32/s32-1.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"006", ["006"]⟩, ⟨"010", ["010"]⟩, ⟨"011", ["011"]⟩, ⟨"012", ["012"]⟩, ⟨"014", ["014"]⟩, ⟨"017", ["017"]⟩, ⟨"023", ["023"]⟩], by decide +kernel⟩
end S0

end States.FL.Admin.T32
