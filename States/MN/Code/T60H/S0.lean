import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T60H
open UsLaw

noncomputable def «s60H.01» : Sec := ⟨"/us/mn/code/t60H/s60H.01", .inForce, []⟩
noncomputable def «s60H.02» : Sec := ⟨"/us/mn/code/t60H/s60H.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/i", .inForce), ("4/a/ii", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("5", .inForce)]⟩
noncomputable def «s60H.03» : Sec := ⟨"/us/mn/code/t60H/s60H.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s60H.04» : Sec := ⟨"/us/mn/code/t60H/s60H.04", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("f/4", .inForce), ("f/5", .inForce), ("f/6", .inForce), ("f/7", .inForce), ("f/8", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce), ("i", .inForce), ("ii", .inForce), ("iii", .inForce), ("iii/iv", .inForce), ("iii/v", .inForce), ("iii/v/3", .inForce), ("iii/v/4", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("j/1", .inForce), ("j/2", .inForce), ("j/3", .inForce), ("j/4", .inForce), ("j/5", .inForce), ("j/6", .inForce), ("j/7", .inForce), ("j/8", .inForce), ("k", .inForce), ("l", .inForce)]⟩
noncomputable def «s60H.05» : Sec := ⟨"/us/mn/code/t60H/s60H.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s60H.06» : Sec := ⟨"/us/mn/code/t60H/s60H.06", .inForce, []⟩
noncomputable def «s60H.07» : Sec := ⟨"/us/mn/code/t60H/s60H.07", .inForce, []⟩
noncomputable def «s60H.08» : Sec := ⟨"/us/mn/code/t60H/s60H.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s60H.09» : Sec := ⟨"/us/mn/code/t60H/s60H.09", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s60H.01», «s60H.02», «s60H.03», «s60H.04», «s60H.05», «s60H.06», «s60H.07», «s60H.08», «s60H.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t60H/s60H.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T60H
