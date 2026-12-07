import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T59E
open UsLaw

noncomputable def «s59E.01» : Sec := ⟨"/us/mn/code/t59E/s59E.01", .inForce, []⟩
noncomputable def «s59E.02» : Sec := ⟨"/us/mn/code/t59E/s59E.02", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("f", .inForce), ("g", .inForce), ("g/1", .inForce), ("i", .inForce), ("ii", .inForce), ("ii/2", .inForce), ("ii/2/i", .inForce), ("ii/2/ii", .inForce), ("ii/3", .inForce), ("h", .inForce)]⟩
noncomputable def «s59E.03» : Sec := ⟨"/us/mn/code/t59E/s59E.03", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce)]⟩
noncomputable def «s59E.04» : Sec := ⟨"/us/mn/code/t59E/s59E.04", .inForce, []⟩
noncomputable def «s59E.05» : Sec := ⟨"/us/mn/code/t59E/s59E.05", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s59E.06» : Sec := ⟨"/us/mn/code/t59E/s59E.06", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s59E.07» : Sec := ⟨"/us/mn/code/t59E/s59E.07", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s59E.01», «s59E.02», «s59E.03», «s59E.04», «s59E.05», «s59E.06», «s59E.07»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t59E/s59E.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T59E
