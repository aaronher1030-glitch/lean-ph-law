import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WV.Code.T6A
open UsLaw

noncomputable def «s6A-1-1» : Sec := ⟨"/us/wv/code/t6A/s6A-1-1", .inForce, []⟩
noncomputable def «s6A-1-10» : Sec := ⟨"/us/wv/code/t6A/s6A-1-10", .inForce, []⟩
noncomputable def «s6A-1-11» : Sec := ⟨"/us/wv/code/t6A/s6A-1-11", .inForce, []⟩
noncomputable def «s6A-1-12» : Sec := ⟨"/us/wv/code/t6A/s6A-1-12", .inForce, []⟩
noncomputable def «s6A-1-13» : Sec := ⟨"/us/wv/code/t6A/s6A-1-13", .inForce, []⟩
noncomputable def «s6A-1-2» : Sec := ⟨"/us/wv/code/t6A/s6A-1-2", .inForce, []⟩
noncomputable def «s6A-1-3» : Sec := ⟨"/us/wv/code/t6A/s6A-1-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s6A-1-4» : Sec := ⟨"/us/wv/code/t6A/s6A-1-4", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s6A-1-5» : Sec := ⟨"/us/wv/code/t6A/s6A-1-5", .inForce, []⟩
noncomputable def «s6A-1-6» : Sec := ⟨"/us/wv/code/t6A/s6A-1-6", .inForce, []⟩
noncomputable def «s6A-1-7» : Sec := ⟨"/us/wv/code/t6A/s6A-1-7", .inForce, []⟩
noncomputable def «s6A-1-8» : Sec := ⟨"/us/wv/code/t6A/s6A-1-8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s6A-1-9» : Sec := ⟨"/us/wv/code/t6A/s6A-1-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s6A-1-1», «s6A-1-10», «s6A-1-11», «s6A-1-12», «s6A-1-13», «s6A-1-2», «s6A-1-3», «s6A-1-4», «s6A-1-5», «s6A-1-6», «s6A-1-7», «s6A-1-8», «s6A-1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wv/code/t6A/s6A-1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WV.Code.T6A
