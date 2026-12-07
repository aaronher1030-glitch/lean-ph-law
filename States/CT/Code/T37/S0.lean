import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Code.T37
open UsLaw

noncomputable def «s37-1» : Sec := ⟨"/us/ct/code/t37/s37-1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s37-1a» : Sec := ⟨"/us/ct/code/t37/s37-1a", .inForce, []⟩
noncomputable def «s37-10» : Sec := ⟨"/us/ct/code/t37/s37-10", .transferred, []⟩
noncomputable def «s37-2» : Sec := ⟨"/us/ct/code/t37/s37-2", .inForce, []⟩
noncomputable def «s37-3» : Sec := ⟨"/us/ct/code/t37/s37-3", .repealed, []⟩
noncomputable def «s37-3a» : Sec := ⟨"/us/ct/code/t37/s37-3a", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s37-3b» : Sec := ⟨"/us/ct/code/t37/s37-3b", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s37-3c» : Sec := ⟨"/us/ct/code/t37/s37-3c", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s37-4» : Sec := ⟨"/us/ct/code/t37/s37-4", .inForce, []⟩
noncomputable def «s37-5» : Sec := ⟨"/us/ct/code/t37/s37-5", .inForce, []⟩
noncomputable def «s37-6» : Sec := ⟨"/us/ct/code/t37/s37-6", .inForce, []⟩
noncomputable def «s37-7» : Sec := ⟨"/us/ct/code/t37/s37-7", .inForce, []⟩
noncomputable def «s37-8» : Sec := ⟨"/us/ct/code/t37/s37-8", .inForce, []⟩
noncomputable def «s37-9» : Sec := ⟨"/us/ct/code/t37/s37-9", .inForce, [("A", .inForce), ("B", .inForce), ("C", .inForce), ("C/i", .inForce), ("C/ii", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s37-1», «s37-1a», «s37-10», «s37-2», «s37-3», «s37-3a», «s37-3b», «s37-3c», «s37-4», «s37-5», «s37-6», «s37-7», «s37-8», «s37-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/code/t37/s37-", "", "", secs,
  [⟨"1", ["1", "1a"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3", "3a", "3b", "3c"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.CT.Code.T37
