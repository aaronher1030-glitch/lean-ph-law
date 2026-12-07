import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T171
open UsLaw

noncomputable def «s171.01» : Sec := ⟨"/us/wi/code/t171/s171.01", .inForce, []⟩
noncomputable def «s171.03» : Sec := ⟨"/us/wi/code/t171/s171.03", .inForce, []⟩
noncomputable def «s171.04» : Sec := ⟨"/us/wi/code/t171/s171.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s171.05» : Sec := ⟨"/us/wi/code/t171/s171.05", .inForce, []⟩
noncomputable def «s171.06» : Sec := ⟨"/us/wi/code/t171/s171.06", .inForce, []⟩
noncomputable def «s171.065» : Sec := ⟨"/us/wi/code/t171/s171.065", .inForce, []⟩
noncomputable def «s171.07» : Sec := ⟨"/us/wi/code/t171/s171.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s171.08» : Sec := ⟨"/us/wi/code/t171/s171.08", .inForce, []⟩
noncomputable def «s171.30» : Sec := ⟨"/us/wi/code/t171/s171.30", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s171.31» : Sec := ⟨"/us/wi/code/t171/s171.31", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s171.32» : Sec := ⟨"/us/wi/code/t171/s171.32", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce)]⟩
noncomputable def «s171.33» : Sec := ⟨"/us/wi/code/t171/s171.33", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s171.01», «s171.03», «s171.04», «s171.05», «s171.06», «s171.065», «s171.07», «s171.08», «s171.30», «s171.31», «s171.32», «s171.33»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t171/s171.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"065", ["065"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T171
