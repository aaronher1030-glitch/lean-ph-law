import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T113B
open UsLaw

noncomputable def «s113B-1» : Sec := ⟨"/us/nc/code/t113B/s113B-1", .repealed, []⟩
noncomputable def «s113B-10» : Sec := ⟨"/us/nc/code/t113B/s113B-10", .repealed, []⟩
noncomputable def «s113B-11» : Sec := ⟨"/us/nc/code/t113B/s113B-11", .repealed, []⟩
noncomputable def «s113B-12» : Sec := ⟨"/us/nc/code/t113B/s113B-12", .repealed, []⟩
noncomputable def «s113B-2» : Sec := ⟨"/us/nc/code/t113B/s113B-2", .repealed, []⟩
noncomputable def «s113B-20» : Sec := ⟨"/us/nc/code/t113B/s113B-20", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s113B-20.1» : Sec := ⟨"/us/nc/code/t113B/s113B-20.1", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("f/3", .inForce), ("g", .inForce), ("h", .inForce), ("i", .inForce), ("j", .inForce)]⟩
noncomputable def «s113B-21» : Sec := ⟨"/us/nc/code/t113B/s113B-21", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s113B-22» : Sec := ⟨"/us/nc/code/t113B/s113B-22", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s113B-23» : Sec := ⟨"/us/nc/code/t113B/s113B-23", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s113B-24» : Sec := ⟨"/us/nc/code/t113B/s113B-24", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s113B-3» : Sec := ⟨"/us/nc/code/t113B/s113B-3", .repealed, []⟩
noncomputable def «s113B-30» : Sec := ⟨"/us/nc/code/t113B/s113B-30", .unknown, [("a", .unknown), ("b", .unknown), ("b/1", .unknown), ("b/2", .unknown), ("b/3", .unknown), ("b/4", .unknown), ("b/5", .unknown), ("b/6", .unknown), ("b/7", .unknown)]⟩
noncomputable def «s113B-4» : Sec := ⟨"/us/nc/code/t113B/s113B-4", .repealed, []⟩
noncomputable def «s113B-5» : Sec := ⟨"/us/nc/code/t113B/s113B-5", .repealed, []⟩
noncomputable def «s113B-6» : Sec := ⟨"/us/nc/code/t113B/s113B-6", .repealed, []⟩
noncomputable def «s113B-7» : Sec := ⟨"/us/nc/code/t113B/s113B-7", .repealed, []⟩
noncomputable def «s113B-8» : Sec := ⟨"/us/nc/code/t113B/s113B-8", .repealed, []⟩
noncomputable def «s113B-9» : Sec := ⟨"/us/nc/code/t113B/s113B-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s113B-1», «s113B-10», «s113B-11», «s113B-12», «s113B-2», «s113B-20», «s113B-20.1», «s113B-21», «s113B-22», «s113B-23», «s113B-24», «s113B-3», «s113B-30», «s113B-4», «s113B-5», «s113B-6», «s113B-7», «s113B-8», «s113B-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t113B/s113B-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20", "20.1"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"3", ["3"]⟩, ⟨"30", ["30"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T113B
