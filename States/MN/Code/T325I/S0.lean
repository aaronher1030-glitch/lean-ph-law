import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T325I
open UsLaw

noncomputable def «s325I.01» : Sec := ⟨"/us/mn/code/t325I/s325I.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s325I.02» : Sec := ⟨"/us/mn/code/t325I/s325I.02", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/a/2/i", .inForce), ("2/a/2/ii", .inForce), ("2/a/2/iii", .inForce), ("2/a/3", .inForce), ("2/b", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s325I.03» : Sec := ⟨"/us/mn/code/t325I/s325I.03", .inForce, []⟩
noncomputable def «s325I.05» : Sec := ⟨"/us/mn/code/t325I/s325I.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce)]⟩
noncomputable def «s325I.06» : Sec := ⟨"/us/mn/code/t325I/s325I.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s325I.01», «s325I.02», «s325I.03», «s325I.05», «s325I.06»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t325I/s325I.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T325I
