import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T325J
open UsLaw

noncomputable def «s325J.01» : Sec := ⟨"/us/mn/code/t325J/s325J.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s325J.02» : Sec := ⟨"/us/mn/code/t325J/s325J.02", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s325J.03» : Sec := ⟨"/us/mn/code/t325J/s325J.03", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce)]⟩
noncomputable def «s325J.04» : Sec := ⟨"/us/mn/code/t325J/s325J.04", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("1/8", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("2/4", .inForce)]⟩
noncomputable def «s325J.05» : Sec := ⟨"/us/mn/code/t325J/s325J.05", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s325J.06» : Sec := ⟨"/us/mn/code/t325J/s325J.06", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s325J.07» : Sec := ⟨"/us/mn/code/t325J/s325J.07", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s325J.08» : Sec := ⟨"/us/mn/code/t325J/s325J.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/i", .inForce), ("10/ii", .inForce), ("10/iii", .inForce)]⟩
noncomputable def «s325J.09» : Sec := ⟨"/us/mn/code/t325J/s325J.09", .inForce, []⟩
noncomputable def «s325J.095» : Sec := ⟨"/us/mn/code/t325J/s325J.095", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce)]⟩
noncomputable def «s325J.10» : Sec := ⟨"/us/mn/code/t325J/s325J.10", .repealed, []⟩
noncomputable def «s325J.11» : Sec := ⟨"/us/mn/code/t325J/s325J.11", .inForce, []⟩
noncomputable def «s325J.12» : Sec := ⟨"/us/mn/code/t325J/s325J.12", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s325J.13» : Sec := ⟨"/us/mn/code/t325J/s325J.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s325J.01», «s325J.02», «s325J.03», «s325J.04», «s325J.05», «s325J.06», «s325J.07», «s325J.08», «s325J.09», «s325J.095», «s325J.10», «s325J.11», «s325J.12», «s325J.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t325J/s325J.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T325J
