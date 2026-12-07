import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T164
open UsLaw

noncomputable def «s164.01» : Sec := ⟨"/us/wi/code/t164/s164.01", .inForce, []⟩
noncomputable def «s164.015» : Sec := ⟨"/us/wi/code/t164/s164.015", .inForce, []⟩
noncomputable def «s164.02» : Sec := ⟨"/us/wi/code/t164/s164.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s164.03» : Sec := ⟨"/us/wi/code/t164/s164.03", .inForce, []⟩
noncomputable def «s164.04» : Sec := ⟨"/us/wi/code/t164/s164.04", .inForce, []⟩
noncomputable def «s164.05» : Sec := ⟨"/us/wi/code/t164/s164.05", .inForce, []⟩
noncomputable def «s164.06» : Sec := ⟨"/us/wi/code/t164/s164.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s164.01», «s164.015», «s164.02», «s164.03», «s164.04», «s164.05», «s164.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t164/s164.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"015", ["015"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T164
