import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7513
open UsLaw

noncomputable def «s7513.0100» : Sec := ⟨"/us/mn/admin/t7513/s7513.0100", .inForce, []⟩
noncomputable def «s7513.0200» : Sec := ⟨"/us/mn/admin/t7513/s7513.0200", .inForce, []⟩
noncomputable def «s7513.0300» : Sec := ⟨"/us/mn/admin/t7513/s7513.0300", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7513.0100», «s7513.0200», «s7513.0300»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7513/s7513.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩, ⟨"0300", ["0300"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7513
