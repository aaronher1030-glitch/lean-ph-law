import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Admin.TFD_3
open UsLaw

noncomputable def «sFD_3.01» : Sec := ⟨"/us/wi/admin/tFD_3/sFD_3.01", .inForce, []⟩
noncomputable def «sFD_3.015» : Sec := ⟨"/us/wi/admin/tFD_3/sFD_3.015", .inForce, []⟩
noncomputable def «sFD_3.02» : Sec := ⟨"/us/wi/admin/tFD_3/sFD_3.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sFD_3.01», «sFD_3.015», «sFD_3.02»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/admin/tFD_3/sFD_3.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩], by decide +kernel⟩
end S0

end States.WI.Admin.TFD_3
