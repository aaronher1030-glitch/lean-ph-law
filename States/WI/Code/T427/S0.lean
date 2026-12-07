import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T427
open UsLaw

noncomputable def «s427.101» : Sec := ⟨"/us/wi/code/t427/s427.101", .inForce, []⟩
noncomputable def «s427.102» : Sec := ⟨"/us/wi/code/t427/s427.102", .inForce, []⟩
noncomputable def «s427.103» : Sec := ⟨"/us/wi/code/t427/s427.103", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s427.104» : Sec := ⟨"/us/wi/code/t427/s427.104", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/L", .inForce), ("1/m", .inForce), ("2", .inForce)]⟩
noncomputable def «s427.105» : Sec := ⟨"/us/wi/code/t427/s427.105", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s427.101», «s427.102», «s427.103», «s427.104», «s427.105»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t427/s427.", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T427
