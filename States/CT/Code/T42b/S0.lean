import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Code.T42b
open UsLaw

noncomputable def «s42b-1» : Sec := ⟨"/us/ct/code/t42b/s42b-1", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce), ("l", .inForce), ("m", .inForce), ("m/A", .inForce), ("m/B", .inForce), ("n", .inForce)]⟩
noncomputable def «s42b-10» : Sec := ⟨"/us/ct/code/t42b/s42b-10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s42b-11» : Sec := ⟨"/us/ct/code/t42b/s42b-11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s42b-12» : Sec := ⟨"/us/ct/code/t42b/s42b-12", .inForce, []⟩
noncomputable def «s42b-13» : Sec := ⟨"/us/ct/code/t42b/s42b-13", .inForce, []⟩
noncomputable def «s42b-14» : Sec := ⟨"/us/ct/code/t42b/s42b-14", .inForce, []⟩
noncomputable def «s42b-15» : Sec := ⟨"/us/ct/code/t42b/s42b-15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s42b-2» : Sec := ⟨"/us/ct/code/t42b/s42b-2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s42b-3» : Sec := ⟨"/us/ct/code/t42b/s42b-3", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce)]⟩
noncomputable def «s42b-4» : Sec := ⟨"/us/ct/code/t42b/s42b-4", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s42b-5» : Sec := ⟨"/us/ct/code/t42b/s42b-5", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s42b-6» : Sec := ⟨"/us/ct/code/t42b/s42b-6", .inForce, []⟩
noncomputable def «s42b-7» : Sec := ⟨"/us/ct/code/t42b/s42b-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s42b-8» : Sec := ⟨"/us/ct/code/t42b/s42b-8", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s42b-9» : Sec := ⟨"/us/ct/code/t42b/s42b-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s42b-1», «s42b-10», «s42b-11», «s42b-12», «s42b-13», «s42b-14», «s42b-15», «s42b-2», «s42b-3», «s42b-4», «s42b-5», «s42b-6», «s42b-7», «s42b-8», «s42b-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/code/t42b/s42b-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.CT.Code.T42b
