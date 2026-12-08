import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ME.Code.T13
open UsLaw

noncomputable def «s939» : Sec := ⟨"/us/me/code/t13/s939", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s940» : Sec := ⟨"/us/me/code/t13/s940", .inForce, []⟩
noncomputable def «s961» : Sec := ⟨"/us/me/code/t13/s961", .inForce, []⟩
noncomputable def «s981» : Sec := ⟨"/us/me/code/t13/s981", .inForce, []⟩
noncomputable def «s981-A» : Sec := ⟨"/us/me/code/t13/s981-A", .inForce, []⟩
noncomputable def «s982» : Sec := ⟨"/us/me/code/t13/s982", .repealed, []⟩
noncomputable def «s983» : Sec := ⟨"/us/me/code/t13/s983", .inForce, []⟩
noncomputable def «s984» : Sec := ⟨"/us/me/code/t13/s984", .inForce, []⟩
noncomputable def «s985» : Sec := ⟨"/us/me/code/t13/s985", .inForce, []⟩
noncomputable def «s986» : Sec := ⟨"/us/me/code/t13/s986", .inForce, []⟩
noncomputable def «s987» : Sec := ⟨"/us/me/code/t13/s987", .inForce, []⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s939», «s940», «s961», «s981», «s981-A», «s982», «s983», «s984», «s985», «s986», «s987»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/me/code/t13/s", "/us/me/code/t13/s938", "", secs,
  [⟨"939", ["939"]⟩, ⟨"940", ["940"]⟩, ⟨"961", ["961"]⟩, ⟨"981", ["981", "981-A"]⟩, ⟨"982", ["982"]⟩, ⟨"983", ["983"]⟩, ⟨"984", ["984"]⟩, ⟨"985", ["985"]⟩, ⟨"986", ["986"]⟩, ⟨"987", ["987"]⟩], by decide +kernel⟩
end S2

end States.ME.Code.T13
