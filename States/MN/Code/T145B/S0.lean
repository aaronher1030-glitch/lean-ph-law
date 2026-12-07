import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T145B
open UsLaw

noncomputable def «s145B.01» : Sec := ⟨"/us/mn/code/t145B/s145B.01", .inForce, []⟩
noncomputable def «s145B.011» : Sec := ⟨"/us/mn/code/t145B/s145B.011", .inForce, []⟩
noncomputable def «s145B.02» : Sec := ⟨"/us/mn/code/t145B/s145B.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s145B.03» : Sec := ⟨"/us/mn/code/t145B/s145B.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s145B.04» : Sec := ⟨"/us/mn/code/t145B/s145B.04", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("_1", .inForce), ("_1/1", .inForce), ("_2", .inForce), ("_2/2", .inForce), ("_3", .inForce), ("_3/3", .inForce), ("_4", .inForce), ("_4/4", .inForce), ("_5", .inForce), ("_5/5", .inForce), ("_6", .inForce), ("_6/6", .inForce), ("_7", .inForce), ("_7/7", .inForce), ("_8", .inForce), ("_8/8", .inForce), ("_9", .inForce), ("_9/9", .inForce), ("_10", .inForce)]⟩
noncomputable def «s145B.05» : Sec := ⟨"/us/mn/code/t145B/s145B.05", .inForce, []⟩
noncomputable def «s145B.06» : Sec := ⟨"/us/mn/code/t145B/s145B.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s145B.07» : Sec := ⟨"/us/mn/code/t145B/s145B.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s145B.08» : Sec := ⟨"/us/mn/code/t145B/s145B.08", .inForce, []⟩
noncomputable def «s145B.09» : Sec := ⟨"/us/mn/code/t145B/s145B.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s145B.10» : Sec := ⟨"/us/mn/code/t145B/s145B.10", .repealed, []⟩
noncomputable def «s145B.105» : Sec := ⟨"/us/mn/code/t145B/s145B.105", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce)]⟩
noncomputable def «s145B.11» : Sec := ⟨"/us/mn/code/t145B/s145B.11", .inForce, []⟩
noncomputable def «s145B.12» : Sec := ⟨"/us/mn/code/t145B/s145B.12", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s145B.13» : Sec := ⟨"/us/mn/code/t145B/s145B.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s145B.14» : Sec := ⟨"/us/mn/code/t145B/s145B.14", .inForce, []⟩
noncomputable def «s145B.15» : Sec := ⟨"/us/mn/code/t145B/s145B.15", .inForce, []⟩
noncomputable def «s145B.16» : Sec := ⟨"/us/mn/code/t145B/s145B.16", .inForce, []⟩
noncomputable def «s145B.17» : Sec := ⟨"/us/mn/code/t145B/s145B.17", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s145B.01», «s145B.011», «s145B.02», «s145B.03», «s145B.04», «s145B.05», «s145B.06», «s145B.07», «s145B.08», «s145B.09», «s145B.10», «s145B.105», «s145B.11», «s145B.12», «s145B.13», «s145B.14», «s145B.15», «s145B.16», «s145B.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t145B/s145B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"011", ["011"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"105", ["105"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T145B
