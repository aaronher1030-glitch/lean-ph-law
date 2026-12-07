import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T627
open UsLaw

noncomputable def «s627.05» : Sec := ⟨"/us/wi/code/t627/s627.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s627.06» : Sec := ⟨"/us/wi/code/t627/s627.06", .inForce, []⟩
noncomputable def «s627.15» : Sec := ⟨"/us/wi/code/t627/s627.15", .inForce, []⟩
noncomputable def «s627.18» : Sec := ⟨"/us/wi/code/t627/s627.18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s627.23» : Sec := ⟨"/us/wi/code/t627/s627.23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s627.05», «s627.06», «s627.15», «s627.18», «s627.23»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t627/s627.", "", "", secs,
  [⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"15", ["15"]⟩, ⟨"18", ["18"]⟩, ⟨"23", ["23"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T627
