import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T353E
open UsLaw

noncomputable def «s353E.001» : Sec := ⟨"/us/mn/code/t353E/s353E.001", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce), ("2a", .inForce), ("3", .inForce), ("3a", .inForce), ("4", .inForce)]⟩
noncomputable def «s353E.01» : Sec := ⟨"/us/mn/code/t353E/s353E.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s353E.02» : Sec := ⟨"/us/mn/code/t353E/s353E.02", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/3", .inForce), ("2/a/4", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2a", .inForce), ("2a/a", .inForce), ("2a/a/1", .inForce), ("2a/a/2", .inForce), ("2a/a/3", .inForce), ("2a/a/4", .inForce), ("2a/b", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce)]⟩
noncomputable def «s353E.03» : Sec := ⟨"/us/mn/code/t353E/s353E.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s353E.04» : Sec := ⟨"/us/mn/code/t353E/s353E.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s353E.05» : Sec := ⟨"/us/mn/code/t353E/s353E.05", .inForce, []⟩
noncomputable def «s353E.06» : Sec := ⟨"/us/mn/code/t353E/s353E.06", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/c", .inForce), ("5/d", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/a/1", .inForce), ("6/a/2", .inForce), ("6/b", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s353E.07» : Sec := ⟨"/us/mn/code/t353E/s353E.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce)]⟩
noncomputable def «s353E.08» : Sec := ⟨"/us/mn/code/t353E/s353E.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s353E.001», «s353E.01», «s353E.02», «s353E.03», «s353E.04», «s353E.05», «s353E.06», «s353E.07», «s353E.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t353E/s353E.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T353E
