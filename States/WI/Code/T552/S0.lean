import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T552
open UsLaw

noncomputable def «s552.01» : Sec := ⟨"/us/wi/code/t552/s552.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("5/e", .inForce), ("5/f", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce)]⟩
noncomputable def «s552.03» : Sec := ⟨"/us/wi/code/t552/s552.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s552.05» : Sec := ⟨"/us/wi/code/t552/s552.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/c", .inForce)]⟩
noncomputable def «s552.07» : Sec := ⟨"/us/wi/code/t552/s552.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s552.08» : Sec := ⟨"/us/wi/code/t552/s552.08", .inForce, []⟩
noncomputable def «s552.09» : Sec := ⟨"/us/wi/code/t552/s552.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s552.11» : Sec := ⟨"/us/wi/code/t552/s552.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s552.13» : Sec := ⟨"/us/wi/code/t552/s552.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s552.15» : Sec := ⟨"/us/wi/code/t552/s552.15", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s552.17» : Sec := ⟨"/us/wi/code/t552/s552.17", .inForce, []⟩
noncomputable def «s552.19» : Sec := ⟨"/us/wi/code/t552/s552.19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s552.21» : Sec := ⟨"/us/wi/code/t552/s552.21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s552.23» : Sec := ⟨"/us/wi/code/t552/s552.23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s552.25» : Sec := ⟨"/us/wi/code/t552/s552.25", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s552.01», «s552.03», «s552.05», «s552.07», «s552.08», «s552.09», «s552.11», «s552.13», «s552.15», «s552.17», «s552.19», «s552.21», «s552.23», «s552.25»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t552/s552.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩, ⟨"19", ["19"]⟩, ⟨"21", ["21"]⟩, ⟨"23", ["23"]⟩, ⟨"25", ["25"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T552
