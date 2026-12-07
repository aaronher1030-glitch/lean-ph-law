import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T901
open UsLaw

noncomputable def «s901.01» : Sec := ⟨"/us/wi/code/t901/s901.01", .inForce, []⟩
noncomputable def «s901.02» : Sec := ⟨"/us/wi/code/t901/s901.02", .inForce, []⟩
noncomputable def «s901.03» : Sec := ⟨"/us/wi/code/t901/s901.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s901.04» : Sec := ⟨"/us/wi/code/t901/s901.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/cm", .inForce), ("3/d", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s901.05» : Sec := ⟨"/us/wi/code/t901/s901.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s901.053» : Sec := ⟨"/us/wi/code/t901/s901.053", .inForce, []⟩
noncomputable def «s901.055» : Sec := ⟨"/us/wi/code/t901/s901.055", .inForce, []⟩
noncomputable def «s901.06» : Sec := ⟨"/us/wi/code/t901/s901.06", .inForce, []⟩
noncomputable def «s901.07» : Sec := ⟨"/us/wi/code/t901/s901.07", .inForce, []⟩
noncomputable def «s901.08» : Sec := ⟨"/us/wi/code/t901/s901.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s901.09» : Sec := ⟨"/us/wi/code/t901/s901.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s901.01», «s901.02», «s901.03», «s901.04», «s901.05», «s901.053», «s901.055», «s901.06», «s901.07», «s901.08», «s901.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t901/s901.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"053", ["053"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T901
