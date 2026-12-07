import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T453A
open UsLaw

noncomputable def «s453A.01» : Sec := ⟨"/us/mn/code/t453A/s453A.01", .inForce, []⟩
noncomputable def «s453A.02» : Sec := ⟨"/us/mn/code/t453A/s453A.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «s453A.03» : Sec := ⟨"/us/mn/code/t453A/s453A.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/i", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/5", .inForce), ("4/b/6", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s453A.04» : Sec := ⟨"/us/mn/code/t453A/s453A.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce)]⟩
noncomputable def «s453A.05» : Sec := ⟨"/us/mn/code/t453A/s453A.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("9/4", .inForce), ("9/5", .inForce), ("9/6", .inForce), ("9/7", .inForce), ("9/8", .inForce), ("9/9", .inForce), ("9/10", .inForce), ("9/11", .inForce), ("9/12", .inForce), ("9/13", .inForce), ("9/14", .inForce), ("9/15", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s453A.06» : Sec := ⟨"/us/mn/code/t453A/s453A.06", .inForce, []⟩
noncomputable def «s453A.07» : Sec := ⟨"/us/mn/code/t453A/s453A.07", .inForce, []⟩
noncomputable def «s453A.08» : Sec := ⟨"/us/mn/code/t453A/s453A.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s453A.09» : Sec := ⟨"/us/mn/code/t453A/s453A.09", .inForce, []⟩
noncomputable def «s453A.10» : Sec := ⟨"/us/mn/code/t453A/s453A.10", .inForce, []⟩
noncomputable def «s453A.11» : Sec := ⟨"/us/mn/code/t453A/s453A.11", .inForce, []⟩
noncomputable def «s453A.12» : Sec := ⟨"/us/mn/code/t453A/s453A.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s453A.01», «s453A.02», «s453A.03», «s453A.04», «s453A.05», «s453A.06», «s453A.07», «s453A.08», «s453A.09», «s453A.10», «s453A.11», «s453A.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t453A/s453A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T453A
