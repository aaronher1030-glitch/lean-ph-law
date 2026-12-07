import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T168E
open UsLaw

noncomputable def «s168E.01» : Sec := ⟨"/us/mn/code/t168E/s168E.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8a", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("12/a", .inForce), ("12/a/1", .inForce), ("12/a/2", .inForce), ("12/b", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("15/1", .inForce), ("15/2", .inForce), ("15/3", .inForce), ("15/4", .inForce), ("15a", .inForce), ("16", .inForce), ("17", .inForce)]⟩
noncomputable def «s168E.03» : Sec := ⟨"/us/mn/code/t168E/s168E.03", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/b/1", .inForce), ("1/b/2", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s168E.05» : Sec := ⟨"/us/mn/code/t168E/s168E.05", .inForce, [("1", .inForce), ("1/1", .inForce), ("1/2", .inForce), ("1/3", .inForce), ("1/4", .inForce), ("1/5", .inForce), ("1/6", .inForce), ("1/7", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/a/1", .inForce), ("2/a/2", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s168E.07» : Sec := ⟨"/us/mn/code/t168E/s168E.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s168E.09» : Sec := ⟨"/us/mn/code/t168E/s168E.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s168E.01», «s168E.03», «s168E.05», «s168E.07», «s168E.09»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t168E/s168E.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"03", ["03"]⟩, ⟨"05", ["05"]⟩, ⟨"07", ["07"]⟩, ⟨"09", ["09"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T168E
