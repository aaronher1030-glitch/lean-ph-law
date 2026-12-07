import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T364
open UsLaw

noncomputable def «s364.01» : Sec := ⟨"/us/mn/code/t364/s364.01", .inForce, []⟩
noncomputable def «s364.02» : Sec := ⟨"/us/mn/code/t364/s364.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s364.021» : Sec := ⟨"/us/mn/code/t364/s364.021", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s364.03» : Sec := ⟨"/us/mn/code/t364/s364.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("3/b/1", .inForce), ("3/b/2", .inForce), ("3/b/3", .inForce), ("3/b/4", .inForce), ("3/b/5", .inForce), ("3/b/6", .inForce), ("3/b/7", .inForce), ("3/b/8", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s364.04» : Sec := ⟨"/us/mn/code/t364/s364.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s364.05» : Sec := ⟨"/us/mn/code/t364/s364.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s364.06» : Sec := ⟨"/us/mn/code/t364/s364.06", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/c", .inForce), ("2/c/1", .inForce), ("2/c/2", .inForce), ("2/c/3", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s364.07» : Sec := ⟨"/us/mn/code/t364/s364.07", .inForce, []⟩
noncomputable def «s364.08» : Sec := ⟨"/us/mn/code/t364/s364.08", .inForce, []⟩
noncomputable def «s364.09» : Sec := ⟨"/us/mn/code/t364/s364.09", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s364.10» : Sec := ⟨"/us/mn/code/t364/s364.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s364.01», «s364.02», «s364.021», «s364.03», «s364.04», «s364.05», «s364.06», «s364.07», «s364.08», «s364.09», «s364.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t364/s364.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"021", ["021"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T364
