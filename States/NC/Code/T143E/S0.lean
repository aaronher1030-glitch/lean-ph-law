import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T143E
open UsLaw

noncomputable def «s143E-1» : Sec := ⟨"/us/nc/code/t143E/s143E-1", .repealed, []⟩
noncomputable def «s143E-2» : Sec := ⟨"/us/nc/code/t143E/s143E-2", .repealed, []⟩
noncomputable def «s143E-3» : Sec := ⟨"/us/nc/code/t143E/s143E-3", .repealed, []⟩
noncomputable def «s143E-4» : Sec := ⟨"/us/nc/code/t143E/s143E-4", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s143E-1», «s143E-2», «s143E-3», «s143E-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t143E/s143E-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T143E
