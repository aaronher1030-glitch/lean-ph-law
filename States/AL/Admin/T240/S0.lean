import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Admin.T240
open UsLaw

noncomputable def «s240-X-1-.01» : Sec := ⟨"/us/al/admin/t240/s240-X-1-.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s240-X-2-.01» : Sec := ⟨"/us/al/admin/t240/s240-X-2-.01", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s240-X-1-.01», «s240-X-2-.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/admin/t240/s240-X-", "", "", secs,
  [⟨"1", ["1-.01"]⟩, ⟨"2", ["2-.01"]⟩], by decide +kernel⟩
end S0

end States.AL.Admin.T240
