import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T625
open UsLaw

noncomputable def «s625.01» : Sec := ⟨"/us/mn/code/t625/s625.01", .inForce, []⟩
noncomputable def «s625.02» : Sec := ⟨"/us/mn/code/t625/s625.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s625.03» : Sec := ⟨"/us/mn/code/t625/s625.03", .inForce, []⟩
noncomputable def «s625.04» : Sec := ⟨"/us/mn/code/t625/s625.04", .inForce, []⟩
noncomputable def «s625.05» : Sec := ⟨"/us/mn/code/t625/s625.05", .inForce, []⟩
noncomputable def «s625.06» : Sec := ⟨"/us/mn/code/t625/s625.06", .inForce, []⟩
noncomputable def «s625.07» : Sec := ⟨"/us/mn/code/t625/s625.07", .inForce, []⟩
noncomputable def «s625.08» : Sec := ⟨"/us/mn/code/t625/s625.08", .inForce, []⟩
noncomputable def «s625.09» : Sec := ⟨"/us/mn/code/t625/s625.09", .repealed, []⟩
noncomputable def «s625.10» : Sec := ⟨"/us/mn/code/t625/s625.10", .inForce, []⟩
noncomputable def «s625.11» : Sec := ⟨"/us/mn/code/t625/s625.11", .inForce, []⟩
noncomputable def «s625.12» : Sec := ⟨"/us/mn/code/t625/s625.12", .inForce, []⟩
noncomputable def «s625.13» : Sec := ⟨"/us/mn/code/t625/s625.13", .inForce, []⟩
noncomputable def «s625.14» : Sec := ⟨"/us/mn/code/t625/s625.14", .inForce, []⟩
noncomputable def «s625.15» : Sec := ⟨"/us/mn/code/t625/s625.15", .inForce, []⟩
noncomputable def «s625.16» : Sec := ⟨"/us/mn/code/t625/s625.16", .inForce, []⟩
noncomputable def «s625.17» : Sec := ⟨"/us/mn/code/t625/s625.17", .inForce, []⟩
noncomputable def «s625.18» : Sec := ⟨"/us/mn/code/t625/s625.18", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s625.01», «s625.02», «s625.03», «s625.04», «s625.05», «s625.06», «s625.07», «s625.08», «s625.09», «s625.10», «s625.11», «s625.12», «s625.13», «s625.14», «s625.15», «s625.16», «s625.17», «s625.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t625/s625.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T625
