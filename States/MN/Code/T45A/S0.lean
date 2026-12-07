import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T45A
open UsLaw

noncomputable def «s45A.01» : Sec := ⟨"/us/mn/code/t45A/s45A.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/2/i", .inForce), ("6/2/ii", .inForce), ("6a", .inForce), ("6a/1", .inForce), ("6a/2", .inForce), ("6a/3", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s45A.02» : Sec := ⟨"/us/mn/code/t45A/s45A.02", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s45A.03» : Sec := ⟨"/us/mn/code/t45A/s45A.03", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s45A.04» : Sec := ⟨"/us/mn/code/t45A/s45A.04", .inForce, []⟩
noncomputable def «s45A.05» : Sec := ⟨"/us/mn/code/t45A/s45A.05", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s45A.06» : Sec := ⟨"/us/mn/code/t45A/s45A.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/2/i", .inForce), ("1/a/2/ii", .inForce), ("1/a/2/iii", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/2/i", .inForce), ("2/a/2/ii", .inForce), ("2/a/2/iii", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s45A.07» : Sec := ⟨"/us/mn/code/t45A/s45A.07", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s45A.08» : Sec := ⟨"/us/mn/code/t45A/s45A.08", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s45A.01», «s45A.02», «s45A.03», «s45A.04», «s45A.05», «s45A.06», «s45A.07», «s45A.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t45A/s45A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T45A
