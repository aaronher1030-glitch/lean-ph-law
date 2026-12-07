import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T4290
open UsLaw

noncomputable def «s4290.0010» : Sec := ⟨"/us/mn/admin/t4290/s4290.0010", .repealed, []⟩
noncomputable def «s4290.0020» : Sec := ⟨"/us/mn/admin/t4290/s4290.0020", .repealed, []⟩
noncomputable def «s4290.0030» : Sec := ⟨"/us/mn/admin/t4290/s4290.0030", .repealed, []⟩
noncomputable def «s4290.0040» : Sec := ⟨"/us/mn/admin/t4290/s4290.0040", .repealed, []⟩
noncomputable def «s4290.0050» : Sec := ⟨"/us/mn/admin/t4290/s4290.0050", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4290.0010», «s4290.0020», «s4290.0030», «s4290.0040», «s4290.0050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t4290/s4290.", "", "", secs,
  [⟨"0010", ["0010"]⟩, ⟨"0020", ["0020"]⟩, ⟨"0030", ["0030"]⟩, ⟨"0040", ["0040"]⟩, ⟨"0050", ["0050"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T4290
