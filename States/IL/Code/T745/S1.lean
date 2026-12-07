import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IL.Code.T745
open UsLaw

noncomputable def «s80_1» : Sec := ⟨"/us/il/code/t745/s80_1", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/_1", .inForce), ("b/_1/i", .inForce), ("b/_1/ii", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce), ("d/_1", .inForce), ("d/_2", .inForce), ("d/_3", .inForce), ("e", .inForce)]⟩

namespace S1
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s80_1»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/il/code/t745/s", "/us/il/code/t745/s80_0.01", "", secs,
  [⟨"80", ["80_1"]⟩], by decide +kernel⟩
end S1

end States.IL.Code.T745
