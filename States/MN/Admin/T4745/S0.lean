import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4745
open UsLaw

noncomputable def «s4745.0010» : Sec := ⟨"/us/mn/admin/t4745/s4745.0010", .repealed, []⟩
noncomputable def «s4745.0020» : Sec := ⟨"/us/mn/admin/t4745/s4745.0020", .repealed, []⟩
noncomputable def «s4745.0025» : Sec := ⟨"/us/mn/admin/t4745/s4745.0025", .repealed, []⟩
noncomputable def «s4745.0030» : Sec := ⟨"/us/mn/admin/t4745/s4745.0030", .repealed, []⟩
noncomputable def «s4745.0035» : Sec := ⟨"/us/mn/admin/t4745/s4745.0035", .repealed, []⟩
noncomputable def «s4745.0040» : Sec := ⟨"/us/mn/admin/t4745/s4745.0040", .repealed, []⟩
noncomputable def «s4745.0045» : Sec := ⟨"/us/mn/admin/t4745/s4745.0045", .repealed, []⟩
noncomputable def «s4745.0050» : Sec := ⟨"/us/mn/admin/t4745/s4745.0050", .repealed, []⟩
noncomputable def «s4745.0055» : Sec := ⟨"/us/mn/admin/t4745/s4745.0055", .repealed, []⟩
noncomputable def «s4745.0060» : Sec := ⟨"/us/mn/admin/t4745/s4745.0060", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4745.0010», «s4745.0020», «s4745.0025», «s4745.0030», «s4745.0035», «s4745.0040», «s4745.0045», «s4745.0050», «s4745.0055», «s4745.0060»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4745/s4745.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0025", ["0025"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0035", ["0035"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0045", ["0045"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0055", ["0055"]⟩, ⟨"0060", ["0060"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4745
