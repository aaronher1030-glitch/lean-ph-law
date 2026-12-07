import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T780
open UsLaw

noncomputable def «s780.01» : Sec := ⟨"/us/wi/code/t780/s780.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s780.02» : Sec := ⟨"/us/wi/code/t780/s780.02", .inForce, []⟩
noncomputable def «s780.03» : Sec := ⟨"/us/wi/code/t780/s780.03", .inForce, []⟩
noncomputable def «s780.04» : Sec := ⟨"/us/wi/code/t780/s780.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s780.05» : Sec := ⟨"/us/wi/code/t780/s780.05", .inForce, []⟩
noncomputable def «s780.06» : Sec := ⟨"/us/wi/code/t780/s780.06", .inForce, []⟩
noncomputable def «s780.09» : Sec := ⟨"/us/wi/code/t780/s780.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s780.10» : Sec := ⟨"/us/wi/code/t780/s780.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s780.01», «s780.02», «s780.03», «s780.04», «s780.05», «s780.06», «s780.09», «s780.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t780/s780.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T780
