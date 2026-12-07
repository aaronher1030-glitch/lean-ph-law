import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T105
open UsLaw

noncomputable def «s105.01» : Sec := ⟨"/us/wi/code/t105/s105.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce)]⟩
noncomputable def «s105.02» : Sec := ⟨"/us/wi/code/t105/s105.02", .inForce, []⟩
noncomputable def «s105.03» : Sec := ⟨"/us/wi/code/t105/s105.03", .inForce, []⟩
noncomputable def «s105.04» : Sec := ⟨"/us/wi/code/t105/s105.04", .inForce, []⟩
noncomputable def «s105.05» : Sec := ⟨"/us/wi/code/t105/s105.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s105.06» : Sec := ⟨"/us/wi/code/t105/s105.06", .inForce, [("1", .inForce), ("1m", .inForce), ("1m/a", .inForce), ("1m/b", .inForce), ("1m/bm", .inForce), ("1m/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s105.07» : Sec := ⟨"/us/wi/code/t105/s105.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s105.08» : Sec := ⟨"/us/wi/code/t105/s105.08", .inForce, []⟩
noncomputable def «s105.09» : Sec := ⟨"/us/wi/code/t105/s105.09", .inForce, []⟩
noncomputable def «s105.10» : Sec := ⟨"/us/wi/code/t105/s105.10", .inForce, []⟩
noncomputable def «s105.11» : Sec := ⟨"/us/wi/code/t105/s105.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s105.115» : Sec := ⟨"/us/wi/code/t105/s105.115", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/a/5", .inForce), ("2/a/6", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/cm", .inForce), ("2/cn", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/c/3", .inForce), ("5", .inForce)]⟩
noncomputable def «s105.12» : Sec := ⟨"/us/wi/code/t105/s105.12", .inForce, []⟩
noncomputable def «s105.13» : Sec := ⟨"/us/wi/code/t105/s105.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce)]⟩
noncomputable def «s105.14» : Sec := ⟨"/us/wi/code/t105/s105.14", .inForce, []⟩
noncomputable def «s105.15» : Sec := ⟨"/us/wi/code/t105/s105.15", .inForce, []⟩
noncomputable def «s105.16» : Sec := ⟨"/us/wi/code/t105/s105.16", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s105.01», «s105.02», «s105.03», «s105.04», «s105.05», «s105.06», «s105.07», «s105.08», «s105.09», «s105.10», «s105.11», «s105.115», «s105.12», «s105.13», «s105.14», «s105.15», «s105.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t105/s105.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"115", ["115"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T105
