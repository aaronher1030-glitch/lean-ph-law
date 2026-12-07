import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T642
open UsLaw

noncomputable def «s642.01» : Sec := ⟨"/us/mn/code/t642/s642.01", .inForce, []⟩
noncomputable def «s642.02» : Sec := ⟨"/us/mn/code/t642/s642.02", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s642.03» : Sec := ⟨"/us/mn/code/t642/s642.03", .inForce, []⟩
noncomputable def «s642.04» : Sec := ⟨"/us/mn/code/t642/s642.04", .inForce, []⟩
noncomputable def «s642.05» : Sec := ⟨"/us/mn/code/t642/s642.05", .inForce, []⟩
noncomputable def «s642.06» : Sec := ⟨"/us/mn/code/t642/s642.06", .inForce, []⟩
noncomputable def «s642.07» : Sec := ⟨"/us/mn/code/t642/s642.07", .inForce, []⟩
noncomputable def «s642.08» : Sec := ⟨"/us/mn/code/t642/s642.08", .inForce, []⟩
noncomputable def «s642.09» : Sec := ⟨"/us/mn/code/t642/s642.09", .inForce, []⟩
noncomputable def «s642.10» : Sec := ⟨"/us/mn/code/t642/s642.10", .inForce, []⟩
noncomputable def «s642.11» : Sec := ⟨"/us/mn/code/t642/s642.11", .inForce, []⟩
noncomputable def «s642.12» : Sec := ⟨"/us/mn/code/t642/s642.12", .inForce, []⟩
noncomputable def «s642.13» : Sec := ⟨"/us/mn/code/t642/s642.13", .inForce, []⟩
noncomputable def «s642.14» : Sec := ⟨"/us/mn/code/t642/s642.14", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s642.01», «s642.02», «s642.03», «s642.04», «s642.05», «s642.06», «s642.07», «s642.08», «s642.09», «s642.10», «s642.11», «s642.12», «s642.13», «s642.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t642/s642.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T642
