import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T436
open UsLaw

noncomputable def «s436.01» : Sec := ⟨"/us/mn/code/t436/s436.01", .repealed, []⟩
noncomputable def «s436.02» : Sec := ⟨"/us/mn/code/t436/s436.02", .repealed, []⟩
noncomputable def «s436.03» : Sec := ⟨"/us/mn/code/t436/s436.03", .repealed, []⟩
noncomputable def «s436.04» : Sec := ⟨"/us/mn/code/t436/s436.04", .repealed, []⟩
noncomputable def «s436.05» : Sec := ⟨"/us/mn/code/t436/s436.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s436.06» : Sec := ⟨"/us/mn/code/t436/s436.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s436.01», «s436.02», «s436.03», «s436.04», «s436.05», «s436.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t436/s436.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T436
