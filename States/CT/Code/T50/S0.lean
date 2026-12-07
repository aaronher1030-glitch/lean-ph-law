import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Code.T50
open UsLaw

noncomputable def «s50-1» : Sec := ⟨"/us/ct/code/t50/s50-1", .inForce, []⟩
noncomputable def «s50-10» : Sec := ⟨"/us/ct/code/t50/s50-10", .inForce, []⟩
noncomputable def «s50-11» : Sec := ⟨"/us/ct/code/t50/s50-11", .inForce, []⟩
noncomputable def «s50-12» : Sec := ⟨"/us/ct/code/t50/s50-12", .inForce, []⟩
noncomputable def «s50-13» : Sec := ⟨"/us/ct/code/t50/s50-13", .inForce, []⟩
noncomputable def «s50-14» : Sec := ⟨"/us/ct/code/t50/s50-14", .inForce, []⟩
noncomputable def «s50-2» : Sec := ⟨"/us/ct/code/t50/s50-2", .inForce, []⟩
noncomputable def «s50-3» : Sec := ⟨"/us/ct/code/t50/s50-3", .inForce, []⟩
noncomputable def «s50-4» : Sec := ⟨"/us/ct/code/t50/s50-4", .inForce, []⟩
noncomputable def «s50-5» : Sec := ⟨"/us/ct/code/t50/s50-5", .inForce, []⟩
noncomputable def «s50-6_and_50-7» : Sec := ⟨"/us/ct/code/t50/s50-6_and_50-7", .repealed, []⟩
noncomputable def «s50-8» : Sec := ⟨"/us/ct/code/t50/s50-8", .inForce, []⟩
noncomputable def «s50-9» : Sec := ⟨"/us/ct/code/t50/s50-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s50-1», «s50-10», «s50-11», «s50-12», «s50-13», «s50-14», «s50-2», «s50-3», «s50-4», «s50-5», «s50-6_and_50-7», «s50-8», «s50-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/code/t50/s50-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6_and_50-7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.CT.Code.T50
