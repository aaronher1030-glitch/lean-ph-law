import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T620
open UsLaw

noncomputable def «s620.01» : Sec := ⟨"/us/wi/code/t620/s620.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s620.02» : Sec := ⟨"/us/wi/code/t620/s620.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s620.03» : Sec := ⟨"/us/wi/code/t620/s620.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s620.04» : Sec := ⟨"/us/wi/code/t620/s620.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s620.05» : Sec := ⟨"/us/wi/code/t620/s620.05", .inForce, []⟩
noncomputable def «s620.12» : Sec := ⟨"/us/wi/code/t620/s620.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s620.21» : Sec := ⟨"/us/wi/code/t620/s620.21", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s620.22» : Sec := ⟨"/us/wi/code/t620/s620.22", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s620.23» : Sec := ⟨"/us/wi/code/t620/s620.23", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s620.25» : Sec := ⟨"/us/wi/code/t620/s620.25", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s620.31» : Sec := ⟨"/us/wi/code/t620/s620.31", .inForce, []⟩
noncomputable def «s620.32» : Sec := ⟨"/us/wi/code/t620/s620.32", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s620.01», «s620.02», «s620.03», «s620.04», «s620.05», «s620.12», «s620.21», «s620.22», «s620.23», «s620.25», «s620.31», «s620.32»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t620/s620.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"12", ["12"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"25", ["25"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T620
