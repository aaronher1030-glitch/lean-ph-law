import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Const.TV
open UsLaw

noncomputable def «sV-1» : Sec := ⟨"/us/ia/const/tV/sV-1", .inForce, []⟩
noncomputable def «sV-10» : Sec := ⟨"/us/ia/const/tV/sV-10", .inForce, []⟩
noncomputable def «sV-11» : Sec := ⟨"/us/ia/const/tV/sV-11", .repealed, []⟩
noncomputable def «sV-12» : Sec := ⟨"/us/ia/const/tV/sV-12", .inForce, []⟩
noncomputable def «sV-13» : Sec := ⟨"/us/ia/const/tV/sV-13", .repealed, []⟩
noncomputable def «sV-14» : Sec := ⟨"/us/ia/const/tV/sV-14", .inForce, []⟩
noncomputable def «sV-15» : Sec := ⟨"/us/ia/const/tV/sV-15", .inForce, []⟩
noncomputable def «sV-16» : Sec := ⟨"/us/ia/const/tV/sV-16", .inForce, []⟩
noncomputable def «sV-17» : Sec := ⟨"/us/ia/const/tV/sV-17", .inForce, []⟩
noncomputable def «sV-18» : Sec := ⟨"/us/ia/const/tV/sV-18", .inForce, []⟩
noncomputable def «sV-19» : Sec := ⟨"/us/ia/const/tV/sV-19", .inForce, []⟩
noncomputable def «sV-2» : Sec := ⟨"/us/ia/const/tV/sV-2", .inForce, []⟩
noncomputable def «sV-3» : Sec := ⟨"/us/ia/const/tV/sV-3", .repealed, []⟩
noncomputable def «sV-4» : Sec := ⟨"/us/ia/const/tV/sV-4", .inForce, []⟩
noncomputable def «sV-5» : Sec := ⟨"/us/ia/const/tV/sV-5", .repealed, []⟩
noncomputable def «sV-6» : Sec := ⟨"/us/ia/const/tV/sV-6", .inForce, []⟩
noncomputable def «sV-7» : Sec := ⟨"/us/ia/const/tV/sV-7", .inForce, []⟩
noncomputable def «sV-8» : Sec := ⟨"/us/ia/const/tV/sV-8", .inForce, []⟩
noncomputable def «sV-9» : Sec := ⟨"/us/ia/const/tV/sV-9", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sV-1», «sV-10», «sV-11», «sV-12», «sV-13», «sV-14», «sV-15», «sV-16», «sV-17», «sV-18», «sV-19», «sV-2», «sV-3», «sV-4», «sV-5», «sV-6», «sV-7», «sV-8», «sV-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/const/tV/sV-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.IA.Const.TV
