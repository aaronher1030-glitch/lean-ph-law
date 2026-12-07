import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T34
open UsLaw

noncomputable def «s34.01» : Sec := ⟨"/us/wi/code/t34/s34.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s34.02» : Sec := ⟨"/us/wi/code/t34/s34.02", .inForce, []⟩
noncomputable def «s34.03» : Sec := ⟨"/us/wi/code/t34/s34.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s34.045» : Sec := ⟨"/us/wi/code/t34/s34.045", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/bm", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s34.05» : Sec := ⟨"/us/wi/code/t34/s34.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s34.06» : Sec := ⟨"/us/wi/code/t34/s34.06", .inForce, []⟩
noncomputable def «s34.07» : Sec := ⟨"/us/wi/code/t34/s34.07", .inForce, []⟩
noncomputable def «s34.08» : Sec := ⟨"/us/wi/code/t34/s34.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s34.09» : Sec := ⟨"/us/wi/code/t34/s34.09", .inForce, []⟩
noncomputable def «s34.095» : Sec := ⟨"/us/wi/code/t34/s34.095", .inForce, []⟩
noncomputable def «s34.10» : Sec := ⟨"/us/wi/code/t34/s34.10", .inForce, []⟩
noncomputable def «s34.105» : Sec := ⟨"/us/wi/code/t34/s34.105", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s34.11» : Sec := ⟨"/us/wi/code/t34/s34.11", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s34.01», «s34.02», «s34.03», «s34.045», «s34.05», «s34.06», «s34.07», «s34.08», «s34.09», «s34.095», «s34.10», «s34.105», «s34.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t34/s34.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"045", ["045"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩, ⟨"105", ["105"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T34
