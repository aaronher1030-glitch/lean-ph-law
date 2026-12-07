import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4762
open UsLaw

noncomputable def «s4762.0010» : Sec := ⟨"/us/mn/admin/t4762/s4762.0010", .repealed, []⟩
noncomputable def «s4762.0020» : Sec := ⟨"/us/mn/admin/t4762/s4762.0020", .repealed, []⟩
noncomputable def «s4762.0030» : Sec := ⟨"/us/mn/admin/t4762/s4762.0030", .repealed, []⟩
noncomputable def «s4762.0040» : Sec := ⟨"/us/mn/admin/t4762/s4762.0040", .repealed, []⟩
noncomputable def «s4762.0050» : Sec := ⟨"/us/mn/admin/t4762/s4762.0050", .repealed, []⟩
noncomputable def «s4762.0060» : Sec := ⟨"/us/mn/admin/t4762/s4762.0060", .repealed, []⟩
noncomputable def «s4762.0065» : Sec := ⟨"/us/mn/admin/t4762/s4762.0065", .repealed, []⟩
noncomputable def «s4762.0070» : Sec := ⟨"/us/mn/admin/t4762/s4762.0070", .repealed, []⟩
noncomputable def «s4762.0080» : Sec := ⟨"/us/mn/admin/t4762/s4762.0080", .repealed, []⟩
noncomputable def «s4762.0090» : Sec := ⟨"/us/mn/admin/t4762/s4762.0090", .repealed, []⟩
noncomputable def «s4762.0100» : Sec := ⟨"/us/mn/admin/t4762/s4762.0100", .repealed, []⟩
noncomputable def «s4762.0200» : Sec := ⟨"/us/mn/admin/t4762/s4762.0200", .repealed, []⟩
noncomputable def «s4762.0300» : Sec := ⟨"/us/mn/admin/t4762/s4762.0300", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4762.0010», «s4762.0020», «s4762.0030», «s4762.0040», «s4762.0050», «s4762.0060», «s4762.0065», «s4762.0070», «s4762.0080», «s4762.0090», «s4762.0100», «s4762.0200», «s4762.0300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4762/s4762.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0065", ["0065"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩, ⟨"0090", ["0090"]⟩, ⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4762
