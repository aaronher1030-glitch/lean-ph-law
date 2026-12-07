import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T325C
open UsLaw

noncomputable def «s325C.01» : Sec := ⟨"/us/mn/code/t325C/s325C.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/i", .inForce), ("3/ii", .inForce), ("3/ii/A", .inForce), ("3/ii/B", .inForce), ("3/ii/B/I", .inForce), ("3/ii/B/II", .inForce), ("3/ii/B/III", .inForce), ("3/ii/C", .inForce), ("4", .inForce), ("5", .inForce), ("5/i", .inForce), ("5/ii", .inForce)]⟩
noncomputable def «s325C.02» : Sec := ⟨"/us/mn/code/t325C/s325C.02", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s325C.03» : Sec := ⟨"/us/mn/code/t325C/s325C.03", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s325C.04» : Sec := ⟨"/us/mn/code/t325C/s325C.04", .inForce, [("i", .inForce), ("ii", .inForce), ("iii", .inForce)]⟩
noncomputable def «s325C.05» : Sec := ⟨"/us/mn/code/t325C/s325C.05", .inForce, []⟩
noncomputable def «s325C.06» : Sec := ⟨"/us/mn/code/t325C/s325C.06", .inForce, []⟩
noncomputable def «s325C.07» : Sec := ⟨"/us/mn/code/t325C/s325C.07", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
noncomputable def «s325C.08» : Sec := ⟨"/us/mn/code/t325C/s325C.08", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s325C.01», «s325C.02», «s325C.03», «s325C.04», «s325C.05», «s325C.06», «s325C.07», «s325C.08»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t325C/s325C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T325C
