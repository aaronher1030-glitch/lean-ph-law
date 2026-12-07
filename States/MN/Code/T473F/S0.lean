import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T473F
open UsLaw

noncomputable def «s473F.001» : Sec := ⟨"/us/mn/code/t473F/s473F.001", .inForce, []⟩
noncomputable def «s473F.01» : Sec := ⟨"/us/mn/code/t473F/s473F.01", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce)]⟩
noncomputable def «s473F.02» : Sec := ⟨"/us/mn/code/t473F/s473F.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .repealed), ("10", .inForce), ("11", .repealed), ("12", .inForce), ("13", .repealed), ("14", .inForce), ("15", .inForce), ("16", .repealed), ("17", .repealed), ("18", .repealed), ("19", .repealed), ("20", .repealed), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce)]⟩
noncomputable def «s473F.03» : Sec := ⟨"/us/mn/code/t473F/s473F.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s473F.04» : Sec := ⟨"/us/mn/code/t473F/s473F.04", .repealed, []⟩
noncomputable def «s473F.05» : Sec := ⟨"/us/mn/code/t473F/s473F.05", .inForce, []⟩
noncomputable def «s473F.06» : Sec := ⟨"/us/mn/code/t473F/s473F.06", .inForce, []⟩
noncomputable def «s473F.07» : Sec := ⟨"/us/mn/code/t473F/s473F.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s473F.08» : Sec := ⟨"/us/mn/code/t473F/s473F.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("3a", .inForce), ("3a/a", .inForce), ("3a/b", .inForce), ("3a/c", .inForce), ("3b", .inForce), ("3b/a", .inForce), ("3b/b", .inForce), ("3b/c", .inForce), ("3b/d", .inForce), ("3c", .inForce), ("3c/a", .inForce), ("3c/b", .inForce), ("3c/c", .inForce), ("3c/d", .inForce), ("3c/e", .inForce), ("3c/e/1", .inForce), ("3c/e/2", .inForce), ("4", .inForce), ("5", .inForce), ("5a", .inForce), ("6", .inForce), ("7", .repealed), ("7a", .inForce), ("8", .repealed), ("8a", .inForce), ("8a/1", .inForce), ("8a/2", .inForce), ("8a/3", .inForce), ("8a/4", .inForce), ("8a/5", .inForce), ("8a/6", .inForce), ("8a/7", .inForce), ("9", .repealed), ("10", .inForce), ("11", .repealed)]⟩
noncomputable def «s473F.09» : Sec := ⟨"/us/mn/code/t473F/s473F.09", .inForce, []⟩
noncomputable def «s473F.10» : Sec := ⟨"/us/mn/code/t473F/s473F.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s473F.11» : Sec := ⟨"/us/mn/code/t473F/s473F.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s473F.12» : Sec := ⟨"/us/mn/code/t473F/s473F.12", .repealed, []⟩
noncomputable def «s473F.13» : Sec := ⟨"/us/mn/code/t473F/s473F.13", .inForce, [("1", .inForce), ("2", .repealed), ("3", .repealed)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s473F.001», «s473F.01», «s473F.02», «s473F.03», «s473F.04», «s473F.05», «s473F.06», «s473F.07», «s473F.08», «s473F.09», «s473F.10», «s473F.11», «s473F.12», «s473F.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t473F/s473F.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T473F
