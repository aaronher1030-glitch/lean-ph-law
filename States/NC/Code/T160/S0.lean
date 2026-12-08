import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T160
open UsLaw

noncomputable def «s160-1» : Sec := ⟨"/us/nc/code/t160/s160-1", .repealed, []⟩
noncomputable def «s160-2» : Sec := ⟨"/us/nc/code/t160/s160-2", .repealed, []⟩
noncomputable def «s160-230.1» : Sec := ⟨"/us/nc/code/t160/s160-230.1", .repealed, []⟩
noncomputable def «s160-411.1» : Sec := ⟨"/us/nc/code/t160/s160-411.1", .repealed, []⟩
noncomputable def «s160-477» : Sec := ⟨"/us/nc/code/t160/s160-477", .repealed, []⟩
noncomputable def «s160-49.3» : Sec := ⟨"/us/nc/code/t160/s160-49.3", .repealed, []⟩
noncomputable def «s160-521» : Sec := ⟨"/us/nc/code/t160/s160-521", .repealed, []⟩
noncomputable def «s160-59» : Sec := ⟨"/us/nc/code/t160/s160-59", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s160-1», «s160-2», «s160-230.1», «s160-411.1», «s160-477», «s160-49.3», «s160-521», «s160-59»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t160/s160-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"230", ["230.1"]⟩, ⟨"411", ["411.1"]⟩, ⟨"477", ["477"]⟩, ⟨"49", ["49.3"]⟩, ⟨"521", ["521"]⟩, ⟨"59", ["59"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T160
