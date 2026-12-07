import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8815
open UsLaw

noncomputable def «s8815.0100» : Sec := ⟨"/us/mn/admin/t8815/s8815.0100", .omitted, []⟩
noncomputable def «s8815.0200» : Sec := ⟨"/us/mn/admin/t8815/s8815.0200", .omitted, []⟩
noncomputable def «s8815.0300» : Sec := ⟨"/us/mn/admin/t8815/s8815.0300", .omitted, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8815.0100», «s8815.0200», «s8815.0300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8815/s8815.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8815
