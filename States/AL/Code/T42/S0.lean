import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.AL.Code.T42
open UsLaw

noncomputable def «s42-1-1» : Sec := ⟨"/us/al/code/t42/s42-1-1", .inForce, []⟩
noncomputable def «s42-1-2» : Sec := ⟨"/us/al/code/t42/s42-1-2", .inForce, []⟩
noncomputable def «s42-2-1» : Sec := ⟨"/us/al/code/t42/s42-2-1", .inForce, []⟩
noncomputable def «s42-2-10» : Sec := ⟨"/us/al/code/t42/s42-2-10", .inForce, []⟩
noncomputable def «s42-2-11» : Sec := ⟨"/us/al/code/t42/s42-2-11", .inForce, []⟩
noncomputable def «s42-2-12» : Sec := ⟨"/us/al/code/t42/s42-2-12", .inForce, []⟩
noncomputable def «s42-2-2» : Sec := ⟨"/us/al/code/t42/s42-2-2", .inForce, []⟩
noncomputable def «s42-2-3» : Sec := ⟨"/us/al/code/t42/s42-2-3", .inForce, []⟩
noncomputable def «s42-2-4» : Sec := ⟨"/us/al/code/t42/s42-2-4", .inForce, []⟩
noncomputable def «s42-2-5» : Sec := ⟨"/us/al/code/t42/s42-2-5", .inForce, []⟩
noncomputable def «s42-2-6» : Sec := ⟨"/us/al/code/t42/s42-2-6", .inForce, []⟩
noncomputable def «s42-2-7» : Sec := ⟨"/us/al/code/t42/s42-2-7", .inForce, []⟩
noncomputable def «s42-2-8» : Sec := ⟨"/us/al/code/t42/s42-2-8", .inForce, []⟩
noncomputable def «s42-2-9» : Sec := ⟨"/us/al/code/t42/s42-2-9", .inForce, []⟩
noncomputable def «s42-3-1» : Sec := ⟨"/us/al/code/t42/s42-3-1", .inForce, []⟩
noncomputable def «s42-3-2» : Sec := ⟨"/us/al/code/t42/s42-3-2", .inForce, []⟩
noncomputable def «s42-3-3» : Sec := ⟨"/us/al/code/t42/s42-3-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s42-1-1», «s42-1-2», «s42-2-1», «s42-2-10», «s42-2-11», «s42-2-12», «s42-2-2», «s42-2-3», «s42-2-4», «s42-2-5», «s42-2-6», «s42-2-7», «s42-2-8», «s42-2-9», «s42-3-1», «s42-3-2», «s42-3-3»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/al/code/t42/s42-", "", "", secs,
  [⟨"1", ["1-1", "1-2"]⟩, ⟨"2", ["2-1", "2-10", "2-11", "2-12", "2-2", "2-3", "2-4", "2-5", "2-6", "2-7", "2-8", "2-9"]⟩, ⟨"3", ["3-1", "3-2", "3-3"]⟩], by decide +kernel⟩
end S0

end States.AL.Code.T42
