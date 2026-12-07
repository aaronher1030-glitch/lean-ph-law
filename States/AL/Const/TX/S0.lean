import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Const.TX
open UsLaw

noncomputable def «s204» : Sec := ⟨"/us/al/const/tX/s204", .inForce, []⟩
noncomputable def «s205» : Sec := ⟨"/us/al/const/tX/s205", .inForce, []⟩
noncomputable def «s206» : Sec := ⟨"/us/al/const/tX/s206", .inForce, []⟩
noncomputable def «s207» : Sec := ⟨"/us/al/const/tX/s207", .inForce, []⟩
noncomputable def «s208» : Sec := ⟨"/us/al/const/tX/s208", .inForce, []⟩
noncomputable def «s209» : Sec := ⟨"/us/al/const/tX/s209", .inForce, []⟩
noncomputable def «s210» : Sec := ⟨"/us/al/const/tX/s210", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s204», «s205», «s206», «s207», «s208», «s209», «s210»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/const/tX/s", "", "", secs,
  [⟨"204", ["204"]⟩, ⟨"205", ["205"]⟩, ⟨"206", ["206"]⟩, ⟨"207", ["207"]⟩, ⟨"208", ["208"]⟩, ⟨"209", ["209"]⟩, ⟨"210", ["210"]⟩], by decide +kernel⟩
end S0

end States.AL.Const.TX
