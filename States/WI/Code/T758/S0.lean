import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T758
open UsLaw

noncomputable def «s758.01» : Sec := ⟨"/us/wi/code/t758/s758.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s758.02» : Sec := ⟨"/us/wi/code/t758/s758.02", .inForce, []⟩
noncomputable def «s758.13» : Sec := ⟨"/us/wi/code/t758/s758.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/a/8", .inForce), ("1/a/9", .inForce), ("1/a/10", .inForce), ("1/a/11", .inForce), ("1/a/12", .inForce), ("1/a/13", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("3/g", .inForce), ("3/g/1", .inForce), ("3/g/1/a", .inForce), ("3/g/1/b", .inForce), ("3/g/1/c", .inForce), ("3/g/1/d", .inForce), ("3/g/2", .inForce)]⟩
noncomputable def «s758.171» : Sec := ⟨"/us/wi/code/t758/s758.171", .inForce, []⟩
noncomputable def «s758.18» : Sec := ⟨"/us/wi/code/t758/s758.18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s758.19» : Sec := ⟨"/us/wi/code/t758/s758.19", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("5/am", .inForce), ("5/b", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/i", .inForce), ("7", .inForce)]⟩
noncomputable def «s758.20» : Sec := ⟨"/us/wi/code/t758/s758.20", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s758.01», «s758.02», «s758.13», «s758.171», «s758.18», «s758.19», «s758.20»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t758/s758.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"13", ["13"]⟩, ⟨"171", ["171"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"20", ["20"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T758
