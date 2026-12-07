import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T6268
open UsLaw

noncomputable def «s6268.0010» : Sec := ⟨"/us/mn/admin/t6268/s6268.0010", .renumbered, []⟩
noncomputable def «s6268.0020» : Sec := ⟨"/us/mn/admin/t6268/s6268.0020", .renumbered, []⟩
noncomputable def «s6268.0030» : Sec := ⟨"/us/mn/admin/t6268/s6268.0030", .renumbered, []⟩
noncomputable def «s6268.0040» : Sec := ⟨"/us/mn/admin/t6268/s6268.0040", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6268.0010», «s6268.0020», «s6268.0030», «s6268.0040»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t6268/s6268.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T6268
