import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Code.T24
open UsLaw

noncomputable def «s24-1» : Sec := ⟨"/us/ct/code/t24/s24-1", .repealed, []⟩
noncomputable def «s24-2» : Sec := ⟨"/us/ct/code/t24/s24-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s24-2a» : Sec := ⟨"/us/ct/code/t24/s24-2a", .repealed, []⟩
noncomputable def «s24-3» : Sec := ⟨"/us/ct/code/t24/s24-3", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s24-4» : Sec := ⟨"/us/ct/code/t24/s24-4", .inForce, []⟩
noncomputable def «s24-5» : Sec := ⟨"/us/ct/code/t24/s24-5", .repealed, []⟩
noncomputable def «s24-6» : Sec := ⟨"/us/ct/code/t24/s24-6", .repealed, []⟩
noncomputable def «s24-7» : Sec := ⟨"/us/ct/code/t24/s24-7", .repealed, []⟩
noncomputable def «s24-8» : Sec := ⟨"/us/ct/code/t24/s24-8", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s24-1», «s24-2», «s24-2a», «s24-3», «s24-4», «s24-5», «s24-6», «s24-7», «s24-8»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/code/t24/s24-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2", "2a"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩], by decide +kernel⟩
end S0

end States.CT.Code.T24
