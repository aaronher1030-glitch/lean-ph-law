import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T371
open UsLaw

noncomputable def «s371.01» : Sec := ⟨"/us/mn/code/t371/s371.01", .inForce, []⟩
noncomputable def «s371.02» : Sec := ⟨"/us/mn/code/t371/s371.02", .inForce, []⟩
noncomputable def «s371.03» : Sec := ⟨"/us/mn/code/t371/s371.03", .inForce, []⟩
noncomputable def «s371.04» : Sec := ⟨"/us/mn/code/t371/s371.04", .inForce, []⟩
noncomputable def «s371.05» : Sec := ⟨"/us/mn/code/t371/s371.05", .inForce, []⟩
noncomputable def «s371.06» : Sec := ⟨"/us/mn/code/t371/s371.06", .inForce, []⟩
noncomputable def «s371.07» : Sec := ⟨"/us/mn/code/t371/s371.07", .inForce, []⟩
noncomputable def «s371.08» : Sec := ⟨"/us/mn/code/t371/s371.08", .inForce, []⟩
noncomputable def «s371.09» : Sec := ⟨"/us/mn/code/t371/s371.09", .inForce, []⟩
noncomputable def «s371.10» : Sec := ⟨"/us/mn/code/t371/s371.10", .inForce, []⟩
noncomputable def «s371.11» : Sec := ⟨"/us/mn/code/t371/s371.11", .inForce, []⟩
noncomputable def «s371.12» : Sec := ⟨"/us/mn/code/t371/s371.12", .inForce, []⟩
noncomputable def «s371.13» : Sec := ⟨"/us/mn/code/t371/s371.13", .inForce, []⟩
noncomputable def «s371.14» : Sec := ⟨"/us/mn/code/t371/s371.14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s371.15» : Sec := ⟨"/us/mn/code/t371/s371.15", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s371.01», «s371.02», «s371.03», «s371.04», «s371.05», «s371.06», «s371.07», «s371.08», «s371.09», «s371.10», «s371.11», «s371.12», «s371.13», «s371.14», «s371.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t371/s371.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T371
