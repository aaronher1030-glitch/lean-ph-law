import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T205A
open UsLaw

noncomputable def «s205A.01» : Sec := ⟨"/us/mn/code/t205A/s205A.01", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s205A.02» : Sec := ⟨"/us/mn/code/t205A/s205A.02", .inForce, []⟩
noncomputable def «s205A.03» : Sec := ⟨"/us/mn/code/t205A/s205A.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("5", .inForce), ("6", .repealed)]⟩
noncomputable def «s205A.04» : Sec := ⟨"/us/mn/code/t205A/s205A.04", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s205A.046» : Sec := ⟨"/us/mn/code/t205A/s205A.046", .inForce, []⟩
noncomputable def «s205A.05» : Sec := ⟨"/us/mn/code/t205A/s205A.05", .inForce, [("1", .inForce), ("1a", .inForce), ("1a/a", .inForce), ("1a/b", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s205A.055» : Sec := ⟨"/us/mn/code/t205A/s205A.055", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩
noncomputable def «s205A.06» : Sec := ⟨"/us/mn/code/t205A/s205A.06", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1a", .inForce), ("1b", .inForce), ("1c", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s205A.07» : Sec := ⟨"/us/mn/code/t205A/s205A.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3a", .inForce), ("3b", .inForce), ("4", .inForce)]⟩
noncomputable def «s205A.08» : Sec := ⟨"/us/mn/code/t205A/s205A.08", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .repealed), ("5", .inForce)]⟩
noncomputable def «s205A.09» : Sec := ⟨"/us/mn/code/t205A/s205A.09", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s205A.10» : Sec := ⟨"/us/mn/code/t205A/s205A.10", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s205A.11» : Sec := ⟨"/us/mn/code/t205A/s205A.11", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2a", .inForce), ("3", .inForce)]⟩
noncomputable def «s205A.12» : Sec := ⟨"/us/mn/code/t205A/s205A.12", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5a", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s205A.13» : Sec := ⟨"/us/mn/code/t205A/s205A.13", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s205A.01», «s205A.02», «s205A.03», «s205A.04», «s205A.046», «s205A.05», «s205A.055», «s205A.06», «s205A.07», «s205A.08», «s205A.09», «s205A.10», «s205A.11», «s205A.12», «s205A.13»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t205A/s205A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"046", ["046"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T205A
