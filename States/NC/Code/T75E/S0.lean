import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T75E
open UsLaw

noncomputable def «s75E-1» : Sec := ⟨"/us/nc/code/t75E/s75E-1", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s75E-2» : Sec := ⟨"/us/nc/code/t75E/s75E-2", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("4", .inForce)]⟩
noncomputable def «s75E-3» : Sec := ⟨"/us/nc/code/t75E/s75E-3", .inForce, []⟩
noncomputable def «s75E-4» : Sec := ⟨"/us/nc/code/t75E/s75E-4", .inForce, []⟩
noncomputable def «s75E-5» : Sec := ⟨"/us/nc/code/t75E/s75E-5", .inForce, []⟩
noncomputable def «s75E-6» : Sec := ⟨"/us/nc/code/t75E/s75E-6", .inForce, []⟩
noncomputable def «s75E-7» : Sec := ⟨"/us/nc/code/t75E/s75E-7", .inForce, []⟩
noncomputable def «s75E-8» : Sec := ⟨"/us/nc/code/t75E/s75E-8", .inForce, []⟩
noncomputable def «s75E-9» : Sec := ⟨"/us/nc/code/t75E/s75E-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s75E-1», «s75E-2», «s75E-3», «s75E-4», «s75E-5», «s75E-6», «s75E-7», «s75E-8», «s75E-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t75E/s75E-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T75E
