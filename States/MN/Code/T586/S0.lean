import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T586
open UsLaw

noncomputable def «s586.01» : Sec := ⟨"/us/mn/code/t586/s586.01", .inForce, []⟩
noncomputable def «s586.02» : Sec := ⟨"/us/mn/code/t586/s586.02", .inForce, []⟩
noncomputable def «s586.03» : Sec := ⟨"/us/mn/code/t586/s586.03", .inForce, []⟩
noncomputable def «s586.04» : Sec := ⟨"/us/mn/code/t586/s586.04", .inForce, []⟩
noncomputable def «s586.05» : Sec := ⟨"/us/mn/code/t586/s586.05", .inForce, []⟩
noncomputable def «s586.06» : Sec := ⟨"/us/mn/code/t586/s586.06", .inForce, []⟩
noncomputable def «s586.07» : Sec := ⟨"/us/mn/code/t586/s586.07", .inForce, []⟩
noncomputable def «s586.08» : Sec := ⟨"/us/mn/code/t586/s586.08", .inForce, []⟩
noncomputable def «s586.09» : Sec := ⟨"/us/mn/code/t586/s586.09", .inForce, []⟩
noncomputable def «s586.10» : Sec := ⟨"/us/mn/code/t586/s586.10", .inForce, []⟩
noncomputable def «s586.11» : Sec := ⟨"/us/mn/code/t586/s586.11", .inForce, []⟩
noncomputable def «s586.12» : Sec := ⟨"/us/mn/code/t586/s586.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s586.01», «s586.02», «s586.03», «s586.04», «s586.05», «s586.06», «s586.07», «s586.08», «s586.09», «s586.10», «s586.11», «s586.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t586/s586.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T586
