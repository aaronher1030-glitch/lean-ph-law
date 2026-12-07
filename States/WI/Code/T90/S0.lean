import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T90
open UsLaw

noncomputable def «s90.01» : Sec := ⟨"/us/wi/code/t90/s90.01", .inForce, []⟩
noncomputable def «s90.02» : Sec := ⟨"/us/wi/code/t90/s90.02", .inForce, [("1", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("1m/c", .inForce), ("1m/d", .inForce), ("1m/e", .inForce), ("1m/f", .inForce), ("1m/g", .inForce), ("1m/h", .inForce), ("1m/i", .inForce), ("1m/j", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s90.03» : Sec := ⟨"/us/wi/code/t90/s90.03", .inForce, []⟩
noncomputable def «s90.035» : Sec := ⟨"/us/wi/code/t90/s90.035", .inForce, []⟩
noncomputable def «s90.04» : Sec := ⟨"/us/wi/code/t90/s90.04", .inForce, []⟩
noncomputable def «s90.05» : Sec := ⟨"/us/wi/code/t90/s90.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s90.06» : Sec := ⟨"/us/wi/code/t90/s90.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s90.07» : Sec := ⟨"/us/wi/code/t90/s90.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s90.08» : Sec := ⟨"/us/wi/code/t90/s90.08", .inForce, []⟩
noncomputable def «s90.09» : Sec := ⟨"/us/wi/code/t90/s90.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s90.10» : Sec := ⟨"/us/wi/code/t90/s90.10", .inForce, []⟩
noncomputable def «s90.11» : Sec := ⟨"/us/wi/code/t90/s90.11", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s90.12» : Sec := ⟨"/us/wi/code/t90/s90.12", .inForce, []⟩
noncomputable def «s90.13» : Sec := ⟨"/us/wi/code/t90/s90.13", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s90.14» : Sec := ⟨"/us/wi/code/t90/s90.14", .inForce, []⟩
noncomputable def «s90.15» : Sec := ⟨"/us/wi/code/t90/s90.15", .inForce, []⟩
noncomputable def «s90.16» : Sec := ⟨"/us/wi/code/t90/s90.16", .inForce, []⟩
noncomputable def «s90.20» : Sec := ⟨"/us/wi/code/t90/s90.20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/c/4", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce)]⟩
noncomputable def «s90.21» : Sec := ⟨"/us/wi/code/t90/s90.21", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("8/c", .inForce), ("8/c/1", .inForce), ("8/c/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s90.01», «s90.02», «s90.03», «s90.035», «s90.04», «s90.05», «s90.06», «s90.07», «s90.08», «s90.09», «s90.10», «s90.11», «s90.12», «s90.13», «s90.14», «s90.15», «s90.16», «s90.20», «s90.21»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t90/s90.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T90
