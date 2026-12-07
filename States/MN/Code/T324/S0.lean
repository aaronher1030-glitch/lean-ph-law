import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T324
open UsLaw

noncomputable def «s324.01» : Sec := ⟨"/us/mn/code/t324/s324.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s324.02» : Sec := ⟨"/us/mn/code/t324/s324.02", .inForce, []⟩
noncomputable def «s324.03» : Sec := ⟨"/us/mn/code/t324/s324.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s324.04» : Sec := ⟨"/us/mn/code/t324/s324.04", .inForce, []⟩
noncomputable def «s324.05» : Sec := ⟨"/us/mn/code/t324/s324.05", .inForce, []⟩
noncomputable def «s324.06» : Sec := ⟨"/us/mn/code/t324/s324.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s324.07» : Sec := ⟨"/us/mn/code/t324/s324.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s324.08» : Sec := ⟨"/us/mn/code/t324/s324.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s324.09» : Sec := ⟨"/us/mn/code/t324/s324.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s324.10» : Sec := ⟨"/us/mn/code/t324/s324.10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/a", .inForce), ("c/b", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s324.01», «s324.02», «s324.03», «s324.04», «s324.05», «s324.06», «s324.07», «s324.08», «s324.09», «s324.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t324/s324.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T324
