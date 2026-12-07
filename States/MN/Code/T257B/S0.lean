import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T257B
open UsLaw

noncomputable def «s257B.01» : Sec := ⟨"/us/mn/code/t257B/s257B.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s257B.02» : Sec := ⟨"/us/mn/code/t257B/s257B.02", .inForce, []⟩
noncomputable def «s257B.03» : Sec := ⟨"/us/mn/code/t257B/s257B.03", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s257B.04» : Sec := ⟨"/us/mn/code/t257B/s257B.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s257B.05» : Sec := ⟨"/us/mn/code/t257B/s257B.05", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s257B.06» : Sec := ⟨"/us/mn/code/t257B/s257B.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s257B.07» : Sec := ⟨"/us/mn/code/t257B/s257B.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce)]⟩
noncomputable def «s257B.08» : Sec := ⟨"/us/mn/code/t257B/s257B.08", .inForce, []⟩
noncomputable def «s257B.09» : Sec := ⟨"/us/mn/code/t257B/s257B.09", .inForce, []⟩
noncomputable def «s257B.10» : Sec := ⟨"/us/mn/code/t257B/s257B.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s257B.01», «s257B.02», «s257B.03», «s257B.04», «s257B.05», «s257B.06», «s257B.07», «s257B.08», «s257B.09», «s257B.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t257B/s257B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T257B
