import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7056
open UsLaw

noncomputable def «s7056.0010» : Sec := ⟨"/us/mn/admin/t7056/s7056.0010", .repealed, []⟩
noncomputable def «s7056.0020» : Sec := ⟨"/us/mn/admin/t7056/s7056.0020", .repealed, []⟩
noncomputable def «s7056.0030» : Sec := ⟨"/us/mn/admin/t7056/s7056.0030", .repealed, []⟩
noncomputable def «s7056.0040» : Sec := ⟨"/us/mn/admin/t7056/s7056.0040", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7056.0010», «s7056.0020», «s7056.0030», «s7056.0040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7056/s7056.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7056
