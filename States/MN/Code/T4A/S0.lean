import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T4A
open UsLaw

noncomputable def «s4A.01» : Sec := ⟨"/us/mn/code/t4A/s4A.01", .repealed, []⟩
noncomputable def «s4A.02» : Sec := ⟨"/us/mn/code/t4A/s4A.02", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce), ("b/8", .inForce), ("b/9", .inForce), ("b/10", .inForce), ("b/11", .inForce), ("b/12", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce)]⟩
noncomputable def «s4A.03» : Sec := ⟨"/us/mn/code/t4A/s4A.03", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s4A.04» : Sec := ⟨"/us/mn/code/t4A/s4A.04", .repealed, []⟩
noncomputable def «s4A.05» : Sec := ⟨"/us/mn/code/t4A/s4A.05", .repealed, []⟩
noncomputable def «s4A.055» : Sec := ⟨"/us/mn/code/t4A/s4A.055", .repealed, []⟩
noncomputable def «s4A.06» : Sec := ⟨"/us/mn/code/t4A/s4A.06", .repealed, []⟩
noncomputable def «s4A.07» : Sec := ⟨"/us/mn/code/t4A/s4A.07", .repealed, []⟩
noncomputable def «s4A.08» : Sec := ⟨"/us/mn/code/t4A/s4A.08", .repealed, []⟩
noncomputable def «s4A.09» : Sec := ⟨"/us/mn/code/t4A/s4A.09", .repealed, []⟩
noncomputable def «s4A.10» : Sec := ⟨"/us/mn/code/t4A/s4A.10", .repealed, []⟩
noncomputable def «s4A.11» : Sec := ⟨"/us/mn/code/t4A/s4A.11", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s4A.01», «s4A.02», «s4A.03», «s4A.04», «s4A.05», «s4A.055», «s4A.06», «s4A.07», «s4A.08», «s4A.09», «s4A.10», «s4A.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t4A/s4A.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"055", ["055"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T4A
