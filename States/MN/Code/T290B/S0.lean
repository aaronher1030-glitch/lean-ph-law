import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T290B
open UsLaw

noncomputable def «s290B.01» : Sec := ⟨"/us/mn/code/t290B/s290B.01", .inForce, []⟩
noncomputable def «s290B.02» : Sec := ⟨"/us/mn/code/t290B/s290B.02", .inForce, []⟩
noncomputable def «s290B.03» : Sec := ⟨"/us/mn/code/t290B/s290B.03", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("2", .inForce)]⟩
noncomputable def «s290B.04» : Sec := ⟨"/us/mn/code/t290B/s290B.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/a/5", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s290B.05» : Sec := ⟨"/us/mn/code/t290B/s290B.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce)]⟩
noncomputable def «s290B.06» : Sec := ⟨"/us/mn/code/t290B/s290B.06", .inForce, []⟩
noncomputable def «s290B.07» : Sec := ⟨"/us/mn/code/t290B/s290B.07", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s290B.08» : Sec := ⟨"/us/mn/code/t290B/s290B.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s290B.09» : Sec := ⟨"/us/mn/code/t290B/s290B.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s290B.10» : Sec := ⟨"/us/mn/code/t290B/s290B.10", .inForce, []⟩
noncomputable def «s290B.11» : Sec := ⟨"/us/mn/code/t290B/s290B.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s290B.01», «s290B.02», «s290B.03», «s290B.04», «s290B.05», «s290B.06», «s290B.07», «s290B.08», «s290B.09», «s290B.10», «s290B.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t290B/s290B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T290B
