import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T862
open UsLaw

noncomputable def «s862.01» : Sec := ⟨"/us/wi/code/t862/s862.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s862.03» : Sec := ⟨"/us/wi/code/t862/s862.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s862.05» : Sec := ⟨"/us/wi/code/t862/s862.05", .inForce, []⟩
noncomputable def «s862.07» : Sec := ⟨"/us/wi/code/t862/s862.07", .inForce, []⟩
noncomputable def «s862.09» : Sec := ⟨"/us/wi/code/t862/s862.09", .inForce, []⟩
noncomputable def «s862.11» : Sec := ⟨"/us/wi/code/t862/s862.11", .inForce, []⟩
noncomputable def «s862.13» : Sec := ⟨"/us/wi/code/t862/s862.13", .inForce, []⟩
noncomputable def «s862.15» : Sec := ⟨"/us/wi/code/t862/s862.15", .inForce, []⟩
noncomputable def «s862.17» : Sec := ⟨"/us/wi/code/t862/s862.17", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s862.01», «s862.03», «s862.05», «s862.07», «s862.09», «s862.11», «s862.13», «s862.15», «s862.17»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t862/s862.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"15", ["15"]⟩, ⟨"17", ["17"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T862
