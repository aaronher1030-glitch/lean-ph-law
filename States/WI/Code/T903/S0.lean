import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T903
open UsLaw

noncomputable def «s903.01» : Sec := ⟨"/us/wi/code/t903/s903.01", .inForce, []⟩
noncomputable def «s903.03» : Sec := ⟨"/us/wi/code/t903/s903.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s903.01», «s903.03»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t903/s903.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T903
