import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T257D
open UsLaw

noncomputable def «s257D.01» : Sec := ⟨"/us/mn/code/t257D/s257D.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s257D.02» : Sec := ⟨"/us/mn/code/t257D/s257D.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s257D.03» : Sec := ⟨"/us/mn/code/t257D/s257D.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce)]⟩
noncomputable def «s257D.04» : Sec := ⟨"/us/mn/code/t257D/s257D.04", .inForce, []⟩
noncomputable def «s257D.05» : Sec := ⟨"/us/mn/code/t257D/s257D.05", .inForce, []⟩
noncomputable def «s257D.06» : Sec := ⟨"/us/mn/code/t257D/s257D.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s257D.07» : Sec := ⟨"/us/mn/code/t257D/s257D.07", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s257D.08» : Sec := ⟨"/us/mn/code/t257D/s257D.08", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce)]⟩
noncomputable def «s257D.09» : Sec := ⟨"/us/mn/code/t257D/s257D.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s257D.10» : Sec := ⟨"/us/mn/code/t257D/s257D.10", .inForce, []⟩
noncomputable def «s257D.11» : Sec := ⟨"/us/mn/code/t257D/s257D.11", .inForce, []⟩
noncomputable def «s257D.12» : Sec := ⟨"/us/mn/code/t257D/s257D.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s257D.01», «s257D.02», «s257D.03», «s257D.04», «s257D.05», «s257D.06», «s257D.07», «s257D.08», «s257D.09», «s257D.10», «s257D.11», «s257D.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t257D/s257D.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T257D
