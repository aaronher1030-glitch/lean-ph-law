import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T34
open UsLaw

noncomputable def «s34.001» : Sec := ⟨"/us/mn/code/t34/s34.001", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s34.01» : Sec := ⟨"/us/mn/code/t34/s34.01", .inForce, [("1", .inForce), ("2", .inForce), ("2/1", .inForce), ("2/2", .inForce), ("2/3", .inForce), ("3", .inForce), ("4", .renumbered)]⟩
noncomputable def «s34.02» : Sec := ⟨"/us/mn/code/t34/s34.02", .inForce, []⟩
noncomputable def «s34.03» : Sec := ⟨"/us/mn/code/t34/s34.03", .inForce, []⟩
noncomputable def «s34.04» : Sec := ⟨"/us/mn/code/t34/s34.04", .repealed, []⟩
noncomputable def «s34.05» : Sec := ⟨"/us/mn/code/t34/s34.05", .repealed, [("1", .repealed), ("2", .repealed)]⟩
noncomputable def «s34.06» : Sec := ⟨"/us/mn/code/t34/s34.06", .repealed, []⟩
noncomputable def «s34.07» : Sec := ⟨"/us/mn/code/t34/s34.07", .repealed, []⟩
noncomputable def «s34.08» : Sec := ⟨"/us/mn/code/t34/s34.08", .repealed, []⟩
noncomputable def «s34.09» : Sec := ⟨"/us/mn/code/t34/s34.09", .inForce, []⟩
noncomputable def «s34.10» : Sec := ⟨"/us/mn/code/t34/s34.10", .repealed, []⟩
noncomputable def «s34.11» : Sec := ⟨"/us/mn/code/t34/s34.11", .inForce, []⟩
noncomputable def «s34.112» : Sec := ⟨"/us/mn/code/t34/s34.112", .inForce, []⟩
noncomputable def «s34.113» : Sec := ⟨"/us/mn/code/t34/s34.113", .repealed, []⟩
noncomputable def «s34.119» : Sec := ⟨"/us/mn/code/t34/s34.119", .repealed, []⟩
noncomputable def «s34.12» : Sec := ⟨"/us/mn/code/t34/s34.12", .repealed, []⟩
noncomputable def «s34.13» : Sec := ⟨"/us/mn/code/t34/s34.13", .repealed, []⟩
noncomputable def «s34.14» : Sec := ⟨"/us/mn/code/t34/s34.14", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s34.001», «s34.01», «s34.02», «s34.03», «s34.04», «s34.05», «s34.06», «s34.07», «s34.08», «s34.09», «s34.10», «s34.11», «s34.112», «s34.113», «s34.119», «s34.12», «s34.13», «s34.14»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t34/s34.", "", "", secs,
  [⟨"001", ["001"]⟩, ⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"112", ["112"]⟩, ⟨"113", ["113"]⟩, ⟨"119", ["119"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T34
