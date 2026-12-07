import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T60J
open UsLaw

noncomputable def «s60J.01» : Sec := ⟨"/us/mn/code/t60J/s60J.01", .repealed, []⟩
noncomputable def «s60J.02» : Sec := ⟨"/us/mn/code/t60J/s60J.02", .repealed, []⟩
noncomputable def «s60J.03» : Sec := ⟨"/us/mn/code/t60J/s60J.03", .repealed, []⟩
noncomputable def «s60J.04» : Sec := ⟨"/us/mn/code/t60J/s60J.04", .repealed, []⟩
noncomputable def «s60J.05» : Sec := ⟨"/us/mn/code/t60J/s60J.05", .repealed, []⟩
noncomputable def «s60J.06» : Sec := ⟨"/us/mn/code/t60J/s60J.06", .inForce, []⟩
noncomputable def «s60J.07» : Sec := ⟨"/us/mn/code/t60J/s60J.07", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8/1", .inForce), ("8/2", .inForce), ("8/3", .inForce), ("9", .inForce)]⟩
noncomputable def «s60J.08» : Sec := ⟨"/us/mn/code/t60J/s60J.08", .inForce, []⟩
noncomputable def «s60J.09» : Sec := ⟨"/us/mn/code/t60J/s60J.09", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/1/i", .inForce), ("2/1/ii", .inForce), ("2/2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/2", .inForce), ("3/3", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce), ("3/8", .inForce), ("3/9", .inForce), ("3/10", .inForce), ("3/11", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s60J.10» : Sec := ⟨"/us/mn/code/t60J/s60J.10", .inForce, []⟩
noncomputable def «s60J.11» : Sec := ⟨"/us/mn/code/t60J/s60J.11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s60J.01», «s60J.02», «s60J.03», «s60J.04», «s60J.05», «s60J.06», «s60J.07», «s60J.08», «s60J.09», «s60J.10», «s60J.11»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t60J/s60J.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T60J
