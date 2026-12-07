import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T246B
open UsLaw

noncomputable def «s246B.01» : Sec := ⟨"/us/mn/code/t246B/s246B.01", .inForce, [("1", .inForce), ("1a", .inForce), ("1b", .inForce), ("2", .inForce), ("2a", .inForce), ("2b", .inForce), ("2c", .inForce), ("2d", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s246B.02» : Sec := ⟨"/us/mn/code/t246B/s246B.02", .renumbered, []⟩
noncomputable def «s246B.03» : Sec := ⟨"/us/mn/code/t246B/s246B.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .repealed), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce)]⟩
noncomputable def «s246B.035» : Sec := ⟨"/us/mn/code/t246B/s246B.035", .repealed, []⟩
noncomputable def «s246B.04» : Sec := ⟨"/us/mn/code/t246B/s246B.04", .inForce, [("1", .inForce), ("1a", .repealed), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s246B.05» : Sec := ⟨"/us/mn/code/t246B/s246B.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s246B.06» : Sec := ⟨"/us/mn/code/t246B/s246B.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/1", .inForce), ("5/2", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s246B.07» : Sec := ⟨"/us/mn/code/t246B/s246B.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s246B.08» : Sec := ⟨"/us/mn/code/t246B/s246B.08", .inForce, []⟩
noncomputable def «s246B.09» : Sec := ⟨"/us/mn/code/t246B/s246B.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s246B.10» : Sec := ⟨"/us/mn/code/t246B/s246B.10", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/i", .inForce), ("b/2/ii", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/i", .inForce), ("c/2/ii", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s246B.01», «s246B.02», «s246B.03», «s246B.035», «s246B.04», «s246B.05», «s246B.06», «s246B.07», «s246B.08», «s246B.09», «s246B.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t246B/s246B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"035", ["035"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T246B
