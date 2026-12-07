import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T85A
open UsLaw

noncomputable def «s85A.001» : Sec := ⟨"/us/mn/code/t85A/s85A.001", .inForce, []⟩
noncomputable def «s85A.01» : Sec := ⟨"/us/mn/code/t85A/s85A.01", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1a", .repealed), ("1b", .repealed), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s85A.02» : Sec := ⟨"/us/mn/code/t85A/s85A.02", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce), ("5a", .inForce), ("5a/a", .inForce), ("5a/b", .inForce), ("5a/c", .inForce), ("5b", .inForce), ("5c", .inForce), ("6", .inForce), ("7", .inForce), ("8", .repealed), ("9", .inForce), ("10", .inForce), ("10/a", .inForce), ("10/b", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("16/1", .inForce), ("16/2", .inForce), ("16/3", .inForce), ("16/4", .inForce), ("16/5", .inForce), ("16/6", .inForce), ("17", .inForce), ("17/a", .inForce), ("17/b", .inForce), ("18", .inForce)]⟩
noncomputable def «s85A.03» : Sec := ⟨"/us/mn/code/t85A/s85A.03", .repealed, []⟩
noncomputable def «s85A.04» : Sec := ⟨"/us/mn/code/t85A/s85A.04", .inForce, [("1", .inForce), ("1a", .repealed), ("1b", .repealed), ("2", .repealed), ("3", .repealed), ("4", .inForce)]⟩
noncomputable def «s85A.05» : Sec := ⟨"/us/mn/code/t85A/s85A.05", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s85A.001», «s85A.01», «s85A.02», «s85A.03», «s85A.04», «s85A.05»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t85A/s85A.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T85A
