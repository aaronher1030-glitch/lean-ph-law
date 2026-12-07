import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8021
open UsLaw

noncomputable def «s8021.0100» : Sec := ⟨"/us/mn/admin/t8021/s8021.0100", .repealed, []⟩
noncomputable def «s8021.0200» : Sec := ⟨"/us/mn/admin/t8021/s8021.0200", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8021.0100», «s8021.0200»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8021/s8021.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"0200", ["0200"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8021
