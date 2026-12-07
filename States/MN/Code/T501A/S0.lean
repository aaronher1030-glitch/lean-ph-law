import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T501A
open UsLaw

noncomputable def «s501A.01» : Sec := ⟨"/us/mn/code/t501A/s501A.01", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("f", .inForce)]⟩
noncomputable def «s501A.02» : Sec := ⟨"/us/mn/code/t501A/s501A.02", .inForce, [("a", .inForce), ("b", .inForce), ("b/i", .inForce), ("b/ii", .inForce), ("c", .inForce)]⟩
noncomputable def «s501A.03» : Sec := ⟨"/us/mn/code/t501A/s501A.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s501A.04» : Sec := ⟨"/us/mn/code/t501A/s501A.04", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("1/iii", .inForce), ("1/iv", .inForce), ("1/v", .inForce), ("1/vi", .inForce), ("1/vii", .inForce), ("1/viii", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s501A.05» : Sec := ⟨"/us/mn/code/t501A/s501A.05", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s501A.06» : Sec := ⟨"/us/mn/code/t501A/s501A.06", .inForce, []⟩
noncomputable def «s501A.07» : Sec := ⟨"/us/mn/code/t501A/s501A.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s501A.01», «s501A.02», «s501A.03», «s501A.04», «s501A.05», «s501A.06», «s501A.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t501A/s501A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T501A
