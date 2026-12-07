import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.CT.Code.T2c
open UsLaw

noncomputable def «s2c-1» : Sec := ⟨"/us/ct/code/t2c/s2c-1", .repealed, []⟩
noncomputable def «s2c-10» : Sec := ⟨"/us/ct/code/t2c/s2c-10", .repealed, []⟩
noncomputable def «s2c-11» : Sec := ⟨"/us/ct/code/t2c/s2c-11", .repealed, []⟩
noncomputable def «s2c-12» : Sec := ⟨"/us/ct/code/t2c/s2c-12", .repealed, []⟩
noncomputable def «s2c-13» : Sec := ⟨"/us/ct/code/t2c/s2c-13", .reserved, []⟩
noncomputable def «s2c-14» : Sec := ⟨"/us/ct/code/t2c/s2c-14", .reserved, []⟩
noncomputable def «s2c-15» : Sec := ⟨"/us/ct/code/t2c/s2c-15", .reserved, []⟩
noncomputable def «s2c-16» : Sec := ⟨"/us/ct/code/t2c/s2c-16", .reserved, []⟩
noncomputable def «s2c-17» : Sec := ⟨"/us/ct/code/t2c/s2c-17", .reserved, []⟩
noncomputable def «s2c-18» : Sec := ⟨"/us/ct/code/t2c/s2c-18", .reserved, []⟩
noncomputable def «s2c-19» : Sec := ⟨"/us/ct/code/t2c/s2c-19", .reserved, []⟩
noncomputable def «s2c-2_and_2c-2a» : Sec := ⟨"/us/ct/code/t2c/s2c-2_and_2c-2a", .repealed, []⟩
noncomputable def «s2c-2b» : Sec := ⟨"/us/ct/code/t2c/s2c-2b", .repealed, []⟩
noncomputable def «s2c-2c» : Sec := ⟨"/us/ct/code/t2c/s2c-2c", .repealed, []⟩
noncomputable def «s2c-2d» : Sec := ⟨"/us/ct/code/t2c/s2c-2d", .repealed, []⟩
noncomputable def «s2c-2e» : Sec := ⟨"/us/ct/code/t2c/s2c-2e", .repealed, []⟩
noncomputable def «s2c-2f» : Sec := ⟨"/us/ct/code/t2c/s2c-2f", .repealed, []⟩
noncomputable def «s2c-2g» : Sec := ⟨"/us/ct/code/t2c/s2c-2g", .repealed, []⟩
noncomputable def «s2c-2h» : Sec := ⟨"/us/ct/code/t2c/s2c-2h", .repealed, []⟩
noncomputable def «s2c-20» : Sec := ⟨"/us/ct/code/t2c/s2c-20", .reserved, []⟩
noncomputable def «s2c-21» : Sec := ⟨"/us/ct/code/t2c/s2c-21", .inForce, []⟩
noncomputable def «s2c-3» : Sec := ⟨"/us/ct/code/t2c/s2c-3", .repealed, []⟩
noncomputable def «s2c-4_and_2c-5» : Sec := ⟨"/us/ct/code/t2c/s2c-4_and_2c-5", .repealed, []⟩
noncomputable def «s2c-6» : Sec := ⟨"/us/ct/code/t2c/s2c-6", .repealed, []⟩
noncomputable def «s2c-7» : Sec := ⟨"/us/ct/code/t2c/s2c-7", .repealed, []⟩
noncomputable def «s2c-8» : Sec := ⟨"/us/ct/code/t2c/s2c-8", .repealed, []⟩
noncomputable def «s2c-9» : Sec := ⟨"/us/ct/code/t2c/s2c-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s2c-1», «s2c-10», «s2c-11», «s2c-12», «s2c-13», «s2c-14», «s2c-15», «s2c-16», «s2c-17», «s2c-18», «s2c-19», «s2c-2_and_2c-2a», «s2c-2b», «s2c-2c», «s2c-2d», «s2c-2e», «s2c-2f», «s2c-2g», «s2c-2h», «s2c-20», «s2c-21», «s2c-3», «s2c-4_and_2c-5», «s2c-6», «s2c-7», «s2c-8», «s2c-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ct/code/t2c/s2c-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2_and_2c-2a", "2b", "2c", "2d", "2e", "2f", "2g", "2h"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4_and_2c-5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.CT.Code.T2c
