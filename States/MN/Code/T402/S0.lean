import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T402
open UsLaw

noncomputable def «s402.001» : Sec := ⟨"/us/mn/code/t402/s402.001", .renumbered, []⟩
noncomputable def «s402.01» : Sec := ⟨"/us/mn/code/t402/s402.01", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s402.02» : Sec := ⟨"/us/mn/code/t402/s402.02", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1a", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s402.03» : Sec := ⟨"/us/mn/code/t402/s402.03", .inForce, []⟩
noncomputable def «s402.04» : Sec := ⟨"/us/mn/code/t402/s402.04", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s402.045» : Sec := ⟨"/us/mn/code/t402/s402.045", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s402.046» : Sec := ⟨"/us/mn/code/t402/s402.046", .repealed, []⟩
noncomputable def «s402.05» : Sec := ⟨"/us/mn/code/t402/s402.05", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .repealed), ("3", .inForce)]⟩
noncomputable def «s402.06» : Sec := ⟨"/us/mn/code/t402/s402.06", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s402.062» : Sec := ⟨"/us/mn/code/t402/s402.062", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s402.065» : Sec := ⟨"/us/mn/code/t402/s402.065", .inForce, []⟩
noncomputable def «s402.07» : Sec := ⟨"/us/mn/code/t402/s402.07", .inForce, []⟩
noncomputable def «s402.08» : Sec := ⟨"/us/mn/code/t402/s402.08", .repealed, []⟩
noncomputable def «s402.09» : Sec := ⟨"/us/mn/code/t402/s402.09", .repealed, []⟩
noncomputable def «s402.095» : Sec := ⟨"/us/mn/code/t402/s402.095", .repealed, []⟩
noncomputable def «s402.10» : Sec := ⟨"/us/mn/code/t402/s402.10", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s402.001», «s402.01», «s402.02», «s402.03», «s402.04», «s402.045», «s402.046», «s402.05», «s402.06», «s402.062», «s402.065», «s402.07», «s402.08», «s402.09», «s402.095», «s402.10»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t402/s402.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"045", ["045"]⟩, ⟨"046", ["046"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"062", ["062"]⟩, ⟨"065", ["065"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"095", ["095"]⟩, ⟨"10", ["10"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T402
