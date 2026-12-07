import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T43
open UsLaw

noncomputable def «s43-1-1» : Sec := ⟨"/us/wv/code/t43/s43-1-1", .inForce, []⟩
noncomputable def «s43-1-10» : Sec := ⟨"/us/wv/code/t43/s43-1-10", .repealed, []⟩
noncomputable def «s43-1-11» : Sec := ⟨"/us/wv/code/t43/s43-1-11", .repealed, []⟩
noncomputable def «s43-1-12» : Sec := ⟨"/us/wv/code/t43/s43-1-12", .repealed, []⟩
noncomputable def «s43-1-13» : Sec := ⟨"/us/wv/code/t43/s43-1-13", .repealed, []⟩
noncomputable def «s43-1-14» : Sec := ⟨"/us/wv/code/t43/s43-1-14", .repealed, []⟩
noncomputable def «s43-1-15» : Sec := ⟨"/us/wv/code/t43/s43-1-15", .repealed, []⟩
noncomputable def «s43-1-16» : Sec := ⟨"/us/wv/code/t43/s43-1-16", .repealed, []⟩
noncomputable def «s43-1-17» : Sec := ⟨"/us/wv/code/t43/s43-1-17", .repealed, []⟩
noncomputable def «s43-1-18» : Sec := ⟨"/us/wv/code/t43/s43-1-18", .repealed, []⟩
noncomputable def «s43-1-19» : Sec := ⟨"/us/wv/code/t43/s43-1-19", .repealed, []⟩
noncomputable def «s43-1-2» : Sec := ⟨"/us/wv/code/t43/s43-1-2", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s43-1-20» : Sec := ⟨"/us/wv/code/t43/s43-1-20", .repealed, []⟩
noncomputable def «s43-1-3» : Sec := ⟨"/us/wv/code/t43/s43-1-3", .repealed, []⟩
noncomputable def «s43-1-4» : Sec := ⟨"/us/wv/code/t43/s43-1-4", .repealed, []⟩
noncomputable def «s43-1-5» : Sec := ⟨"/us/wv/code/t43/s43-1-5", .repealed, []⟩
noncomputable def «s43-1-6» : Sec := ⟨"/us/wv/code/t43/s43-1-6", .repealed, []⟩
noncomputable def «s43-1-7» : Sec := ⟨"/us/wv/code/t43/s43-1-7", .repealed, []⟩
noncomputable def «s43-1-8» : Sec := ⟨"/us/wv/code/t43/s43-1-8", .repealed, []⟩
noncomputable def «s43-1-9» : Sec := ⟨"/us/wv/code/t43/s43-1-9", .repealed, []⟩
noncomputable def «s43-2-1» : Sec := ⟨"/us/wv/code/t43/s43-2-1", .inForce, []⟩
noncomputable def «s43-2-2» : Sec := ⟨"/us/wv/code/t43/s43-2-2", .inForce, []⟩
noncomputable def «s43-2-3» : Sec := ⟨"/us/wv/code/t43/s43-2-3", .inForce, []⟩
noncomputable def «s43-2-4» : Sec := ⟨"/us/wv/code/t43/s43-2-4", .repealed, []⟩
noncomputable def «s43-2-5» : Sec := ⟨"/us/wv/code/t43/s43-2-5", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s43-1-1», «s43-1-10», «s43-1-11», «s43-1-12», «s43-1-13», «s43-1-14», «s43-1-15», «s43-1-16», «s43-1-17», «s43-1-18», «s43-1-19», «s43-1-2», «s43-1-20», «s43-1-3», «s43-1-4», «s43-1-5», «s43-1-6», «s43-1-7», «s43-1-8», «s43-1-9», «s43-2-1», «s43-2-2», «s43-2-3», «s43-2-4», «s43-2-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t43/s43-", "", "", secs,
  [⟨"1", ["1-1", "1-10", "1-11", "1-12", "1-13", "1-14", "1-15", "1-16", "1-17", "1-18", "1-19", "1-2", "1-20", "1-3", "1-4", "1-5", "1-6", "1-7", "1-8", "1-9"]⟩, ⟨"2", ["2-1", "2-2", "2-3", "2-4", "2-5"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T43
