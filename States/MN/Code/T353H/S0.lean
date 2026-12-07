import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T353H
open UsLaw

noncomputable def «s353H.001» : Sec := ⟨"/us/mn/code/t353H/s353H.001", .inForce, []⟩
noncomputable def «s353H.002» : Sec := ⟨"/us/mn/code/t353H/s353H.002", .inForce, []⟩
noncomputable def «s353H.01» : Sec := ⟨"/us/mn/code/t353H/s353H.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/1", .inForce), ("10/2", .inForce), ("11", .inForce), ("11/1", .inForce), ("11/2", .inForce), ("11/3", .inForce), ("12", .inForce)]⟩
noncomputable def «s353H.02» : Sec := ⟨"/us/mn/code/t353H/s353H.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce)]⟩
noncomputable def «s353H.03» : Sec := ⟨"/us/mn/code/t353H/s353H.03", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s353H.04» : Sec := ⟨"/us/mn/code/t353H/s353H.04", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s353H.05» : Sec := ⟨"/us/mn/code/t353H/s353H.05", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s353H.06» : Sec := ⟨"/us/mn/code/t353H/s353H.06", .inForce, []⟩
noncomputable def «s353H.07» : Sec := ⟨"/us/mn/code/t353H/s353H.07", .inForce, []⟩
noncomputable def «s353H.08» : Sec := ⟨"/us/mn/code/t353H/s353H.08", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("1/b/3", .inForce), ("1/b/4", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/c/3", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s353H.001», «s353H.002», «s353H.01», «s353H.02», «s353H.03», «s353H.04», «s353H.05», «s353H.06», «s353H.07», «s353H.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t353H/s353H.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"002", ["002"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T353H
