import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T65C
open UsLaw

noncomputable def «s65C.01» : Sec := ⟨"/us/mn/code/t65C/s65C.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s65C.02» : Sec := ⟨"/us/mn/code/t65C/s65C.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/1/i", .inForce), ("6/1/ii", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("6/4", .inForce), ("6/5", .inForce), ("6/6", .inForce), ("6/7", .inForce), ("6/7/i", .inForce), ("6/7/ii", .inForce), ("6/8", .inForce), ("6/9", .inForce), ("6/10", .inForce), ("6/11", .inForce), ("6/12", .inForce), ("6/13", .inForce), ("6/13/i", .inForce), ("6/13/ii", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("13/1", .inForce), ("13/2", .inForce), ("13/3", .inForce), ("13/3/i", .inForce), ("13/3/ii", .inForce), ("13/4", .inForce), ("13/4/i", .inForce), ("13/4/ii", .inForce), ("13/5", .inForce), ("14", .inForce), ("14/1", .inForce), ("14/2", .inForce), ("15", .inForce), ("16", .inForce), ("16/1", .inForce), ("16/2", .inForce), ("16/3", .inForce), ("17", .inForce)]⟩
noncomputable def «s65C.03» : Sec := ⟨"/us/mn/code/t65C/s65C.03", .inForce, [("1", .inForce), ("1/i", .inForce), ("1/ii", .inForce), ("2", .inForce), ("2/i", .inForce), ("2/ii", .inForce)]⟩
noncomputable def «s65C.04» : Sec := ⟨"/us/mn/code/t65C/s65C.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("3/c/1", .inForce), ("3/c/2", .inForce), ("3/d", .inForce), ("3/d/1", .inForce), ("3/d/2", .inForce), ("3/e", .inForce), ("3/f", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce)]⟩
noncomputable def «s65C.05» : Sec := ⟨"/us/mn/code/t65C/s65C.05", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce)]⟩
noncomputable def «s65C.06» : Sec := ⟨"/us/mn/code/t65C/s65C.06", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s65C.01», «s65C.02», «s65C.03», «s65C.04», «s65C.05», «s65C.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t65C/s65C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T65C
