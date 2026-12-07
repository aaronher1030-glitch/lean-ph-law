import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T942
open UsLaw

noncomputable def «s942.01» : Sec := ⟨"/us/wi/code/t942/s942.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s942.03» : Sec := ⟨"/us/wi/code/t942/s942.03", .inForce, []⟩
noncomputable def «s942.05» : Sec := ⟨"/us/wi/code/t942/s942.05", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s942.06» : Sec := ⟨"/us/wi/code/t942/s942.06", .inForce, [("1", .inForce), ("2", .inForce), ("2m", .inForce), ("2m/a", .inForce), ("2m/b", .inForce), ("2q", .inForce), ("2q/a", .inForce), ("2q/a/1", .inForce), ("2q/a/2", .inForce), ("2q/b", .inForce), ("2q/b/1", .inForce), ("2q/b/2", .inForce), ("3", .inForce)]⟩
noncomputable def «s942.07» : Sec := ⟨"/us/wi/code/t942/s942.07", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s942.08» : Sec := ⟨"/us/wi/code/t942/s942.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("2/d/3", .inForce), ("2/d/4", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s942.09» : Sec := ⟨"/us/wi/code/t942/s942.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/ae", .inForce), ("1/ae/1", .inForce), ("1/ae/2", .inForce), ("1/ag", .inForce), ("1/ag/1", .inForce), ("1/ag/2", .inForce), ("1/ag/3", .inForce), ("1/ag/4", .inForce), ("1/am", .inForce), ("1/b", .inForce), ("1/bg", .inForce), ("1/bn", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/am", .inForce), ("2/am/1", .inForce), ("2/am/2", .inForce), ("2/am/3", .inForce), ("2/am/4", .inForce), ("2/bm", .inForce), ("2/bm/1m", .inForce), ("2/bm/1m/a", .inForce), ("2/bm/1m/b", .inForce), ("2/bm/2m", .inForce), ("2/cm", .inForce), ("2/dm", .inForce), ("2/dr", .inForce), ("3m", .inForce), ("3m/a", .inForce), ("3m/a/1", .inForce), ("3m/a/2", .inForce), ("3m/a/3", .inForce), ("3m/am", .inForce), ("3m/b", .inForce), ("3m/b/1", .inForce), ("3m/b/2", .inForce), ("3m/b/3", .inForce), ("3m/b/4", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/a/1", .inForce), ("5/a/2", .inForce), ("5/am", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/1/a", .inForce), ("5/b/1/b", .inForce), ("5/b/2", .inForce), ("5/b/2/a", .inForce), ("5/b/2/b", .inForce), ("5/bn", .inForce)]⟩
noncomputable def «s942.095» : Sec := ⟨"/us/wi/code/t942/s942.095", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/d", .inForce), ("3/e", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «s942.10» : Sec := ⟨"/us/wi/code/t942/s942.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s942.01», «s942.03», «s942.05», «s942.06», «s942.07», «s942.08», «s942.09», «s942.095», «s942.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t942/s942.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T942
