import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T216G
open UsLaw

noncomputable def «s216G.01» : Sec := ⟨"/us/mn/code/t216G/s216G.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s216G.02» : Sec := ⟨"/us/mn/code/t216G/s216G.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/b/5", .inForce), ("3/b/6", .inForce), ("3/b/7", .inForce), ("3/b/8", .inForce), ("3/b/9", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «s216G.025» : Sec := ⟨"/us/mn/code/t216G/s216G.025", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s216G.03» : Sec := ⟨"/us/mn/code/t216G/s216G.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s216G.04» : Sec := ⟨"/us/mn/code/t216G/s216G.04", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce)]⟩
noncomputable def «s216G.05» : Sec := ⟨"/us/mn/code/t216G/s216G.05", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s216G.06» : Sec := ⟨"/us/mn/code/t216G/s216G.06", .inForce, []⟩
noncomputable def «s216G.07» : Sec := ⟨"/us/mn/code/t216G/s216G.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s216G.08» : Sec := ⟨"/us/mn/code/t216G/s216G.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s216G.09» : Sec := ⟨"/us/mn/code/t216G/s216G.09", .inForce, []⟩
noncomputable def «s216G.10» : Sec := ⟨"/us/mn/code/t216G/s216G.10", .inForce, []⟩
noncomputable def «s216G.11» : Sec := ⟨"/us/mn/code/t216G/s216G.11", .inForce, []⟩
noncomputable def «s216G.12» : Sec := ⟨"/us/mn/code/t216G/s216G.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s216G.01», «s216G.02», «s216G.025», «s216G.03», «s216G.04», «s216G.05», «s216G.06», «s216G.07», «s216G.08», «s216G.09», «s216G.10», «s216G.11», «s216G.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t216G/s216G.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T216G
