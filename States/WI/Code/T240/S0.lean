import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T240
open UsLaw

noncomputable def «s240.001» : Sec := ⟨"/us/wi/code/t240/s240.001", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s240.01» : Sec := ⟨"/us/wi/code/t240/s240.01", .inForce, []⟩
noncomputable def «s240.02» : Sec := ⟨"/us/wi/code/t240/s240.02", .inForce, []⟩
noncomputable def «s240.03» : Sec := ⟨"/us/wi/code/t240/s240.03", .inForce, []⟩
noncomputable def «s240.04» : Sec := ⟨"/us/wi/code/t240/s240.04", .inForce, []⟩
noncomputable def «s240.05» : Sec := ⟨"/us/wi/code/t240/s240.05", .inForce, []⟩
noncomputable def «s240.10» : Sec := ⟨"/us/wi/code/t240/s240.10", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s240.001», «s240.01», «s240.02», «s240.03», «s240.04», «s240.05», «s240.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t240/s240.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T240
