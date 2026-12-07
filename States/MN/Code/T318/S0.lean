import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T318
open UsLaw

noncomputable def «s318.01» : Sec := ⟨"/us/mn/code/t318/s318.01", .inForce, []⟩
noncomputable def «s318.02» : Sec := ⟨"/us/mn/code/t318/s318.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("4", .inForce), ("5", .repealed), ("6", .inForce)]⟩
noncomputable def «s318.03» : Sec := ⟨"/us/mn/code/t318/s318.03", .inForce, []⟩
noncomputable def «s318.04» : Sec := ⟨"/us/mn/code/t318/s318.04", .inForce, []⟩
noncomputable def «s318.05» : Sec := ⟨"/us/mn/code/t318/s318.05", .inForce, []⟩
noncomputable def «s318.06» : Sec := ⟨"/us/mn/code/t318/s318.06", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s318.01», «s318.02», «s318.03», «s318.04», «s318.05», «s318.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t318/s318.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T318
