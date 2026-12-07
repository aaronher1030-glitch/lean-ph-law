import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T53C
open UsLaw

noncomputable def «s53C.01» : Sec := ⟨"/us/mn/code/t53C/s53C.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4a", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12a", .inForce), ("12b", .inForce), ("12b/1", .inForce), ("12b/2", .inForce), ("12b/3", .inForce), ("12b/4", .inForce), ("12c", .inForce), ("12c/1", .inForce), ("12c/2", .inForce), ("12c/3", .inForce), ("12c/4", .inForce), ("12c/5", .inForce), ("13", .inForce), ("14", .inForce)]⟩
noncomputable def «s53C.02» : Sec := ⟨"/us/mn/code/t53C/s53C.02", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s53C.03» : Sec := ⟨"/us/mn/code/t53C/s53C.03", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s53C.04» : Sec := ⟨"/us/mn/code/t53C/s53C.04", .inForce, []⟩
noncomputable def «s53C.05» : Sec := ⟨"/us/mn/code/t53C/s53C.05", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s53C.06» : Sec := ⟨"/us/mn/code/t53C/s53C.06", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s53C.07» : Sec := ⟨"/us/mn/code/t53C/s53C.07", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s53C.08» : Sec := ⟨"/us/mn/code/t53C/s53C.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1a", .inForce), ("1a/1", .inForce), ("1a/1/i", .inForce), ("1a/1/ii", .inForce), ("1a/1/iii", .inForce), ("1a/1/iv", .inForce), ("1a/1/v", .inForce), ("1a/2", .inForce), ("1a/3", .inForce), ("1a/4", .inForce), ("1a/5", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce), ("2/5", .inForce), ("2/6", .inForce), ("2/7", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s53C.083» : Sec := ⟨"/us/mn/code/t53C/s53C.083", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("_1", .inForce), ("_1/3", .inForce), ("_1/3/b", .inForce)]⟩
noncomputable def «s53C.09» : Sec := ⟨"/us/mn/code/t53C/s53C.09", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s53C.10» : Sec := ⟨"/us/mn/code/t53C/s53C.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce)]⟩
noncomputable def «s53C.11» : Sec := ⟨"/us/mn/code/t53C/s53C.11", .inForce, []⟩
noncomputable def «s53C.12» : Sec := ⟨"/us/mn/code/t53C/s53C.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s53C.13» : Sec := ⟨"/us/mn/code/t53C/s53C.13", .inForce, []⟩
noncomputable def «s53C.14» : Sec := ⟨"/us/mn/code/t53C/s53C.14", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s53C.01», «s53C.02», «s53C.03», «s53C.04», «s53C.05», «s53C.06», «s53C.07», «s53C.08», «s53C.083», «s53C.09», «s53C.10», «s53C.11», «s53C.12», «s53C.13», «s53C.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t53C/s53C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"083", ["083"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T53C
