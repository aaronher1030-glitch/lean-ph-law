import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T372
open UsLaw

noncomputable def «s372.01» : Sec := ⟨"/us/mn/code/t372/s372.01", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s372.02» : Sec := ⟨"/us/mn/code/t372/s372.02", .inForce, []⟩
noncomputable def «s372.03» : Sec := ⟨"/us/mn/code/t372/s372.03", .inForce, []⟩
noncomputable def «s372.04» : Sec := ⟨"/us/mn/code/t372/s372.04", .inForce, []⟩
noncomputable def «s372.05» : Sec := ⟨"/us/mn/code/t372/s372.05", .inForce, []⟩
noncomputable def «s372.06» : Sec := ⟨"/us/mn/code/t372/s372.06", .inForce, []⟩
noncomputable def «s372.07» : Sec := ⟨"/us/mn/code/t372/s372.07", .inForce, []⟩
noncomputable def «s372.08» : Sec := ⟨"/us/mn/code/t372/s372.08", .inForce, []⟩
noncomputable def «s372.09» : Sec := ⟨"/us/mn/code/t372/s372.09", .inForce, []⟩
noncomputable def «s372.10» : Sec := ⟨"/us/mn/code/t372/s372.10", .inForce, []⟩
noncomputable def «s372.11» : Sec := ⟨"/us/mn/code/t372/s372.11", .inForce, []⟩
noncomputable def «s372.12» : Sec := ⟨"/us/mn/code/t372/s372.12", .inForce, []⟩
noncomputable def «s372.13» : Sec := ⟨"/us/mn/code/t372/s372.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s372.01», «s372.02», «s372.03», «s372.04», «s372.05», «s372.06», «s372.07», «s372.08», «s372.09», «s372.10», «s372.11», «s372.12», «s372.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t372/s372.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T372
