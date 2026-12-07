import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T775
open UsLaw

noncomputable def «s775.01» : Sec := ⟨"/us/wi/code/t775/s775.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s775.04» : Sec := ⟨"/us/wi/code/t775/s775.04", .inForce, []⟩
noncomputable def «s775.05» : Sec := ⟨"/us/wi/code/t775/s775.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s775.06» : Sec := ⟨"/us/wi/code/t775/s775.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s775.10» : Sec := ⟨"/us/wi/code/t775/s775.10", .inForce, []⟩
noncomputable def «s775.11» : Sec := ⟨"/us/wi/code/t775/s775.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s775.01», «s775.04», «s775.05», «s775.06», «s775.10», «s775.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t775/s775.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T775
