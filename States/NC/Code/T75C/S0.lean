import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T75C
open UsLaw

noncomputable def «s75C-1» : Sec := ⟨"/us/nc/code/t75C/s75C-1", .inForce, []⟩
noncomputable def «s75C-2» : Sec := ⟨"/us/nc/code/t75C/s75C-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s75C-3» : Sec := ⟨"/us/nc/code/t75C/s75C-3", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s75C-4» : Sec := ⟨"/us/nc/code/t75C/s75C-4", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s75C-5» : Sec := ⟨"/us/nc/code/t75C/s75C-5", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s75C-1», «s75C-2», «s75C-3», «s75C-4», «s75C-5»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t75C/s75C-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T75C
