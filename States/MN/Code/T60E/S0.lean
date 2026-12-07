import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T60E
open UsLaw

noncomputable def «s60E.01» : Sec := ⟨"/us/mn/code/t60E/s60E.01", .inForce, []⟩
noncomputable def «s60E.02» : Sec := ⟨"/us/mn/code/t60E/s60E.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("7/a", .inForce), ("7/b", .inForce), ("7/b/2", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("9/3", .inForce), ("9/4", .inForce), ("9/5", .inForce), ("9/6", .inForce), ("9/7", .inForce), ("9/8", .inForce), ("10", .inForce), ("11", .inForce), ("11/1", .inForce), ("11/2", .inForce), ("11/3", .inForce), ("11/4", .inForce), ("12", .inForce), ("12/1", .inForce), ("12/2", .inForce), ("12/3", .inForce), ("12/3/a", .inForce), ("12/3/b", .inForce), ("12/4", .inForce), ("12/5", .inForce), ("12/5/a", .inForce), ("12/5/b", .inForce), ("12/6", .inForce), ("12/7", .inForce), ("12/7/a", .inForce), ("12/7/b", .inForce), ("12/8", .inForce), ("13", .inForce)]⟩
noncomputable def «s60E.03» : Sec := ⟨"/us/mn/code/t60E/s60E.03", .inForce, []⟩
noncomputable def «s60E.04» : Sec := ⟨"/us/mn/code/t60E/s60E.04", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/c/1", .inForce), ("4/c/2", .inForce), ("4/c/3", .inForce), ("4/c/4", .inForce), ("4/c/5", .inForce), ("4/c/6", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/1", .inForce), ("9/2", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s60E.05» : Sec := ⟨"/us/mn/code/t60E/s60E.05", .inForce, []⟩
noncomputable def «s60E.06» : Sec := ⟨"/us/mn/code/t60E/s60E.06", .inForce, []⟩
noncomputable def «s60E.07» : Sec := ⟨"/us/mn/code/t60E/s60E.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s60E.08» : Sec := ⟨"/us/mn/code/t60E/s60E.08", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce)]⟩
noncomputable def «s60E.09» : Sec := ⟨"/us/mn/code/t60E/s60E.09", .inForce, []⟩
noncomputable def «s60E.095» : Sec := ⟨"/us/mn/code/t60E/s60E.095", .inForce, []⟩
noncomputable def «s60E.10» : Sec := ⟨"/us/mn/code/t60E/s60E.10", .inForce, []⟩
noncomputable def «s60E.11» : Sec := ⟨"/us/mn/code/t60E/s60E.11", .repealed, []⟩
noncomputable def «s60E.12» : Sec := ⟨"/us/mn/code/t60E/s60E.12", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s60E.13» : Sec := ⟨"/us/mn/code/t60E/s60E.13", .inForce, []⟩
noncomputable def «s60E.14» : Sec := ⟨"/us/mn/code/t60E/s60E.14", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s60E.01», «s60E.02», «s60E.03», «s60E.04», «s60E.05», «s60E.06», «s60E.07», «s60E.08», «s60E.09», «s60E.095», «s60E.10», «s60E.11», «s60E.12», «s60E.13», «s60E.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t60E/s60E.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T60E
