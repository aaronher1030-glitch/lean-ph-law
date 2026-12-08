import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Code.T63
open UsLaw

noncomputable def «s63-05-01» : Sec := ⟨"/us/nd/code/t63/s63-05-01", .inForce, []⟩
noncomputable def «s63-05-02» : Sec := ⟨"/us/nd/code/t63/s63-05-02", .inForce, []⟩
noncomputable def «s63-05-03» : Sec := ⟨"/us/nd/code/t63/s63-05-03", .inForce, []⟩
noncomputable def «s63-05-04» : Sec := ⟨"/us/nd/code/t63/s63-05-04", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s63-05-01», «s63-05-02», «s63-05-03», «s63-05-04»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/code/t63/s63-05-", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩], by decide +kernel⟩
end S0

end States.ND.Code.T63
