import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7021
open UsLaw

noncomputable def «s7021.0010» : Sec := ⟨"/us/mn/admin/t7021/s7021.0010", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed)]⟩
noncomputable def «s7021.0020» : Sec := ⟨"/us/mn/admin/t7021/s7021.0020", .repealed, []⟩
noncomputable def «s7021.0030» : Sec := ⟨"/us/mn/admin/t7021/s7021.0030", .repealed, []⟩
noncomputable def «s7021.0040» : Sec := ⟨"/us/mn/admin/t7021/s7021.0040", .repealed, []⟩
noncomputable def «s7021.0050» : Sec := ⟨"/us/mn/admin/t7021/s7021.0050", .repealed, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7021.0010», «s7021.0020», «s7021.0030», «s7021.0040», «s7021.0050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7021/s7021.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7021
