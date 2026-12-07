import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Const.TXV
open UsLaw

noncomputable def «s271» : Sec := ⟨"/us/al/const/tXV/s271", .inForce, []⟩
noncomputable def «s272» : Sec := ⟨"/us/al/const/tXV/s272", .inForce, []⟩
noncomputable def «s273» : Sec := ⟨"/us/al/const/tXV/s273", .inForce, []⟩
noncomputable def «s274» : Sec := ⟨"/us/al/const/tXV/s274", .inForce, []⟩
noncomputable def «s275» : Sec := ⟨"/us/al/const/tXV/s275", .inForce, []⟩
noncomputable def «s276» : Sec := ⟨"/us/al/const/tXV/s276", .inForce, []⟩
noncomputable def «s277» : Sec := ⟨"/us/al/const/tXV/s277", .inForce, []⟩
noncomputable def «s278» : Sec := ⟨"/us/al/const/tXV/s278", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s271», «s272», «s273», «s274», «s275», «s276», «s277», «s278»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/const/tXV/s", "", "", secs,
  [⟨"271", ["271"]⟩, ⟨"272", ["272"]⟩, ⟨"273", ["273"]⟩, ⟨"274", ["274"]⟩, ⟨"275", ["275"]⟩, ⟨"276", ["276"]⟩, ⟨"277", ["277"]⟩, ⟨"278", ["278"]⟩], by decide +kernel⟩
end S0

end States.AL.Const.TXV
