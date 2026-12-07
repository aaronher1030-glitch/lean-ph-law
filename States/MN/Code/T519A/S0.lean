import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T519A
open UsLaw

noncomputable def «s519A.01» : Sec := ⟨"/us/mn/code/t519A/s519A.01", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce)]⟩
noncomputable def «s519A.02» : Sec := ⟨"/us/mn/code/t519A/s519A.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s519A.03» : Sec := ⟨"/us/mn/code/t519A/s519A.03", .inForce, []⟩
noncomputable def «s519A.04» : Sec := ⟨"/us/mn/code/t519A/s519A.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s519A.05» : Sec := ⟨"/us/mn/code/t519A/s519A.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s519A.06» : Sec := ⟨"/us/mn/code/t519A/s519A.06", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s519A.07» : Sec := ⟨"/us/mn/code/t519A/s519A.07", .inForce, []⟩
noncomputable def «s519A.08» : Sec := ⟨"/us/mn/code/t519A/s519A.08", .inForce, []⟩
noncomputable def «s519A.09» : Sec := ⟨"/us/mn/code/t519A/s519A.09", .inForce, []⟩
noncomputable def «s519A.10» : Sec := ⟨"/us/mn/code/t519A/s519A.10", .inForce, []⟩
noncomputable def «s519A.11» : Sec := ⟨"/us/mn/code/t519A/s519A.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s519A.01», «s519A.02», «s519A.03», «s519A.04», «s519A.05», «s519A.06», «s519A.07», «s519A.08», «s519A.09», «s519A.10», «s519A.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t519A/s519A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T519A
