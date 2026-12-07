import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T80G
open UsLaw

noncomputable def «s80G.01» : Sec := ⟨"/us/mn/code/t80G/s80G.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/b/5", .inForce), ("3/b/6", .inForce), ("4", .inForce), ("5", .inForce), ("5a", .inForce), ("5a/1", .inForce), ("5a/2", .inForce), ("5a/3", .inForce), ("5a/4", .inForce), ("5a/4/i", .inForce), ("5a/4/ii", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s80G.02» : Sec := ⟨"/us/mn/code/t80G/s80G.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/b", .inForce)]⟩
noncomputable def «s80G.03» : Sec := ⟨"/us/mn/code/t80G/s80G.03", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s80G.04» : Sec := ⟨"/us/mn/code/t80G/s80G.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s80G.05» : Sec := ⟨"/us/mn/code/t80G/s80G.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s80G.06» : Sec := ⟨"/us/mn/code/t80G/s80G.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s80G.07» : Sec := ⟨"/us/mn/code/t80G/s80G.07", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("1/9", .inForce), ("1/10", .inForce), ("1/11", .inForce), ("1/12", .inForce), ("1/13", .inForce), ("1/14", .inForce), ("1/15", .inForce), ("2", .repealed)]⟩
noncomputable def «s80G.08» : Sec := ⟨"/us/mn/code/t80G/s80G.08", .inForce, []⟩
noncomputable def «s80G.09» : Sec := ⟨"/us/mn/code/t80G/s80G.09", .inForce, []⟩
noncomputable def «s80G.10» : Sec := ⟨"/us/mn/code/t80G/s80G.10", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/2/i", .inForce), ("2/2/ii", .inForce), ("2/2/iii", .inForce), ("2/2/iv", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce)]⟩
noncomputable def «s80G.11» : Sec := ⟨"/us/mn/code/t80G/s80G.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s80G.01», «s80G.02», «s80G.03», «s80G.04», «s80G.05», «s80G.06», «s80G.07», «s80G.08», «s80G.09», «s80G.10», «s80G.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t80G/s80G.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T80G
