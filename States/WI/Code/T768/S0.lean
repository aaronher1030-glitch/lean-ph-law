import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T768
open UsLaw

noncomputable def «s768.01» : Sec := ⟨"/us/wi/code/t768/s768.01", .inForce, []⟩
noncomputable def «s768.02» : Sec := ⟨"/us/wi/code/t768/s768.02", .inForce, []⟩
noncomputable def «s768.03» : Sec := ⟨"/us/wi/code/t768/s768.03", .inForce, []⟩
noncomputable def «s768.04» : Sec := ⟨"/us/wi/code/t768/s768.04", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s768.05» : Sec := ⟨"/us/wi/code/t768/s768.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s768.06» : Sec := ⟨"/us/wi/code/t768/s768.06", .inForce, []⟩
noncomputable def «s768.07» : Sec := ⟨"/us/wi/code/t768/s768.07", .inForce, []⟩
noncomputable def «s768.08» : Sec := ⟨"/us/wi/code/t768/s768.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s768.01», «s768.02», «s768.03», «s768.04», «s768.05», «s768.06», «s768.07», «s768.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t768/s768.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T768
