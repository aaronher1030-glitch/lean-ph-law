import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Admin.T8038
open UsLaw

noncomputable def «s8038.0100» : Sec := ⟨"/us/mn/admin/t8038/s8038.0100", .inForce, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .inForce), ("5", .repealed), ("6", .inForce), ("7", .repealed), ("8", .inForce), ("8/A", .inForce), ("8/B", .inForce), ("9", .repealed), ("10", .repealed)]⟩
noncomputable def «s8038.2000» : Sec := ⟨"/us/mn/admin/t8038/s8038.2000", .repealed, []⟩
noncomputable def «s8038.3000» : Sec := ⟨"/us/mn/admin/t8038/s8038.3000", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s8038.0100», «s8038.2000», «s8038.3000»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/admin/t8038/s8038.", "", "", secs,
  [⟨"0100", ["0100"]⟩, ⟨"2000", ["2000"]⟩, ⟨"3000", ["3000"]⟩], by decide +kernel⟩
end S0

end States.MN.Admin.T8038
