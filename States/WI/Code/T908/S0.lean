import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T908
open UsLaw

noncomputable def «s908.01» : Sec := ⟨"/us/wi/code/t908/s908.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/a/3", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("4/b/5", .inForce)]⟩
noncomputable def «s908.02» : Sec := ⟨"/us/wi/code/t908/s908.02", .inForce, []⟩
noncomputable def «s908.03» : Sec := ⟨"/us/wi/code/t908/s908.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6m", .inForce), ("6m/a", .inForce), ("6m/a/1", .inForce), ("6m/a/2", .inForce), ("6m/b", .inForce), ("6m/b/1", .inForce), ("6m/b/2", .inForce), ("6m/bm", .inForce), ("6m/c", .inForce), ("6m/c/1", .inForce), ("6m/c/2", .inForce), ("6m/c/3", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("18/a", .inForce), ("18/b", .inForce), ("18/c", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("24", .inForce)]⟩
noncomputable def «s908.04» : Sec := ⟨"/us/wi/code/t908/s908.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce)]⟩
noncomputable def «s908.045» : Sec := ⟨"/us/wi/code/t908/s908.045", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5m", .inForce), ("6", .inForce)]⟩
noncomputable def «s908.05» : Sec := ⟨"/us/wi/code/t908/s908.05", .inForce, []⟩
noncomputable def «s908.06» : Sec := ⟨"/us/wi/code/t908/s908.06", .inForce, []⟩
noncomputable def «s908.08» : Sec := ⟨"/us/wi/code/t908/s908.08", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/g", .inForce), ("4/h", .inForce), ("4/i", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/am", .inForce), ("5/b", .inForce), ("6", .inForce), ("7", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s908.01», «s908.02», «s908.03», «s908.04», «s908.045», «s908.05», «s908.06», «s908.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t908/s908.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T908
