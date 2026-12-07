import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T115D
open UsLaw

noncomputable def «s115D.01» : Sec := ⟨"/us/mn/code/t115D/s115D.01", .inForce, []⟩
noncomputable def «s115D.02» : Sec := ⟨"/us/mn/code/t115D/s115D.02", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s115D.03» : Sec := ⟨"/us/mn/code/t115D/s115D.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("6", .inForce), ("6a", .inForce), ("6a/1", .inForce), ("6a/2", .inForce), ("6a/3", .inForce), ("6a/4", .inForce), ("6a/5", .inForce), ("6a/6", .inForce), ("6a/7", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/1", .inForce), ("10/2", .inForce), ("10/3", .inForce), ("10/4", .inForce), ("11", .inForce)]⟩
noncomputable def «s115D.04» : Sec := ⟨"/us/mn/code/t115D/s115D.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s115D.05» : Sec := ⟨"/us/mn/code/t115D/s115D.05", .repealed, []⟩
noncomputable def «s115D.06» : Sec := ⟨"/us/mn/code/t115D/s115D.06", .inForce, []⟩
noncomputable def «s115D.07» : Sec := ⟨"/us/mn/code/t115D/s115D.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/b/5", .inForce), ("2/b/6", .inForce), ("2/b/7", .inForce), ("2/b/8", .inForce)]⟩
noncomputable def «s115D.08» : Sec := ⟨"/us/mn/code/t115D/s115D.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/b/5", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce)]⟩
noncomputable def «s115D.09» : Sec := ⟨"/us/mn/code/t115D/s115D.09", .inForce, []⟩
noncomputable def «s115D.10» : Sec := ⟨"/us/mn/code/t115D/s115D.10", .inForce, []⟩
noncomputable def «s115D.12» : Sec := ⟨"/us/mn/code/t115D/s115D.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s115D.14» : Sec := ⟨"/us/mn/code/t115D/s115D.14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s115D.15» : Sec := ⟨"/us/mn/code/t115D/s115D.15", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s115D.01», «s115D.02», «s115D.03», «s115D.04», «s115D.05», «s115D.06», «s115D.07», «s115D.08», «s115D.09», «s115D.10», «s115D.12», «s115D.14», «s115D.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t115D/s115D.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T115D
