import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2830
open UsLaw

noncomputable def «s2830.0010» : Sec := ⟨"/us/mn/admin/t2830/s2830.0010", .repealed, []⟩
noncomputable def «s2830.0020» : Sec := ⟨"/us/mn/admin/t2830/s2830.0020", .repealed, []⟩
noncomputable def «s2830.0030» : Sec := ⟨"/us/mn/admin/t2830/s2830.0030", .repealed, []⟩
noncomputable def «s2830.0040» : Sec := ⟨"/us/mn/admin/t2830/s2830.0040", .repealed, []⟩
noncomputable def «s2830.0050» : Sec := ⟨"/us/mn/admin/t2830/s2830.0050", .repealed, []⟩
noncomputable def «s2830.0060» : Sec := ⟨"/us/mn/admin/t2830/s2830.0060", .repealed, []⟩
noncomputable def «s2830.0070» : Sec := ⟨"/us/mn/admin/t2830/s2830.0070", .repealed, []⟩
noncomputable def «s2830.0080» : Sec := ⟨"/us/mn/admin/t2830/s2830.0080", .repealed, []⟩
noncomputable def «s2830.0090» : Sec := ⟨"/us/mn/admin/t2830/s2830.0090", .repealed, []⟩
noncomputable def «s2830.0100» : Sec := ⟨"/us/mn/admin/t2830/s2830.0100", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2830.0010», «s2830.0020», «s2830.0030», «s2830.0040», «s2830.0050», «s2830.0060», «s2830.0070», «s2830.0080», «s2830.0090», «s2830.0100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2830/s2830.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩, ⟨"0090", ["0090"]⟩, ⟨"0100", ["0100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2830
