import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T784
open UsLaw

noncomputable def «s784.01» : Sec := ⟨"/us/wi/code/t784/s784.01", .inForce, []⟩
noncomputable def «s784.02» : Sec := ⟨"/us/wi/code/t784/s784.02", .inForce, []⟩
noncomputable def «s784.03» : Sec := ⟨"/us/wi/code/t784/s784.03", .inForce, []⟩
noncomputable def «s784.04» : Sec := ⟨"/us/wi/code/t784/s784.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s784.05» : Sec := ⟨"/us/wi/code/t784/s784.05", .inForce, []⟩
noncomputable def «s784.06» : Sec := ⟨"/us/wi/code/t784/s784.06", .inForce, []⟩
noncomputable def «s784.07» : Sec := ⟨"/us/wi/code/t784/s784.07", .inForce, []⟩
noncomputable def «s784.08» : Sec := ⟨"/us/wi/code/t784/s784.08", .inForce, []⟩
noncomputable def «s784.09» : Sec := ⟨"/us/wi/code/t784/s784.09", .inForce, []⟩
noncomputable def «s784.10» : Sec := ⟨"/us/wi/code/t784/s784.10", .inForce, []⟩
noncomputable def «s784.11» : Sec := ⟨"/us/wi/code/t784/s784.11", .inForce, []⟩
noncomputable def «s784.12» : Sec := ⟨"/us/wi/code/t784/s784.12", .inForce, []⟩
noncomputable def «s784.13» : Sec := ⟨"/us/wi/code/t784/s784.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s784.01», «s784.02», «s784.03», «s784.04», «s784.05», «s784.06», «s784.07», «s784.08», «s784.09», «s784.10», «s784.11», «s784.12», «s784.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t784/s784.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T784
