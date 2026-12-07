import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T463
open UsLaw

noncomputable def «s463.10» : Sec := ⟨"/us/wi/code/t463/s463.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4m", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s463.12» : Sec := ⟨"/us/wi/code/t463/s463.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4m", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce)]⟩
noncomputable def «s463.14» : Sec := ⟨"/us/wi/code/t463/s463.14", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s463.16» : Sec := ⟨"/us/wi/code/t463/s463.16", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s463.18» : Sec := ⟨"/us/wi/code/t463/s463.18", .inForce, []⟩
noncomputable def «s463.25» : Sec := ⟨"/us/wi/code/t463/s463.25", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/d/3", .inForce), ("4/e", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("5/g", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce), ("9/e", .inForce), ("9/f", .inForce), ("9/g", .inForce), ("9/h", .inForce), ("9/i", .inForce), ("9/j", .inForce), ("9/k", .inForce), ("9/L", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s463.10», «s463.12», «s463.14», «s463.16», «s463.18», «s463.25»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t463/s463.", "", "", secs,
  [⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩, ⟨"14", ["14"]⟩, ⟨"16", ["16"]⟩, ⟨"18", ["18"]⟩, ⟨"25", ["25"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T463
