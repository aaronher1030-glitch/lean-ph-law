import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.KY.Code.T39G
open UsLaw

noncomputable def «s39G.010» : Sec := ⟨"/us/ky/code/t39G/s39G.010", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/g/1", .inForce), ("2/g/2", .inForce), ("2/g/3", .inForce), ("2/g/4", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/e", .inForce), ("4/f", .inForce), ("4/f/1", .inForce), ("4/f/2", .inForce), ("4/f/2/a", .inForce), ("4/f/2/b", .inForce), ("4/f/2/c", .inForce), ("4/f/2/d", .inForce), ("4/f/3", .inForce), ("4/f/4", .inForce), ("4/f/5", .inForce), ("4/f/6", .inForce), ("4/g", .inForce), ("5", .inForce)]⟩
noncomputable def «s39G.020» : Sec := ⟨"/us/ky/code/t39G/s39G.020", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s39G.030» : Sec := ⟨"/us/ky/code/t39G/s39G.030", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/a", .inForce), ("5/b", .inForce), ("5/b/1", .inForce), ("5/b/2", .inForce), ("5/b/3", .inForce), ("5/c", .inForce)]⟩
noncomputable def «s39G.040» : Sec := ⟨"/us/ky/code/t39G/s39G.040", .inForce, []⟩
noncomputable def «s39G.050» : Sec := ⟨"/us/ky/code/t39G/s39G.050", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s39G.010», «s39G.020», «s39G.030», «s39G.040», «s39G.050»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ky/code/t39G/s39G.", "", "", secs,
  [⟨"010", ["010"]⟩, ⟨"020", ["020"]⟩, ⟨"030", ["030"]⟩, ⟨"040", ["040"]⟩, ⟨"050", ["050"]⟩], by decide +kernel⟩
end S0

end States.KY.Code.T39G
