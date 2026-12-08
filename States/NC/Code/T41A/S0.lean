import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T41A
open UsLaw

noncomputable def «s41A-1» : Sec := ⟨"/us/nc/code/t41A/s41A-1", .inForce, []⟩
noncomputable def «s41A-10» : Sec := ⟨"/us/nc/code/t41A/s41A-10", .inForce, []⟩
noncomputable def «s41A-2» : Sec := ⟨"/us/nc/code/t41A/s41A-2", .inForce, []⟩
noncomputable def «s41A-3» : Sec := ⟨"/us/nc/code/t41A/s41A-3", .inForce, [("1", .inForce), ("1a", .inForce), ("1a/a", .inForce), ("1a/b", .inForce), ("1b", .inForce), ("1b/a", .inForce), ("1b/b", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .inForce), ("3a/i", .inForce), ("3a/ii", .inForce), ("3a/iii", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s41A-4» : Sec := ⟨"/us/nc/code/t41A/s41A-4", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("b", .repealed), ("b1", .inForce), ("b1/1", .inForce), ("b1/1/i", .inForce), ("b1/1/ii", .inForce), ("b1/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("f/3/a", .inForce), ("f/3/b", .inForce), ("f/3/b/1", .inForce), ("f/3/b/2", .inForce), ("f/3/b/3", .inForce), ("f/3/b/4", .inForce), ("f/3/b/5", .inForce), ("f/3/b/6", .inForce), ("g", .inForce)]⟩
noncomputable def «s41A-5» : Sec := ⟨"/us/nc/code/t41A/s41A-5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce)]⟩
noncomputable def «s41A-6» : Sec := ⟨"/us/nc/code/t41A/s41A-6", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .repealed), ("a/7", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("e/3/i", .inForce), ("e/3/ii", .inForce), ("e/3/iii", .inForce)]⟩
noncomputable def «s41A-7» : Sec := ⟨"/us/nc/code/t41A/s41A-7", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("h", .inForce), ("i", .inForce), ("i/1", .inForce), ("i/2", .inForce), ("j", .inForce), ("k", .inForce), ("k/1", .inForce), ("k/2", .inForce), ("l", .inForce), ("l/1", .inForce), ("l/2", .inForce), ("l/3", .inForce), ("l/3/a", .inForce), ("l/3/b", .inForce), ("l/3/c", .inForce), ("m", .inForce), ("m/1", .inForce), ("m/2", .inForce), ("m/3", .inForce), ("m/4", .inForce), ("n", .inForce)]⟩
noncomputable def «s41A-8» : Sec := ⟨"/us/nc/code/t41A/s41A-8", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s41A-9» : Sec := ⟨"/us/nc/code/t41A/s41A-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s41A-1», «s41A-10», «s41A-2», «s41A-3», «s41A-4», «s41A-5», «s41A-6», «s41A-7», «s41A-8», «s41A-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t41A/s41A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T41A
