import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T821
open UsLaw

noncomputable def «s821.01» : Sec := ⟨"/us/wi/code/t821/s821.01", .inForce, []⟩
noncomputable def «s821.02» : Sec := ⟨"/us/wi/code/t821/s821.02", .inForce, []⟩
noncomputable def «s821.03» : Sec := ⟨"/us/wi/code/t821/s821.03", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s821.04» : Sec := ⟨"/us/wi/code/t821/s821.04", .inForce, []⟩
noncomputable def «s821.05» : Sec := ⟨"/us/wi/code/t821/s821.05", .inForce, []⟩
noncomputable def «s821.06» : Sec := ⟨"/us/wi/code/t821/s821.06", .inForce, []⟩
noncomputable def «s821.07» : Sec := ⟨"/us/wi/code/t821/s821.07", .inForce, []⟩
noncomputable def «s821.08» : Sec := ⟨"/us/wi/code/t821/s821.08", .inForce, []⟩
noncomputable def «s821.09» : Sec := ⟨"/us/wi/code/t821/s821.09", .inForce, []⟩
noncomputable def «s821.10» : Sec := ⟨"/us/wi/code/t821/s821.10", .inForce, []⟩
noncomputable def «s821.11» : Sec := ⟨"/us/wi/code/t821/s821.11", .inForce, []⟩
noncomputable def «s821.12» : Sec := ⟨"/us/wi/code/t821/s821.12", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s821.01», «s821.02», «s821.03», «s821.04», «s821.05», «s821.06», «s821.07», «s821.08», «s821.09», «s821.10», «s821.11», «s821.12»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t821/s821.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T821
