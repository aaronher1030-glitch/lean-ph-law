import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T7650
open UsLaw

noncomputable def «s7650.0100» : Sec := ⟨"/us/mn/admin/t7650/s7650.0100", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7650.0100»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t7650/s7650.", "", "", secs,
  [⟨"0100", ["0100"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T7650
