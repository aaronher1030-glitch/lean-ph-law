import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T630
open UsLaw

noncomputable def «s630.05» : Sec := ⟨"/us/wi/code/t630/s630.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s630.10» : Sec := ⟨"/us/wi/code/t630/s630.10", .inForce, []⟩
noncomputable def «s630.15» : Sec := ⟨"/us/wi/code/t630/s630.15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s630.05», «s630.10», «s630.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t630/s630.", "", "", secs,
  [⟨"05", ["05"]⟩, ⟨"10", ["10"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T630
