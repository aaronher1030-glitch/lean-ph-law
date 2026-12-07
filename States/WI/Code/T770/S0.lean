import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T770
open UsLaw

noncomputable def «s770.01» : Sec := ⟨"/us/wi/code/t770/s770.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s770.05» : Sec := ⟨"/us/wi/code/t770/s770.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s770.07» : Sec := ⟨"/us/wi/code/t770/s770.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s770.10» : Sec := ⟨"/us/wi/code/t770/s770.10", .inForce, []⟩
noncomputable def «s770.12» : Sec := ⟨"/us/wi/code/t770/s770.12", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s770.15» : Sec := ⟨"/us/wi/code/t770/s770.15", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s770.17» : Sec := ⟨"/us/wi/code/t770/s770.17", .inForce, []⟩
noncomputable def «s770.18» : Sec := ⟨"/us/wi/code/t770/s770.18", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s770.01», «s770.05», «s770.07», «s770.10», «s770.12», «s770.15», «s770.17», «s770.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t770/s770.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T770
