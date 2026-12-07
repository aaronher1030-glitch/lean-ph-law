import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T2335
open UsLaw

noncomputable def «s2335.0200» : Sec := ⟨"/us/mn/admin/t2335/s2335.0200", .repealed, []⟩
noncomputable def «s2335.0300» : Sec := ⟨"/us/mn/admin/t2335/s2335.0300", .repealed, []⟩
noncomputable def «s2335.1000» : Sec := ⟨"/us/mn/admin/t2335/s2335.1000", .repealed, []⟩
noncomputable def «s2335.1100» : Sec := ⟨"/us/mn/admin/t2335/s2335.1100", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2335.0200», «s2335.0300», «s2335.1000», «s2335.1100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t2335/s2335.", "", "", secs,
  [⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩, ⟨"1000", ["1000"]⟩, ⟨"1100", ["1100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T2335
