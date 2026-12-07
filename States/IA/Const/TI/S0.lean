import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Const.TI
open UsLaw

noncomputable def «sI-1» : Sec := ⟨"/us/ia/const/tI/sI-1", .inForce, []⟩
noncomputable def «sI-1A» : Sec := ⟨"/us/ia/const/tI/sI-1A", .inForce, []⟩
noncomputable def «sI-10» : Sec := ⟨"/us/ia/const/tI/sI-10", .inForce, []⟩
noncomputable def «sI-11» : Sec := ⟨"/us/ia/const/tI/sI-11", .inForce, []⟩
noncomputable def «sI-12» : Sec := ⟨"/us/ia/const/tI/sI-12", .inForce, []⟩
noncomputable def «sI-13» : Sec := ⟨"/us/ia/const/tI/sI-13", .inForce, []⟩
noncomputable def «sI-14» : Sec := ⟨"/us/ia/const/tI/sI-14", .inForce, []⟩
noncomputable def «sI-15» : Sec := ⟨"/us/ia/const/tI/sI-15", .inForce, []⟩
noncomputable def «sI-16» : Sec := ⟨"/us/ia/const/tI/sI-16", .inForce, []⟩
noncomputable def «sI-17» : Sec := ⟨"/us/ia/const/tI/sI-17", .inForce, []⟩
noncomputable def «sI-18» : Sec := ⟨"/us/ia/const/tI/sI-18", .inForce, []⟩
noncomputable def «sI-19» : Sec := ⟨"/us/ia/const/tI/sI-19", .inForce, []⟩
noncomputable def «sI-2» : Sec := ⟨"/us/ia/const/tI/sI-2", .inForce, []⟩
noncomputable def «sI-20» : Sec := ⟨"/us/ia/const/tI/sI-20", .inForce, []⟩
noncomputable def «sI-21» : Sec := ⟨"/us/ia/const/tI/sI-21", .inForce, []⟩
noncomputable def «sI-22» : Sec := ⟨"/us/ia/const/tI/sI-22", .inForce, []⟩
noncomputable def «sI-23» : Sec := ⟨"/us/ia/const/tI/sI-23", .inForce, []⟩
noncomputable def «sI-24» : Sec := ⟨"/us/ia/const/tI/sI-24", .inForce, []⟩
noncomputable def «sI-25» : Sec := ⟨"/us/ia/const/tI/sI-25", .inForce, []⟩
noncomputable def «sI-3» : Sec := ⟨"/us/ia/const/tI/sI-3", .inForce, []⟩
noncomputable def «sI-4» : Sec := ⟨"/us/ia/const/tI/sI-4", .inForce, []⟩
noncomputable def «sI-5» : Sec := ⟨"/us/ia/const/tI/sI-5", .repealed, []⟩
noncomputable def «sI-6» : Sec := ⟨"/us/ia/const/tI/sI-6", .inForce, []⟩
noncomputable def «sI-7» : Sec := ⟨"/us/ia/const/tI/sI-7", .inForce, []⟩
noncomputable def «sI-8» : Sec := ⟨"/us/ia/const/tI/sI-8", .inForce, []⟩
noncomputable def «sI-9» : Sec := ⟨"/us/ia/const/tI/sI-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sI-1», «sI-1A», «sI-10», «sI-11», «sI-12», «sI-13», «sI-14», «sI-15», «sI-16», «sI-17», «sI-18», «sI-19», «sI-2», «sI-20», «sI-21», «sI-22», «sI-23», «sI-24», «sI-25», «sI-3», «sI-4», «sI-5», «sI-6», «sI-7», «sI-8», «sI-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/const/tI/sI-", "", "", secs,
  [⟨"1", ["1", "1A"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.IA.Const.TI
