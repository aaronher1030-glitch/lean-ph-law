import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T299J
open UsLaw

noncomputable def «s299J.01» : Sec := ⟨"/us/mn/code/t299J/s299J.01", .inForce, []⟩
noncomputable def «s299J.02» : Sec := ⟨"/us/mn/code/t299J/s299J.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8a", .inForce), ("8b", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/1", .inForce), ("11/2", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s299J.03» : Sec := ⟨"/us/mn/code/t299J/s299J.03", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s299J.04» : Sec := ⟨"/us/mn/code/t299J/s299J.04", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("3", .repealed), ("4", .repealed)]⟩
noncomputable def «s299J.05» : Sec := ⟨"/us/mn/code/t299J/s299J.05", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s299J.06» : Sec := ⟨"/us/mn/code/t299J/s299J.06", .repealed, []⟩
noncomputable def «s299J.061» : Sec := ⟨"/us/mn/code/t299J/s299J.061", .repealed, []⟩
noncomputable def «s299J.07» : Sec := ⟨"/us/mn/code/t299J/s299J.07", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s299J.08» : Sec := ⟨"/us/mn/code/t299J/s299J.08", .inForce, []⟩
noncomputable def «s299J.09» : Sec := ⟨"/us/mn/code/t299J/s299J.09", .repealed, []⟩
noncomputable def «s299J.10» : Sec := ⟨"/us/mn/code/t299J/s299J.10", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s299J.11» : Sec := ⟨"/us/mn/code/t299J/s299J.11", .inForce, []⟩
noncomputable def «s299J.12» : Sec := ⟨"/us/mn/code/t299J/s299J.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s299J.13» : Sec := ⟨"/us/mn/code/t299J/s299J.13", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s299J.14» : Sec := ⟨"/us/mn/code/t299J/s299J.14", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s299J.15» : Sec := ⟨"/us/mn/code/t299J/s299J.15", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s299J.16» : Sec := ⟨"/us/mn/code/t299J/s299J.16", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce)]⟩
noncomputable def «s299J.17» : Sec := ⟨"/us/mn/code/t299J/s299J.17", .inForce, []⟩
noncomputable def «s299J.18» : Sec := ⟨"/us/mn/code/t299J/s299J.18", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s299J.01», «s299J.02», «s299J.03», «s299J.04», «s299J.05», «s299J.06», «s299J.061», «s299J.07», «s299J.08», «s299J.09», «s299J.10», «s299J.11», «s299J.12», «s299J.13», «s299J.14», «s299J.15», «s299J.16», «s299J.17», «s299J.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t299J/s299J.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"061", ["061"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T299J
