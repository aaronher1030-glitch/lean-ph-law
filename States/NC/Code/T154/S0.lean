import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T154
open UsLaw

noncomputable def «s154-1» : Sec := ⟨"/us/nc/code/t154/s154-1", .repealed, []⟩
noncomputable def «s154-2» : Sec := ⟨"/us/nc/code/t154/s154-2", .repealed, []⟩
noncomputable def «s154-3» : Sec := ⟨"/us/nc/code/t154/s154-3", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s154-1», «s154-2», «s154-3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t154/s154-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T154
