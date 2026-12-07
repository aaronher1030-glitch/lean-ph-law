import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Const.TII
open UsLaw

noncomputable def «s37» : Sec := ⟨"/us/al/const/tII/s37", .inForce, []⟩
noncomputable def «s38» : Sec := ⟨"/us/al/const/tII/s38", .inForce, []⟩
noncomputable def «s39» : Sec := ⟨"/us/al/const/tII/s39", .inForce, []⟩
noncomputable def «s40» : Sec := ⟨"/us/al/const/tII/s40", .inForce, []⟩
noncomputable def «s41» : Sec := ⟨"/us/al/const/tII/s41", .inForce, []⟩
noncomputable def «s41.01» : Sec := ⟨"/us/al/const/tII/s41.01", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s37», «s38», «s39», «s40», «s41», «s41.01»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/const/tII/s", "", "", secs,
  [⟨"37", ["37"]⟩, ⟨"38", ["38"]⟩, ⟨"39", ["39"]⟩, ⟨"40", ["40"]⟩, ⟨"41", ["41", "41.01"]⟩], by decide +kernel⟩
end S0

end States.AL.Const.TII
