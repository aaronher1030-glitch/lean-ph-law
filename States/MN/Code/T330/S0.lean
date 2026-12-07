import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T330
open UsLaw

noncomputable def «s330.01» : Sec := ⟨"/us/mn/code/t330/s330.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .repealed)]⟩
noncomputable def «s330.02» : Sec := ⟨"/us/mn/code/t330/s330.02", .inForce, []⟩
noncomputable def «s330.025» : Sec := ⟨"/us/mn/code/t330/s330.025", .inForce, []⟩
noncomputable def «s330.03» : Sec := ⟨"/us/mn/code/t330/s330.03", .inForce, []⟩
noncomputable def «s330.04» : Sec := ⟨"/us/mn/code/t330/s330.04", .inForce, []⟩
noncomputable def «s330.05» : Sec := ⟨"/us/mn/code/t330/s330.05", .inForce, []⟩
noncomputable def «s330.06» : Sec := ⟨"/us/mn/code/t330/s330.06", .inForce, []⟩
noncomputable def «s330.08» : Sec := ⟨"/us/mn/code/t330/s330.08", .inForce, []⟩
noncomputable def «s330.09» : Sec := ⟨"/us/mn/code/t330/s330.09", .inForce, []⟩
noncomputable def «s330.10» : Sec := ⟨"/us/mn/code/t330/s330.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s330.11» : Sec := ⟨"/us/mn/code/t330/s330.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s330.12» : Sec := ⟨"/us/mn/code/t330/s330.12", .inForce, []⟩
noncomputable def «s330.13» : Sec := ⟨"/us/mn/code/t330/s330.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s330.01», «s330.02», «s330.025», «s330.03», «s330.04», «s330.05», «s330.06», «s330.08», «s330.09», «s330.10», «s330.11», «s330.12», «s330.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t330/s330.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T330
