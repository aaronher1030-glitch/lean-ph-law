import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T332C
open UsLaw

noncomputable def «s332C.01» : Sec := ⟨"/us/mn/code/t332C/s332C.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/b/1", .inForce), ("4/b/2", .inForce), ("4/b/3", .inForce), ("4/b/4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s332C.02» : Sec := ⟨"/us/mn/code/t332C/s332C.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/i", .inForce), ("10/ii", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .inForce), ("18", .inForce), ("19", .inForce), ("20", .inForce), ("21", .inForce)]⟩
noncomputable def «s332C.03» : Sec := ⟨"/us/mn/code/t332C/s332C.03", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s332C.04» : Sec := ⟨"/us/mn/code/t332C/s332C.04", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s332C.05» : Sec := ⟨"/us/mn/code/t332C/s332C.05", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("g/1", .inForce), ("g/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s332C.01», «s332C.02», «s332C.03», «s332C.04», «s332C.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t332C/s332C.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T332C
