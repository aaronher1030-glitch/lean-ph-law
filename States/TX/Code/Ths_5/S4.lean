import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.TX.Code.Ths_5
open UsLaw

noncomputable def «s425.002» : Sec := ⟨"/us/tx/code/ths-5/s425.002", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce), ("d", .inForce)]⟩
noncomputable def «s427.001» : Sec := ⟨"/us/tx/code/ths-5/s427.001", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s427.002» : Sec := ⟨"/us/tx/code/ths-5/s427.002", .inForce, []⟩
noncomputable def «s427.003» : Sec := ⟨"/us/tx/code/ths-5/s427.003", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s427.004» : Sec := ⟨"/us/tx/code/ths-5/s427.004", .inForce, []⟩
noncomputable def «s427.005» : Sec := ⟨"/us/tx/code/ths-5/s427.005", .inForce, []⟩

namespace S4
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s425.002», «s427.001», «s427.002», «s427.003», «s427.004», «s427.005»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/tx/code/ths-5/s", "/us/tx/code/ths-5/s425.001", "", secs,
  [⟨"425", ["425.002"]⟩, ⟨"427", ["427.001", "427.002", "427.003", "427.004", "427.005"]⟩], by decide +kernel⟩
end S4

end States.TX.Code.Ths_5
