import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T140
open UsLaw

noncomputable def «s140-1» : Sec := ⟨"/us/nc/code/t140/s140-1", .renumbered, []⟩
noncomputable def «s140-10» : Sec := ⟨"/us/nc/code/t140/s140-10", .inForce, []⟩
noncomputable def «s140-10.1» : Sec := ⟨"/us/nc/code/t140/s140-10.1", .repealed, []⟩
noncomputable def «s140-11» : Sec := ⟨"/us/nc/code/t140/s140-11", .repealed, []⟩
noncomputable def «s140-12» : Sec := ⟨"/us/nc/code/t140/s140-12", .repealed, []⟩
noncomputable def «s140-13» : Sec := ⟨"/us/nc/code/t140/s140-13", .repealed, []⟩
noncomputable def «s140-14» : Sec := ⟨"/us/nc/code/t140/s140-14", .repealed, []⟩
noncomputable def «s140-15» : Sec := ⟨"/us/nc/code/t140/s140-15", .repealed, []⟩
noncomputable def «s140-2» : Sec := ⟨"/us/nc/code/t140/s140-2", .renumbered, []⟩
noncomputable def «s140-3» : Sec := ⟨"/us/nc/code/t140/s140-3", .renumbered, []⟩
noncomputable def «s140-5.1» : Sec := ⟨"/us/nc/code/t140/s140-5.1", .renumbered, []⟩
noncomputable def «s140-5.12» : Sec := ⟨"/us/nc/code/t140/s140-5.12", .inForce, []⟩
noncomputable def «s140-5.13» : Sec := ⟨"/us/nc/code/t140/s140-5.13", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .repealed), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .repealed), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("d/5", .inForce), ("d/6", .inForce), ("d/7", .repealed), ("e", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce), ("k", .inForce)]⟩
noncomputable def «s140-5.14» : Sec := ⟨"/us/nc/code/t140/s140-5.14", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce)]⟩
noncomputable def «s140-5.15» : Sec := ⟨"/us/nc/code/t140/s140-5.15", .inForce, [("a", .inForce), ("b", .repealed), ("b1", .inForce), ("b1/1", .inForce), ("b1/2", .inForce), ("b1/3", .inForce), ("b1/4", .inForce), ("b1/5", .inForce), ("b2", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("e", .inForce)]⟩
noncomputable def «s140-5.16» : Sec := ⟨"/us/nc/code/t140/s140-5.16", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s140-5.17» : Sec := ⟨"/us/nc/code/t140/s140-5.17", .repealed, []⟩
noncomputable def «s140-5.2» : Sec := ⟨"/us/nc/code/t140/s140-5.2", .repealed, []⟩
noncomputable def «s140-5.3» : Sec := ⟨"/us/nc/code/t140/s140-5.3", .repealed, []⟩
noncomputable def «s140-5.4» : Sec := ⟨"/us/nc/code/t140/s140-5.4", .repealed, []⟩
noncomputable def «s140-5.5» : Sec := ⟨"/us/nc/code/t140/s140-5.5", .repealed, []⟩
noncomputable def «s140-5.6» : Sec := ⟨"/us/nc/code/t140/s140-5.6", .repealed, []⟩
noncomputable def «s140-6» : Sec := ⟨"/us/nc/code/t140/s140-6", .repealed, []⟩
noncomputable def «s140-7» : Sec := ⟨"/us/nc/code/t140/s140-7", .inForce, []⟩
noncomputable def «s140-8» : Sec := ⟨"/us/nc/code/t140/s140-8", .inForce, []⟩
noncomputable def «s140-9» : Sec := ⟨"/us/nc/code/t140/s140-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s140-1», «s140-10», «s140-10.1», «s140-11», «s140-12», «s140-13», «s140-14», «s140-15», «s140-2», «s140-3», «s140-5.1», «s140-5.12», «s140-5.13», «s140-5.14», «s140-5.15», «s140-5.16», «s140-5.17», «s140-5.2», «s140-5.3», «s140-5.4», «s140-5.5», «s140-5.6», «s140-6», «s140-7», «s140-8», «s140-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t140/s140-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10", "10.1"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"5", ["5.1", "5.12", "5.13", "5.14", "5.15", "5.16", "5.17", "5.2", "5.3", "5.4", "5.5", "5.6"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T140
