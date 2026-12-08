import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T102
open UsLaw

noncomputable def «s102-1» : Sec := ⟨"/us/nc/code/t102/s102-1", .inForce, []⟩
noncomputable def «s102-1.1» : Sec := ⟨"/us/nc/code/t102/s102-1.1", .inForce, []⟩
noncomputable def «s102-1.2» : Sec := ⟨"/us/nc/code/t102/s102-1.2", .inForce, []⟩
noncomputable def «s102-1.3» : Sec := ⟨"/us/nc/code/t102/s102-1.3", .inForce, []⟩
noncomputable def «s102-10» : Sec := ⟨"/us/nc/code/t102/s102-10", .inForce, []⟩
noncomputable def «s102-11» : Sec := ⟨"/us/nc/code/t102/s102-11", .inForce, []⟩
noncomputable def «s102-12» : Sec := ⟨"/us/nc/code/t102/s102-12", .inForce, []⟩
noncomputable def «s102-13» : Sec := ⟨"/us/nc/code/t102/s102-13", .repealed, []⟩
noncomputable def «s102-14» : Sec := ⟨"/us/nc/code/t102/s102-14", .repealed, []⟩
noncomputable def «s102-15» : Sec := ⟨"/us/nc/code/t102/s102-15", .inForce, []⟩
noncomputable def «s102-16» : Sec := ⟨"/us/nc/code/t102/s102-16", .inForce, []⟩
noncomputable def «s102-17» : Sec := ⟨"/us/nc/code/t102/s102-17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s102-2» : Sec := ⟨"/us/nc/code/t102/s102-2", .inForce, []⟩
noncomputable def «s102-3» : Sec := ⟨"/us/nc/code/t102/s102-3", .inForce, []⟩
noncomputable def «s102-4» : Sec := ⟨"/us/nc/code/t102/s102-4", .inForce, []⟩
noncomputable def «s102-5» : Sec := ⟨"/us/nc/code/t102/s102-5", .repealed, []⟩
noncomputable def «s102-6» : Sec := ⟨"/us/nc/code/t102/s102-6", .inForce, []⟩
noncomputable def «s102-7» : Sec := ⟨"/us/nc/code/t102/s102-7", .inForce, []⟩
noncomputable def «s102-8» : Sec := ⟨"/us/nc/code/t102/s102-8", .inForce, []⟩
noncomputable def «s102-9» : Sec := ⟨"/us/nc/code/t102/s102-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s102-1», «s102-1.1», «s102-1.2», «s102-1.3», «s102-10», «s102-11», «s102-12», «s102-13», «s102-14», «s102-15», «s102-16», «s102-17», «s102-2», «s102-3», «s102-4», «s102-5», «s102-6», «s102-7», «s102-8», «s102-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t102/s102-", "", "", secs,
  [⟨"1", ["1", "1.1", "1.2", "1.3"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T102
