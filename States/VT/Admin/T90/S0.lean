import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.VT.Admin.T90
open UsLaw

noncomputable def «s90-800-001» : Sec := ⟨"/us/vt/admin/t90/s90-800-001", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/3", .inForce), ("a/3/A", .inForce), ("a/3/B", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("c", .inForce), ("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/2/A", .inForce), ("d/2/B", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s90-800-001»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/vt/admin/t90/s90-800-", "", "", secs,
  [⟨"001", ["001"]⟩], by decide +kernel⟩
end S0

end States.VT.Admin.T90
