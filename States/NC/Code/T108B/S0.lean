import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T108B
open UsLaw

noncomputable def «s108B-21» : Sec := ⟨"/us/nc/code/t108B/s108B-21", .inForce, []⟩
noncomputable def «s108B-22» : Sec := ⟨"/us/nc/code/t108B/s108B-22", .inForce, []⟩
noncomputable def «s108B-23» : Sec := ⟨"/us/nc/code/t108B/s108B-23", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s108B-24» : Sec := ⟨"/us/nc/code/t108B/s108B-24", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s108B-25» : Sec := ⟨"/us/nc/code/t108B/s108B-25", .inForce, []⟩
noncomputable def «s108B-26» : Sec := ⟨"/us/nc/code/t108B/s108B-26", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s108B-21», «s108B-22», «s108B-23», «s108B-24», «s108B-25», «s108B-26»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t108B/s108B-", "", "", secs,
  [⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T108B
