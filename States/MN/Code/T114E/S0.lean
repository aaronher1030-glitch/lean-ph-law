import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T114E
open UsLaw

noncomputable def «s114E.01» : Sec := ⟨"/us/mn/code/t114E/s114E.01", .inForce, []⟩
noncomputable def «s114E.05» : Sec := ⟨"/us/mn/code/t114E/s114E.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s114E.10» : Sec := ⟨"/us/mn/code/t114E/s114E.10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce)]⟩
noncomputable def «s114E.15» : Sec := ⟨"/us/mn/code/t114E/s114E.15", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce)]⟩
noncomputable def «s114E.20» : Sec := ⟨"/us/mn/code/t114E/s114E.20", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/9", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s114E.25» : Sec := ⟨"/us/mn/code/t114E/s114E.25", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s114E.30» : Sec := ⟨"/us/mn/code/t114E/s114E.30", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce)]⟩
noncomputable def «s114E.35» : Sec := ⟨"/us/mn/code/t114E/s114E.35", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s114E.40» : Sec := ⟨"/us/mn/code/t114E/s114E.40", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/5/i", .inForce), ("a/5/ii", .inForce), ("a/5/iii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce)]⟩
noncomputable def «s114E.45» : Sec := ⟨"/us/mn/code/t114E/s114E.45", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/3/i", .inForce), ("a/3/ii", .inForce), ("a/3/iii", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce)]⟩
noncomputable def «s114E.50» : Sec := ⟨"/us/mn/code/t114E/s114E.50", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s114E.60» : Sec := ⟨"/us/mn/code/t114E/s114E.60", .inForce, []⟩
noncomputable def «s114E.65» : Sec := ⟨"/us/mn/code/t114E/s114E.65", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s114E.01», «s114E.05», «s114E.10», «s114E.15», «s114E.20», «s114E.25», «s114E.30», «s114E.35», «s114E.40», «s114E.45», «s114E.50», «s114E.60», «s114E.65»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t114E/s114E.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"05", ["05"]⟩, ⟨"10", ["10"]⟩, ⟨"15", ["15"]⟩, ⟨"20", ["20"]⟩, ⟨"25", ["25"]⟩, ⟨"30", ["30"]⟩, ⟨"35", ["35"]⟩, ⟨"40", ["40"]⟩, ⟨"45", ["45"]⟩, ⟨"50", ["50"]⟩, ⟨"60", ["60"]⟩, ⟨"65", ["65"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T114E
