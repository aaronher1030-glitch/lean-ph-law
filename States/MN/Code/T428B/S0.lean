import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T428B
open UsLaw

noncomputable def «s428B.01» : Sec := ⟨"/us/mn/code/t428B/s428B.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s428B.02» : Sec := ⟨"/us/mn/code/t428B/s428B.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/a/6", .inForce), ("1/a/7", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .repealed)]⟩
noncomputable def «s428B.03» : Sec := ⟨"/us/mn/code/t428B/s428B.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("2/8", .inForce)]⟩
noncomputable def «s428B.04» : Sec := ⟨"/us/mn/code/t428B/s428B.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s428B.05» : Sec := ⟨"/us/mn/code/t428B/s428B.05", .inForce, []⟩
noncomputable def «s428B.06» : Sec := ⟨"/us/mn/code/t428B/s428B.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s428B.07» : Sec := ⟨"/us/mn/code/t428B/s428B.07", .inForce, []⟩
noncomputable def «s428B.08» : Sec := ⟨"/us/mn/code/t428B/s428B.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s428B.09» : Sec := ⟨"/us/mn/code/t428B/s428B.09", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s428B.10» : Sec := ⟨"/us/mn/code/t428B/s428B.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s428B.01», «s428B.02», «s428B.03», «s428B.04», «s428B.05», «s428B.06», «s428B.07», «s428B.08», «s428B.09», «s428B.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t428B/s428B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T428B
