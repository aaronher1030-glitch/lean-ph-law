import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T9546
open UsLaw

noncomputable def «s9546.0010» : Sec := ⟨"/us/mn/admin/t9546/s9546.0010", .repealed, []⟩
noncomputable def «s9546.0020» : Sec := ⟨"/us/mn/admin/t9546/s9546.0020", .repealed, []⟩
noncomputable def «s9546.0030» : Sec := ⟨"/us/mn/admin/t9546/s9546.0030", .repealed, []⟩
noncomputable def «s9546.0040» : Sec := ⟨"/us/mn/admin/t9546/s9546.0040", .repealed, []⟩
noncomputable def «s9546.0050» : Sec := ⟨"/us/mn/admin/t9546/s9546.0050", .repealed, []⟩
noncomputable def «s9546.0060» : Sec := ⟨"/us/mn/admin/t9546/s9546.0060", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s9546.0010», «s9546.0020», «s9546.0030», «s9546.0040», «s9546.0050», «s9546.0060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t9546/s9546.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T9546
