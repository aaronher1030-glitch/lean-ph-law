import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T184B
open UsLaw

noncomputable def «s184B.01» : Sec := ⟨"/us/mn/code/t184B/s184B.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2a", .inForce), ("2a/1", .inForce), ("2a/2", .inForce), ("2a/3", .inForce), ("2a/4", .inForce), ("2a/5", .inForce), ("2a/6", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/a/3", .inForce), ("6/a/4", .inForce), ("6/a/5", .inForce), ("6/b", .inForce), ("6/b/1", .inForce), ("6/b/2", .inForce)]⟩
noncomputable def «s184B.02» : Sec := ⟨"/us/mn/code/t184B/s184B.02", .inForce, []⟩
noncomputable def «s184B.021» : Sec := ⟨"/us/mn/code/t184B/s184B.021", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s184B.03» : Sec := ⟨"/us/mn/code/t184B/s184B.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/d/1", .inForce), ("1/d/2", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s184B.04» : Sec := ⟨"/us/mn/code/t184B/s184B.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s184B.045» : Sec := ⟨"/us/mn/code/t184B/s184B.045", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("b", .inForce)]⟩
noncomputable def «s184B.05» : Sec := ⟨"/us/mn/code/t184B/s184B.05", .inForce, []⟩
noncomputable def «s184B.06» : Sec := ⟨"/us/mn/code/t184B/s184B.06", .repealed, []⟩
noncomputable def «s184B.07» : Sec := ⟨"/us/mn/code/t184B/s184B.07", .inForce, []⟩
noncomputable def «s184B.08» : Sec := ⟨"/us/mn/code/t184B/s184B.08", .inForce, []⟩
noncomputable def «s184B.09» : Sec := ⟨"/us/mn/code/t184B/s184B.09", .inForce, []⟩
noncomputable def «s184B.20» : Sec := ⟨"/us/mn/code/t184B/s184B.20", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/i", .inForce), ("1/b/ii", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s184B.01», «s184B.02», «s184B.021», «s184B.03», «s184B.04», «s184B.045», «s184B.05», «s184B.06», «s184B.07», «s184B.08», «s184B.09», «s184B.20»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t184B/s184B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"021", ["021"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"20", ["20"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T184B
