import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T207A
open UsLaw

noncomputable def «s207A.01» : Sec := ⟨"/us/mn/code/t207A/s207A.01", .repealed, []⟩
noncomputable def «s207A.02» : Sec := ⟨"/us/mn/code/t207A/s207A.02", .repealed, []⟩
noncomputable def «s207A.03» : Sec := ⟨"/us/mn/code/t207A/s207A.03", .repealed, []⟩
noncomputable def «s207A.04» : Sec := ⟨"/us/mn/code/t207A/s207A.04", .repealed, []⟩
noncomputable def «s207A.05» : Sec := ⟨"/us/mn/code/t207A/s207A.05", .repealed, []⟩
noncomputable def «s207A.06» : Sec := ⟨"/us/mn/code/t207A/s207A.06", .repealed, []⟩
noncomputable def «s207A.07» : Sec := ⟨"/us/mn/code/t207A/s207A.07", .repealed, []⟩
noncomputable def «s207A.08» : Sec := ⟨"/us/mn/code/t207A/s207A.08", .repealed, []⟩
noncomputable def «s207A.09» : Sec := ⟨"/us/mn/code/t207A/s207A.09", .repealed, []⟩
noncomputable def «s207A.10» : Sec := ⟨"/us/mn/code/t207A/s207A.10", .repealed, []⟩
noncomputable def «s207A.11» : Sec := ⟨"/us/mn/code/t207A/s207A.11", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s207A.12» : Sec := ⟨"/us/mn/code/t207A/s207A.12", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s207A.13» : Sec := ⟨"/us/mn/code/t207A/s207A.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s207A.14» : Sec := ⟨"/us/mn/code/t207A/s207A.14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s207A.15» : Sec := ⟨"/us/mn/code/t207A/s207A.15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s207A.01», «s207A.02», «s207A.03», «s207A.04», «s207A.05», «s207A.06», «s207A.07», «s207A.08», «s207A.09», «s207A.10», «s207A.11», «s207A.12», «s207A.13», «s207A.14», «s207A.15»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t207A/s207A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T207A
