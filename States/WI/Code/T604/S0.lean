import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T604
open UsLaw

noncomputable def «s604.01» : Sec := ⟨"/us/wi/code/t604/s604.01", .inForce, []⟩
noncomputable def «s604.02» : Sec := ⟨"/us/wi/code/t604/s604.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce)]⟩
noncomputable def «s604.03» : Sec := ⟨"/us/wi/code/t604/s604.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s604.04» : Sec := ⟨"/us/wi/code/t604/s604.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s604.05» : Sec := ⟨"/us/wi/code/t604/s604.05", .inForce, []⟩
noncomputable def «s604.06» : Sec := ⟨"/us/wi/code/t604/s604.06", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s604.07» : Sec := ⟨"/us/wi/code/t604/s604.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s604.01», «s604.02», «s604.03», «s604.04», «s604.05», «s604.06», «s604.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t604/s604.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T604
