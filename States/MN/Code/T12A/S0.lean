import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T12A
open UsLaw

noncomputable def «s12A.01» : Sec := ⟨"/us/mn/code/t12A/s12A.01", .inForce, []⟩
noncomputable def «s12A.02» : Sec := ⟨"/us/mn/code/t12A/s12A.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s12A.03» : Sec := ⟨"/us/mn/code/t12A/s12A.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s12A.04» : Sec := ⟨"/us/mn/code/t12A/s12A.04", .inForce, []⟩
noncomputable def «s12A.05» : Sec := ⟨"/us/mn/code/t12A/s12A.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s12A.06» : Sec := ⟨"/us/mn/code/t12A/s12A.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s12A.07» : Sec := ⟨"/us/mn/code/t12A/s12A.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s12A.08» : Sec := ⟨"/us/mn/code/t12A/s12A.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s12A.09» : Sec := ⟨"/us/mn/code/t12A/s12A.09", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s12A.10» : Sec := ⟨"/us/mn/code/t12A/s12A.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s12A.11» : Sec := ⟨"/us/mn/code/t12A/s12A.11", .inForce, []⟩
noncomputable def «s12A.12» : Sec := ⟨"/us/mn/code/t12A/s12A.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .inForce), ("4", .inForce)]⟩
noncomputable def «s12A.13» : Sec := ⟨"/us/mn/code/t12A/s12A.13", .inForce, []⟩
noncomputable def «s12A.14» : Sec := ⟨"/us/mn/code/t12A/s12A.14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s12A.15» : Sec := ⟨"/us/mn/code/t12A/s12A.15", .inForce, [("1", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce)]⟩
noncomputable def «s12A.16» : Sec := ⟨"/us/mn/code/t12A/s12A.16", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s12A.01», «s12A.02», «s12A.03», «s12A.04», «s12A.05», «s12A.06», «s12A.07», «s12A.08», «s12A.09», «s12A.10», «s12A.11», «s12A.12», «s12A.13», «s12A.14», «s12A.15», «s12A.16»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t12A/s12A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T12A
