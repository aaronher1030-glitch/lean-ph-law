import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T168
open UsLaw

noncomputable def «s168-1» : Sec := ⟨"/us/nc/code/t168/s168-1", .inForce, []⟩
noncomputable def «s168-10» : Sec := ⟨"/us/nc/code/t168/s168-10", .inForce, []⟩
noncomputable def «s168-11» : Sec := ⟨"/us/nc/code/t168/s168-11", .inForce, []⟩
noncomputable def «s168-12» : Sec := ⟨"/us/nc/code/t168/s168-12", .reserved, []⟩
noncomputable def «s168-13» : Sec := ⟨"/us/nc/code/t168/s168-13", .reserved, []⟩
noncomputable def «s168-14» : Sec := ⟨"/us/nc/code/t168/s168-14", .inForce, []⟩
noncomputable def «s168-2» : Sec := ⟨"/us/nc/code/t168/s168-2", .inForce, []⟩
noncomputable def «s168-20» : Sec := ⟨"/us/nc/code/t168/s168-20", .repealed, []⟩
noncomputable def «s168-21» : Sec := ⟨"/us/nc/code/t168/s168-21", .repealed, []⟩
noncomputable def «s168-22» : Sec := ⟨"/us/nc/code/t168/s168-22", .repealed, []⟩
noncomputable def «s168-23» : Sec := ⟨"/us/nc/code/t168/s168-23", .inForce, []⟩
noncomputable def «s168-3» : Sec := ⟨"/us/nc/code/t168/s168-3", .inForce, []⟩
noncomputable def «s168-4» : Sec := ⟨"/us/nc/code/t168/s168-4", .repealed, []⟩
noncomputable def «s168-4.1» : Sec := ⟨"/us/nc/code/t168/s168-4.1", .repealed, []⟩
noncomputable def «s168-4.2» : Sec := ⟨"/us/nc/code/t168/s168-4.2", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s168-4.3» : Sec := ⟨"/us/nc/code/t168/s168-4.3", .inForce, []⟩
noncomputable def «s168-4.4» : Sec := ⟨"/us/nc/code/t168/s168-4.4", .inForce, []⟩
noncomputable def «s168-4.5» : Sec := ⟨"/us/nc/code/t168/s168-4.5", .inForce, []⟩
noncomputable def «s168-4.6» : Sec := ⟨"/us/nc/code/t168/s168-4.6", .inForce, []⟩
noncomputable def «s168-5» : Sec := ⟨"/us/nc/code/t168/s168-5", .repealed, []⟩
noncomputable def «s168-6» : Sec := ⟨"/us/nc/code/t168/s168-6", .repealed, []⟩
noncomputable def «s168-7» : Sec := ⟨"/us/nc/code/t168/s168-7", .repealed, []⟩
noncomputable def «s168-7.1» : Sec := ⟨"/us/nc/code/t168/s168-7.1", .repealed, []⟩
noncomputable def «s168-8» : Sec := ⟨"/us/nc/code/t168/s168-8", .inForce, []⟩
noncomputable def «s168-9» : Sec := ⟨"/us/nc/code/t168/s168-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s168-1», «s168-10», «s168-11», «s168-12», «s168-13», «s168-14», «s168-2», «s168-20», «s168-21», «s168-22», «s168-23», «s168-3», «s168-4», «s168-4.1», «s168-4.2», «s168-4.3», «s168-4.4», «s168-4.5», «s168-4.6», «s168-5», «s168-6», «s168-7», «s168-7.1», «s168-8», «s168-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t168/s168-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4", "4.1", "4.2", "4.3", "4.4", "4.5", "4.6"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7", "7.1"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T168
