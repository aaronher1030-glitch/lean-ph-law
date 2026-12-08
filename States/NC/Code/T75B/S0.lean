import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T75B
open UsLaw

noncomputable def «s75B-1» : Sec := ⟨"/us/nc/code/t75B/s75B-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s75B-2» : Sec := ⟨"/us/nc/code/t75B/s75B-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s75B-3» : Sec := ⟨"/us/nc/code/t75B/s75B-3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s75B-4» : Sec := ⟨"/us/nc/code/t75B/s75B-4", .inForce, []⟩
noncomputable def «s75B-5» : Sec := ⟨"/us/nc/code/t75B/s75B-5", .inForce, []⟩
noncomputable def «s75B-6» : Sec := ⟨"/us/nc/code/t75B/s75B-6", .inForce, []⟩
noncomputable def «s75B-7» : Sec := ⟨"/us/nc/code/t75B/s75B-7", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s75B-1», «s75B-2», «s75B-3», «s75B-4», «s75B-5», «s75B-6», «s75B-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t75B/s75B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T75B
