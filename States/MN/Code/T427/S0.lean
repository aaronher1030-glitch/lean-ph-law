import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T427
open UsLaw

noncomputable def «s427.01» : Sec := ⟨"/us/mn/code/t427/s427.01", .inForce, []⟩
noncomputable def «s427.02» : Sec := ⟨"/us/mn/code/t427/s427.02", .inForce, []⟩
noncomputable def «s427.03» : Sec := ⟨"/us/mn/code/t427/s427.03", .inForce, []⟩
noncomputable def «s427.04» : Sec := ⟨"/us/mn/code/t427/s427.04", .inForce, []⟩
noncomputable def «s427.05» : Sec := ⟨"/us/mn/code/t427/s427.05", .inForce, []⟩
noncomputable def «s427.06» : Sec := ⟨"/us/mn/code/t427/s427.06", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/i", .inForce), ("b/1/ii", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s427.07» : Sec := ⟨"/us/mn/code/t427/s427.07", .inForce, []⟩
noncomputable def «s427.08» : Sec := ⟨"/us/mn/code/t427/s427.08", .repealed, []⟩
noncomputable def «s427.09» : Sec := ⟨"/us/mn/code/t427/s427.09", .inForce, []⟩
noncomputable def «s427.10» : Sec := ⟨"/us/mn/code/t427/s427.10", .inForce, []⟩
noncomputable def «s427.11» : Sec := ⟨"/us/mn/code/t427/s427.11", .inForce, []⟩
noncomputable def «s427.12» : Sec := ⟨"/us/mn/code/t427/s427.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s427.01», «s427.02», «s427.03», «s427.04», «s427.05», «s427.06», «s427.07», «s427.08», «s427.09», «s427.10», «s427.11», «s427.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t427/s427.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T427
