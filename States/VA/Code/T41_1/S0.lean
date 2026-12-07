import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.VA.Code.T41_1
open UsLaw

noncomputable def «s41.1-1» : Sec := ⟨"/us/va/code/t41.1/s41.1-1", .inForce, []⟩
noncomputable def «s41.1-10» : Sec := ⟨"/us/va/code/t41.1/s41.1-10", .inForce, []⟩
noncomputable def «s41.1-11» : Sec := ⟨"/us/va/code/t41.1/s41.1-11", .inForce, []⟩
noncomputable def «s41.1-12» : Sec := ⟨"/us/va/code/t41.1/s41.1-12", .inForce, []⟩
noncomputable def «s41.1-13» : Sec := ⟨"/us/va/code/t41.1/s41.1-13", .inForce, []⟩
noncomputable def «s41.1-14» : Sec := ⟨"/us/va/code/t41.1/s41.1-14", .inForce, []⟩
noncomputable def «s41.1-15» : Sec := ⟨"/us/va/code/t41.1/s41.1-15", .inForce, []⟩
noncomputable def «s41.1-16» : Sec := ⟨"/us/va/code/t41.1/s41.1-16", .inForce, []⟩
noncomputable def «s41.1-17» : Sec := ⟨"/us/va/code/t41.1/s41.1-17", .inForce, []⟩
noncomputable def «s41.1-18» : Sec := ⟨"/us/va/code/t41.1/s41.1-18", .inForce, []⟩
noncomputable def «s41.1-19» : Sec := ⟨"/us/va/code/t41.1/s41.1-19", .inForce, []⟩
noncomputable def «s41.1-2» : Sec := ⟨"/us/va/code/t41.1/s41.1-2", .inForce, []⟩
noncomputable def «s41.1-20» : Sec := ⟨"/us/va/code/t41.1/s41.1-20", .inForce, []⟩
noncomputable def «s41.1-3» : Sec := ⟨"/us/va/code/t41.1/s41.1-3", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce), ("iv", .inForce), ("v", .inForce), ("vi", .inForce)]⟩
noncomputable def «s41.1-4» : Sec := ⟨"/us/va/code/t41.1/s41.1-4", .repealed, []⟩
noncomputable def «s41.1-4.1» : Sec := ⟨"/us/va/code/t41.1/s41.1-4.1", .repealed, []⟩
noncomputable def «s41.1-5» : Sec := ⟨"/us/va/code/t41.1/s41.1-5", .inForce, []⟩
noncomputable def «s41.1-6» : Sec := ⟨"/us/va/code/t41.1/s41.1-6", .inForce, []⟩
noncomputable def «s41.1-7» : Sec := ⟨"/us/va/code/t41.1/s41.1-7", .inForce, []⟩
noncomputable def «s41.1-8» : Sec := ⟨"/us/va/code/t41.1/s41.1-8", .inForce, []⟩
noncomputable def «s41.1-9» : Sec := ⟨"/us/va/code/t41.1/s41.1-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s41.1-1», «s41.1-10», «s41.1-11», «s41.1-12», «s41.1-13», «s41.1-14», «s41.1-15», «s41.1-16», «s41.1-17», «s41.1-18», «s41.1-19», «s41.1-2», «s41.1-20», «s41.1-3», «s41.1-4», «s41.1-4.1», «s41.1-5», «s41.1-6», «s41.1-7», «s41.1-8», «s41.1-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/va/code/t41.1/s41.1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.VA.Code.T41_1
