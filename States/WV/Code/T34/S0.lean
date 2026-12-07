import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T34
open UsLaw

noncomputable def «s34-1-1» : Sec := ⟨"/us/wv/code/t34/s34-1-1", .inForce, []⟩
noncomputable def «s34-1-10» : Sec := ⟨"/us/wv/code/t34/s34-1-10", .inForce, []⟩
noncomputable def «s34-1-11» : Sec := ⟨"/us/wv/code/t34/s34-1-11", .repealed, []⟩
noncomputable def «s34-1-2» : Sec := ⟨"/us/wv/code/t34/s34-1-2", .inForce, []⟩
noncomputable def «s34-1-3» : Sec := ⟨"/us/wv/code/t34/s34-1-3", .inForce, []⟩
noncomputable def «s34-1-4» : Sec := ⟨"/us/wv/code/t34/s34-1-4", .inForce, []⟩
noncomputable def «s34-1-5» : Sec := ⟨"/us/wv/code/t34/s34-1-5", .inForce, []⟩
noncomputable def «s34-1-6» : Sec := ⟨"/us/wv/code/t34/s34-1-6", .inForce, []⟩
noncomputable def «s34-1-7» : Sec := ⟨"/us/wv/code/t34/s34-1-7", .inForce, []⟩
noncomputable def «s34-1-8» : Sec := ⟨"/us/wv/code/t34/s34-1-8", .inForce, []⟩
noncomputable def «s34-1-9» : Sec := ⟨"/us/wv/code/t34/s34-1-9", .inForce, []⟩
noncomputable def «s34-2-1» : Sec := ⟨"/us/wv/code/t34/s34-2-1", .inForce, []⟩
noncomputable def «s34-2-2» : Sec := ⟨"/us/wv/code/t34/s34-2-2", .inForce, []⟩
noncomputable def «s34-2-3» : Sec := ⟨"/us/wv/code/t34/s34-2-3", .inForce, []⟩
noncomputable def «s34-2-4» : Sec := ⟨"/us/wv/code/t34/s34-2-4", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s34-1-1», «s34-1-10», «s34-1-11», «s34-1-2», «s34-1-3», «s34-1-4», «s34-1-5», «s34-1-6», «s34-1-7», «s34-1-8», «s34-1-9», «s34-2-1», «s34-2-2», «s34-2-3», «s34-2-4»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t34/s34-", "", "", secs,
  [⟨"1", ["1-1", "1-10", "1-11", "1-2", "1-3", "1-4", "1-5", "1-6", "1-7", "1-8", "1-9"]⟩, ⟨"2", ["2-1", "2-2", "2-3", "2-4"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T34
