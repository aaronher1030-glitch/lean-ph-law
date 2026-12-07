import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T136G
open UsLaw

noncomputable def «s136G.01» : Sec := ⟨"/us/mn/code/t136G/s136G.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s136G.03» : Sec := ⟨"/us/mn/code/t136G/s136G.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("4a", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .repealed), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("14/1", .inForce), ("14/2", .inForce), ("14/3", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce), ("21a", .inForce), ("22", .repealed), ("23", .inForce), ("24", .inForce), ("25", .repealed), ("26", .inForce), ("27", .inForce), ("28", .inForce), ("29", .inForce), ("30", .inForce), ("31", .inForce), ("32", .inForce), ("33", .inForce), ("33a", .inForce), ("33a/1", .inForce), ("33a/2", .inForce), ("34", .inForce), ("35", .inForce)]⟩
noncomputable def «s136G.05» : Sec := ⟨"/us/mn/code/t136G/s136G.05", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .repealed), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s136G.07» : Sec := ⟨"/us/mn/code/t136G/s136G.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s136G.09» : Sec := ⟨"/us/mn/code/t136G/s136G.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/a", .inForce), ("8/b", .inForce), ("9", .inForce), ("10", .repealed), ("11", .inForce), ("12", .inForce)]⟩
noncomputable def «s136G.11» : Sec := ⟨"/us/mn/code/t136G/s136G.11", .inForce, [("1", .repealed), ("2", .repealed), ("3", .repealed), ("4", .repealed), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .repealed), ("10", .repealed), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/b", .inForce), ("13", .inForce), ("13/a", .inForce), ("13/a/1", .inForce), ("13/a/2", .inForce), ("13/a/3", .inForce), ("13/a/4", .inForce), ("13/b", .inForce), ("13/b/1", .inForce), ("13/b/2", .inForce), ("13/c", .inForce)]⟩
noncomputable def «s136G.13» : Sec := ⟨"/us/mn/code/t136G/s136G.13", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/b", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s136G.14» : Sec := ⟨"/us/mn/code/t136G/s136G.14", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s136G.01», «s136G.03», «s136G.05», «s136G.07», «s136G.09», «s136G.11», «s136G.13», «s136G.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t136G/s136G.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩, ⟨"11", ["11"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T136G
