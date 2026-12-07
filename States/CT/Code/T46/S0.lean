import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Code.T46
open UsLaw

noncomputable def «s46-1» : Sec := ⟨"/us/ct/code/t46/s46-1", .inForce, []⟩
noncomputable def «s46-13» : Sec := ⟨"/us/ct/code/t46/s46-13", .inForce, []⟩
noncomputable def «s46-31a» : Sec := ⟨"/us/ct/code/t46/s46-31a", .inForce, []⟩
noncomputable def «s46-32» : Sec := ⟨"/us/ct/code/t46/s46-32", .inForce, []⟩
noncomputable def «s46-9» : Sec := ⟨"/us/ct/code/t46/s46-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s46-1», «s46-13», «s46-31a», «s46-32», «s46-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/code/t46/s46-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"13", ["13"]⟩, ⟨"31", ["31a"]⟩, ⟨"32", ["32"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.CT.Code.T46
