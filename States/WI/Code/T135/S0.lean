import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T135
open UsLaw

noncomputable def «s135.01» : Sec := ⟨"/us/wi/code/t135/s135.01", .inForce, []⟩
noncomputable def «s135.02» : Sec := ⟨"/us/wi/code/t135/s135.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s135.025» : Sec := ⟨"/us/wi/code/t135/s135.025", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce)]⟩
noncomputable def «s135.03» : Sec := ⟨"/us/wi/code/t135/s135.03", .inForce, []⟩
noncomputable def «s135.04» : Sec := ⟨"/us/wi/code/t135/s135.04", .inForce, []⟩
noncomputable def «s135.045» : Sec := ⟨"/us/wi/code/t135/s135.045", .inForce, []⟩
noncomputable def «s135.05» : Sec := ⟨"/us/wi/code/t135/s135.05", .inForce, []⟩
noncomputable def «s135.06» : Sec := ⟨"/us/wi/code/t135/s135.06", .inForce, []⟩
noncomputable def «s135.065» : Sec := ⟨"/us/wi/code/t135/s135.065", .inForce, []⟩
noncomputable def «s135.066» : Sec := ⟨"/us/wi/code/t135/s135.066", .inForce, [("1", .inForce), ("2", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("6", .inForce)]⟩
noncomputable def «s135.07» : Sec := ⟨"/us/wi/code/t135/s135.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s135.01», «s135.02», «s135.025», «s135.03», «s135.04», «s135.045», «s135.05», «s135.06», «s135.065», «s135.066», «s135.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t135/s135.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"025", ["025"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"065", ["065"]⟩, ⟨"066", ["066"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T135
