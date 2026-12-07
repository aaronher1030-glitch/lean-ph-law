import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T969
open UsLaw

noncomputable def «s969.001» : Sec := ⟨"/us/wi/code/t969/s969.001", .inForce, [("1", .inForce), ("2m", .inForce), ("2m/a", .inForce), ("2m/b", .inForce), ("2m/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce)]⟩
noncomputable def «s969.01» : Sec := ⟨"/us/wi/code/t969/s969.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s969.02» : Sec := ⟨"/us/wi/code/t969/s969.02", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4m", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7m", .inForce), ("8", .inForce)]⟩
noncomputable def «s969.03» : Sec := ⟨"/us/wi/code/t969/s969.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1m", .inForce), ("2", .inForce), ("2m", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s969.035» : Sec := ⟨"/us/wi/code/t969/s969.035", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("6/d", .inForce), ("6/e", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s969.04» : Sec := ⟨"/us/wi/code/t969/s969.04", .inForce, []⟩
noncomputable def «s969.05» : Sec := ⟨"/us/wi/code/t969/s969.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s969.065» : Sec := ⟨"/us/wi/code/t969/s969.065", .inForce, []⟩
noncomputable def «s969.07» : Sec := ⟨"/us/wi/code/t969/s969.07", .inForce, []⟩
noncomputable def «s969.08» : Sec := ⟨"/us/wi/code/t969/s969.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/a/3", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("5/b/4", .inForce), ("5/b/5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9m", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce)]⟩
noncomputable def «s969.09» : Sec := ⟨"/us/wi/code/t969/s969.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s969.10» : Sec := ⟨"/us/wi/code/t969/s969.10", .inForce, []⟩
noncomputable def «s969.11» : Sec := ⟨"/us/wi/code/t969/s969.11", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s969.12» : Sec := ⟨"/us/wi/code/t969/s969.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s969.13» : Sec := ⟨"/us/wi/code/t969/s969.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s969.14» : Sec := ⟨"/us/wi/code/t969/s969.14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s969.001», «s969.01», «s969.02», «s969.03», «s969.035», «s969.04», «s969.05», «s969.065», «s969.07», «s969.08», «s969.09», «s969.10», «s969.11», «s969.12», «s969.13», «s969.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t969/s969.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"065", ["065"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T969
