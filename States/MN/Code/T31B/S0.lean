import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T31B
open UsLaw

noncomputable def «s31B.01» : Sec := ⟨"/us/mn/code/t31B/s31B.01", .inForce, []⟩
noncomputable def «s31B.02» : Sec := ⟨"/us/mn/code/t31B/s31B.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("7", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("8/3", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s31B.03» : Sec := ⟨"/us/mn/code/t31B/s31B.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s31B.04» : Sec := ⟨"/us/mn/code/t31B/s31B.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s31B.05» : Sec := ⟨"/us/mn/code/t31B/s31B.05", .inForce, []⟩
noncomputable def «s31B.06» : Sec := ⟨"/us/mn/code/t31B/s31B.06", .inForce, []⟩
noncomputable def «s31B.07» : Sec := ⟨"/us/mn/code/t31B/s31B.07", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s31B.01», «s31B.02», «s31B.03», «s31B.04», «s31B.05», «s31B.06», «s31B.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t31B/s31B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T31B
