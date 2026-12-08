import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ND.Code.T30
open UsLaw

noncomputable def «s30-16-01» : Sec := ⟨"/us/nd/code/t30/s30-16-01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s30-16-02» : Sec := ⟨"/us/nd/code/t30/s30-16-02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s30-16-03» : Sec := ⟨"/us/nd/code/t30/s30-16-03", .inForce, []⟩
noncomputable def «s30-16-04» : Sec := ⟨"/us/nd/code/t30/s30-16-04", .inForce, []⟩
noncomputable def «s30-16-05» : Sec := ⟨"/us/nd/code/t30/s30-16-05", .inForce, []⟩
noncomputable def «s30-16-06» : Sec := ⟨"/us/nd/code/t30/s30-16-06", .repealed, []⟩
noncomputable def «s30-16-07» : Sec := ⟨"/us/nd/code/t30/s30-16-07", .repealed, []⟩
noncomputable def «s30-16-08» : Sec := ⟨"/us/nd/code/t30/s30-16-08", .inForce, []⟩
noncomputable def «s30-16-09» : Sec := ⟨"/us/nd/code/t30/s30-16-09", .inForce, []⟩
noncomputable def «s30-16-10» : Sec := ⟨"/us/nd/code/t30/s30-16-10", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s30-16-01», «s30-16-02», «s30-16-03», «s30-16-04», «s30-16-05», «s30-16-06», «s30-16-07», «s30-16-08», «s30-16-09», «s30-16-10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nd/code/t30/s30-16-", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.ND.Code.T30
