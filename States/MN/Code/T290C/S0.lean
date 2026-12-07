import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T290C
open UsLaw

noncomputable def «s290C.01» : Sec := ⟨"/us/mn/code/t290C/s290C.01", .inForce, []⟩
noncomputable def «s290C.02» : Sec := ⟨"/us/mn/code/t290C/s290C.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("5", .repealed), ("6", .inForce), ("6/i", .inForce), ("6/ii", .inForce), ("6/iii", .inForce), ("6/iv", .inForce), ("7", .inForce), ("7/i", .inForce), ("7/ii", .inForce), ("7/iii", .inForce), ("7/iv", .inForce), ("7/v", .inForce), ("7/vi", .inForce), ("7/vii", .inForce), ("7/viii", .inForce), ("8", .inForce), ("9", .repealed)]⟩
noncomputable def «s290C.03» : Sec := ⟨"/us/mn/code/t290C/s290C.03", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("a/7", .inForce), ("a/8", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("f", .inForce)]⟩
noncomputable def «s290C.04» : Sec := ⟨"/us/mn/code/t290C/s290C.04", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("a/iii", .inForce), ("a/iv", .inForce), ("a/v", .inForce), ("a/vi", .inForce), ("a/vii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s290C.05» : Sec := ⟨"/us/mn/code/t290C/s290C.05", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s290C.055» : Sec := ⟨"/us/mn/code/t290C/s290C.055", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/i", .inForce), ("c/2/ii", .inForce)]⟩
noncomputable def «s290C.06» : Sec := ⟨"/us/mn/code/t290C/s290C.06", .inForce, []⟩
noncomputable def «s290C.07» : Sec := ⟨"/us/mn/code/t290C/s290C.07", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s290C.08» : Sec := ⟨"/us/mn/code/t290C/s290C.08", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s290C.09» : Sec := ⟨"/us/mn/code/t290C/s290C.09", .inForce, []⟩
noncomputable def «s290C.10» : Sec := ⟨"/us/mn/code/t290C/s290C.10", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("f", .inForce)]⟩
noncomputable def «s290C.101» : Sec := ⟨"/us/mn/code/t290C/s290C.101", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s290C.11» : Sec := ⟨"/us/mn/code/t290C/s290C.11", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce)]⟩
noncomputable def «s290C.12» : Sec := ⟨"/us/mn/code/t290C/s290C.12", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s290C.13» : Sec := ⟨"/us/mn/code/t290C/s290C.13", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("4/7", .inForce), ("4/8", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s290C.01», «s290C.02», «s290C.03», «s290C.04», «s290C.05», «s290C.055», «s290C.06», «s290C.07», «s290C.08», «s290C.09», «s290C.10», «s290C.101», «s290C.11», «s290C.12», «s290C.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t290C/s290C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"101", ["101"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T290C
