import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.NC.Code.T42A
open UsLaw

noncomputable def «s42A-1» : Sec := ⟨"/us/nc/code/t42A/s42A-1", .inForce, []⟩
noncomputable def «s42A-10» : Sec := ⟨"/us/nc/code/t42A/s42A-10", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce)]⟩
noncomputable def «s42A-11» : Sec := ⟨"/us/nc/code/t42A/s42A-11", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2a", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce), ("b/6", .inForce), ("b/7", .inForce)]⟩
noncomputable def «s42A-15» : Sec := ⟨"/us/nc/code/t42A/s42A-15", .inForce, []⟩
noncomputable def «s42A-16» : Sec := ⟨"/us/nc/code/t42A/s42A-16", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s42A-17» : Sec := ⟨"/us/nc/code/t42A/s42A-17", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s42A-18» : Sec := ⟨"/us/nc/code/t42A/s42A-18", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s42A-19» : Sec := ⟨"/us/nc/code/t42A/s42A-19", .inForce, [("a", .inForce), ("_1", .inForce), ("_1/1", .inForce), ("_1/2", .inForce), ("_1/3", .inForce), ("b", .inForce), ("c", .repealed), ("d", .inForce)]⟩
noncomputable def «s42A-2» : Sec := ⟨"/us/nc/code/t42A/s42A-2", .inForce, []⟩
noncomputable def «s42A-23» : Sec := ⟨"/us/nc/code/t42A/s42A-23", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("b", .inForce)]⟩
noncomputable def «s42A-24» : Sec := ⟨"/us/nc/code/t42A/s42A-24", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c/4", .inForce), ("d", .inForce)]⟩
noncomputable def «s42A-25» : Sec := ⟨"/us/nc/code/t42A/s42A-25", .inForce, []⟩
noncomputable def «s42A-26» : Sec := ⟨"/us/nc/code/t42A/s42A-26", .inForce, []⟩
noncomputable def «s42A-27» : Sec := ⟨"/us/nc/code/t42A/s42A-27", .inForce, []⟩
noncomputable def «s42A-3» : Sec := ⟨"/us/nc/code/t42A/s42A-3", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
noncomputable def «s42A-31» : Sec := ⟨"/us/nc/code/t42A/s42A-31", .inForce, [("1", .inForce), ("1a", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/i", .inForce), ("6/ii", .inForce)]⟩
noncomputable def «s42A-32» : Sec := ⟨"/us/nc/code/t42A/s42A-32", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s42A-33» : Sec := ⟨"/us/nc/code/t42A/s42A-33", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("b", .inForce)]⟩
noncomputable def «s42A-34» : Sec := ⟨"/us/nc/code/t42A/s42A-34", .reserved, []⟩
noncomputable def «s42A-35» : Sec := ⟨"/us/nc/code/t42A/s42A-35", .reserved, []⟩
noncomputable def «s42A-36» : Sec := ⟨"/us/nc/code/t42A/s42A-36", .inForce, [("i", .inForce), ("ii", .inForce)]⟩
noncomputable def «s42A-37» : Sec := ⟨"/us/nc/code/t42A/s42A-37", .inForce, [("a", .inForce), ("a/i", .inForce), ("a/ii", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s42A-38» : Sec := ⟨"/us/nc/code/t42A/s42A-38", .reserved, []⟩
noncomputable def «s42A-39» : Sec := ⟨"/us/nc/code/t42A/s42A-39", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/5", .inForce), ("a/6", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("c1", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce), ("e/3", .inForce), ("e/4", .inForce), ("f", .inForce), ("g", .inForce), ("h", .inForce), ("h/i", .inForce), ("h/ii", .inForce)]⟩
noncomputable def «s42A-4» : Sec := ⟨"/us/nc/code/t42A/s42A-4", .inForce, [("1", .inForce), ("1a", .inForce), ("1b", .inForce), ("1g", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s42A-40» : Sec := ⟨"/us/nc/code/t42A/s42A-40", .reserved, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s42A-1», «s42A-10», «s42A-11», «s42A-15», «s42A-16», «s42A-17», «s42A-18», «s42A-19», «s42A-2», «s42A-23», «s42A-24», «s42A-25», «s42A-26», «s42A-27», «s42A-3», «s42A-31», «s42A-32», «s42A-33», «s42A-34», «s42A-35», «s42A-36», «s42A-37», «s42A-38», «s42A-39», «s42A-4», «s42A-40»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/nc/code/t42A/s42A-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"3", ["3"]⟩, ⟨"31", ["31"]⟩, ⟨"32", ["32"]⟩, ⟨"33", ["33"]⟩, ⟨"34", ["34"]⟩, ⟨"35", ["35"]⟩, ⟨"36", ["36"]⟩, ⟨"37", ["37"]⟩, ⟨"38", ["38"]⟩, ⟨"39", ["39"]⟩, ⟨"4", ["4"]⟩, ⟨"40", ["40"]⟩], by decide +kernel⟩
end S0

end States.NC.Code.T42A
