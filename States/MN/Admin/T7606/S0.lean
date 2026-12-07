import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7606
open UsLaw

noncomputable def «s7606.0010» : Sec := ⟨"/us/mn/admin/t7606/s7606.0010", .repealed, []⟩
noncomputable def «s7606.0020» : Sec := ⟨"/us/mn/admin/t7606/s7606.0020", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("5a", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed), ("10", .repealed)]⟩
noncomputable def «s7606.0030» : Sec := ⟨"/us/mn/admin/t7606/s7606.0030", .repealed, []⟩
noncomputable def «s7606.0040» : Sec := ⟨"/us/mn/admin/t7606/s7606.0040", .repealed, []⟩
noncomputable def «s7606.0050» : Sec := ⟨"/us/mn/admin/t7606/s7606.0050", .repealed, []⟩
noncomputable def «s7606.0060» : Sec := ⟨"/us/mn/admin/t7606/s7606.0060", .repealed, []⟩
noncomputable def «s7606.0070» : Sec := ⟨"/us/mn/admin/t7606/s7606.0070", .repealed, []⟩
noncomputable def «s7606.0080» : Sec := ⟨"/us/mn/admin/t7606/s7606.0080", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7606.0010», «s7606.0020», «s7606.0030», «s7606.0040», «s7606.0050», «s7606.0060», «s7606.0070», «s7606.0080»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7606/s7606.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩, ⟨"0060", ["0060"]⟩, ⟨"0070", ["0070"]⟩, ⟨"0080", ["0080"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7606
