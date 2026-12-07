import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T466A
open UsLaw

noncomputable def «s466A.01» : Sec := ⟨"/us/mn/code/t466A/s466A.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce)]⟩
noncomputable def «s466A.02» : Sec := ⟨"/us/mn/code/t466A/s466A.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s466A.03» : Sec := ⟨"/us/mn/code/t466A/s466A.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s466A.04» : Sec := ⟨"/us/mn/code/t466A/s466A.04", .inForce, []⟩
noncomputable def «s466A.05» : Sec := ⟨"/us/mn/code/t466A/s466A.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s466A.06» : Sec := ⟨"/us/mn/code/t466A/s466A.06", .inForce, [("1", .inForce), ("2", .repealed)]⟩
noncomputable def «s466A.07» : Sec := ⟨"/us/mn/code/t466A/s466A.07", .inForce, []⟩
noncomputable def «s466A.08» : Sec := ⟨"/us/mn/code/t466A/s466A.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s466A.01», «s466A.02», «s466A.03», «s466A.04», «s466A.05», «s466A.06», «s466A.07», «s466A.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t466A/s466A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T466A
