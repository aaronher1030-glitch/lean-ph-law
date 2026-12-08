import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Admin.T84
open UsLaw

noncomputable def «s84-01-01-01» : Sec := ⟨"/us/nd/admin/t84/s84-01-01-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s84-03-01-01» : Sec := ⟨"/us/nd/admin/t84/s84-03-01-01", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s84-01-01-01», «s84-03-01-01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/admin/t84/s84-", "", "", secs,
  [⟨"01", ["01-01-01"]⟩, ⟨"03", ["03-01-01"]⟩], by decide +kernel⟩
end S0

end States.ND.Admin.T84
