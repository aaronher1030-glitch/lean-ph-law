import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T486
open UsLaw

noncomputable def «s486.01» : Sec := ⟨"/us/mn/code/t486/s486.01", .inForce, []⟩
noncomputable def «s486.02» : Sec := ⟨"/us/mn/code/t486/s486.02", .inForce, []⟩
noncomputable def «s486.03» : Sec := ⟨"/us/mn/code/t486/s486.03", .inForce, []⟩
noncomputable def «s486.04» : Sec := ⟨"/us/mn/code/t486/s486.04", .inForce, []⟩
noncomputable def «s486.05» : Sec := ⟨"/us/mn/code/t486/s486.05", .inForce, [("1", .inForce), ("1a", .repealed), ("2", .repealed), ("3", .repealed)]⟩
noncomputable def «s486.055» : Sec := ⟨"/us/mn/code/t486/s486.055", .inForce, []⟩
noncomputable def «s486.06» : Sec := ⟨"/us/mn/code/t486/s486.06", .inForce, []⟩
noncomputable def «s486.07» : Sec := ⟨"/us/mn/code/t486/s486.07", .repealed, []⟩
noncomputable def «s486.08» : Sec := ⟨"/us/mn/code/t486/s486.08", .repealed, []⟩
noncomputable def «s486.09» : Sec := ⟨"/us/mn/code/t486/s486.09", .repealed, []⟩
noncomputable def «s486.10» : Sec := ⟨"/us/mn/code/t486/s486.10", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/b/1", .inForce), ("2/b/2", .inForce), ("2/b/3", .inForce), ("2/b/4", .inForce), ("2/c", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s486.01», «s486.02», «s486.03», «s486.04», «s486.05», «s486.055», «s486.06», «s486.07», «s486.08», «s486.09», «s486.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t486/s486.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T486
