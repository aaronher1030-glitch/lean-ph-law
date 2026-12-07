import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7047
open UsLaw

noncomputable def «s7047.0010» : Sec := ⟨"/us/mn/admin/t7047/s7047.0010", .repealed, []⟩
noncomputable def «s7047.0020» : Sec := ⟨"/us/mn/admin/t7047/s7047.0020", .repealed, []⟩
noncomputable def «s7047.0030» : Sec := ⟨"/us/mn/admin/t7047/s7047.0030", .repealed, []⟩
noncomputable def «s7047.0040» : Sec := ⟨"/us/mn/admin/t7047/s7047.0040", .repealed, []⟩
noncomputable def «s7047.0050» : Sec := ⟨"/us/mn/admin/t7047/s7047.0050", .repealed, []⟩
noncomputable def «s7047.0060» : Sec := ⟨"/us/mn/admin/t7047/s7047.0060", .repealed, []⟩
noncomputable def «s7047.0070» : Sec := ⟨"/us/mn/admin/t7047/s7047.0070", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7047.0010», «s7047.0020», «s7047.0030», «s7047.0040», «s7047.0050», «s7047.0060», «s7047.0070»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7047/s7047.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7047
