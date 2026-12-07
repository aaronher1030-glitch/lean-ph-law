import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T520
open UsLaw

noncomputable def «s520.01» : Sec := ⟨"/us/mn/code/t520/s520.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s520.02» : Sec := ⟨"/us/mn/code/t520/s520.02", .inForce, []⟩
noncomputable def «s520.03» : Sec := ⟨"/us/mn/code/t520/s520.03", .repealed, []⟩
noncomputable def «s520.04» : Sec := ⟨"/us/mn/code/t520/s520.04", .repealed, []⟩
noncomputable def «s520.05» : Sec := ⟨"/us/mn/code/t520/s520.05", .repealed, []⟩
noncomputable def «s520.06» : Sec := ⟨"/us/mn/code/t520/s520.06", .repealed, []⟩
noncomputable def «s520.07» : Sec := ⟨"/us/mn/code/t520/s520.07", .inForce, []⟩
noncomputable def «s520.08» : Sec := ⟨"/us/mn/code/t520/s520.08", .inForce, []⟩
noncomputable def «s520.09» : Sec := ⟨"/us/mn/code/t520/s520.09", .inForce, []⟩
noncomputable def «s520.10» : Sec := ⟨"/us/mn/code/t520/s520.10", .inForce, []⟩
noncomputable def «s520.11» : Sec := ⟨"/us/mn/code/t520/s520.11", .inForce, []⟩
noncomputable def «s520.12» : Sec := ⟨"/us/mn/code/t520/s520.12", .inForce, []⟩
noncomputable def «s520.13» : Sec := ⟨"/us/mn/code/t520/s520.13", .inForce, []⟩
noncomputable def «s520.21» : Sec := ⟨"/us/mn/code/t520/s520.21", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce)]⟩
noncomputable def «s520.22» : Sec := ⟨"/us/mn/code/t520/s520.22", .inForce, []⟩
noncomputable def «s520.23» : Sec := ⟨"/us/mn/code/t520/s520.23", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s520.24» : Sec := ⟨"/us/mn/code/t520/s520.24", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s520.25» : Sec := ⟨"/us/mn/code/t520/s520.25", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s520.26» : Sec := ⟨"/us/mn/code/t520/s520.26", .inForce, []⟩
noncomputable def «s520.27» : Sec := ⟨"/us/mn/code/t520/s520.27", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s520.28» : Sec := ⟨"/us/mn/code/t520/s520.28", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s520.29» : Sec := ⟨"/us/mn/code/t520/s520.29", .inForce, []⟩
noncomputable def «s520.30» : Sec := ⟨"/us/mn/code/t520/s520.30", .inForce, []⟩
noncomputable def «s520.31» : Sec := ⟨"/us/mn/code/t520/s520.31", .inForce, []⟩
noncomputable def «s520.32» : Sec := ⟨"/us/mn/code/t520/s520.32", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s520.33» : Sec := ⟨"/us/mn/code/t520/s520.33", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s520.01», «s520.02», «s520.03», «s520.04», «s520.05», «s520.06», «s520.07», «s520.08», «s520.09», «s520.10», «s520.11», «s520.12», «s520.13», «s520.21», «s520.22», «s520.23», «s520.24», «s520.25», «s520.26», «s520.27», «s520.28», «s520.29», «s520.30», «s520.31», «s520.32», «s520.33»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t520/s520.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T520
