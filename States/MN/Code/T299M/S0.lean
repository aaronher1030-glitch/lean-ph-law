import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T299M
open UsLaw

noncomputable def «s299M.01» : Sec := ⟨"/us/mn/code/t299M/s299M.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8a", .inForce), ("8b", .inForce), ("8c", .inForce), ("9", .inForce)]⟩
noncomputable def «s299M.02» : Sec := ⟨"/us/mn/code/t299M/s299M.02", .repealed, []⟩
noncomputable def «s299M.03» : Sec := ⟨"/us/mn/code/t299M/s299M.03", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s299M.04» : Sec := ⟨"/us/mn/code/t299M/s299M.04", .inForce, []⟩
noncomputable def «s299M.05» : Sec := ⟨"/us/mn/code/t299M/s299M.05", .repealed, []⟩
noncomputable def «s299M.06» : Sec := ⟨"/us/mn/code/t299M/s299M.06", .inForce, []⟩
noncomputable def «s299M.07» : Sec := ⟨"/us/mn/code/t299M/s299M.07", .inForce, []⟩
noncomputable def «s299M.08» : Sec := ⟨"/us/mn/code/t299M/s299M.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s299M.09» : Sec := ⟨"/us/mn/code/t299M/s299M.09", .inForce, []⟩
noncomputable def «s299M.10» : Sec := ⟨"/us/mn/code/t299M/s299M.10", .inForce, []⟩
noncomputable def «s299M.11» : Sec := ⟨"/us/mn/code/t299M/s299M.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s299M.12» : Sec := ⟨"/us/mn/code/t299M/s299M.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s299M.01», «s299M.02», «s299M.03», «s299M.04», «s299M.05», «s299M.06», «s299M.07», «s299M.08», «s299M.09», «s299M.10», «s299M.11», «s299M.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t299M/s299M.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T299M
