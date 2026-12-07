import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Const.TIV
open UsLaw

noncomputable def «sIV-1» : Sec := ⟨"/us/ia/const/tIV/sIV-1", .inForce, []⟩
noncomputable def «sIV-10» : Sec := ⟨"/us/ia/const/tIV/sIV-10", .inForce, []⟩
noncomputable def «sIV-11» : Sec := ⟨"/us/ia/const/tIV/sIV-11", .inForce, []⟩
noncomputable def «sIV-12» : Sec := ⟨"/us/ia/const/tIV/sIV-12", .inForce, []⟩
noncomputable def «sIV-13» : Sec := ⟨"/us/ia/const/tIV/sIV-13", .inForce, []⟩
noncomputable def «sIV-14» : Sec := ⟨"/us/ia/const/tIV/sIV-14", .inForce, []⟩
noncomputable def «sIV-15» : Sec := ⟨"/us/ia/const/tIV/sIV-15", .inForce, []⟩
noncomputable def «sIV-16» : Sec := ⟨"/us/ia/const/tIV/sIV-16", .inForce, []⟩
noncomputable def «sIV-17» : Sec := ⟨"/us/ia/const/tIV/sIV-17", .inForce, []⟩
noncomputable def «sIV-18» : Sec := ⟨"/us/ia/const/tIV/sIV-18", .inForce, []⟩
noncomputable def «sIV-19» : Sec := ⟨"/us/ia/const/tIV/sIV-19", .inForce, []⟩
noncomputable def «sIV-2» : Sec := ⟨"/us/ia/const/tIV/sIV-2", .inForce, []⟩
noncomputable def «sIV-20» : Sec := ⟨"/us/ia/const/tIV/sIV-20", .inForce, []⟩
noncomputable def «sIV-21» : Sec := ⟨"/us/ia/const/tIV/sIV-21", .inForce, []⟩
noncomputable def «sIV-22» : Sec := ⟨"/us/ia/const/tIV/sIV-22", .inForce, []⟩
noncomputable def «sIV-3» : Sec := ⟨"/us/ia/const/tIV/sIV-3", .inForce, []⟩
noncomputable def «sIV-4» : Sec := ⟨"/us/ia/const/tIV/sIV-4", .inForce, []⟩
noncomputable def «sIV-5» : Sec := ⟨"/us/ia/const/tIV/sIV-5", .inForce, []⟩
noncomputable def «sIV-6» : Sec := ⟨"/us/ia/const/tIV/sIV-6", .inForce, []⟩
noncomputable def «sIV-7» : Sec := ⟨"/us/ia/const/tIV/sIV-7", .inForce, []⟩
noncomputable def «sIV-8» : Sec := ⟨"/us/ia/const/tIV/sIV-8", .inForce, []⟩
noncomputable def «sIV-9» : Sec := ⟨"/us/ia/const/tIV/sIV-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sIV-1», «sIV-10», «sIV-11», «sIV-12», «sIV-13», «sIV-14», «sIV-15», «sIV-16», «sIV-17», «sIV-18», «sIV-19», «sIV-2», «sIV-20», «sIV-21», «sIV-22», «sIV-3», «sIV-4», «sIV-5», «sIV-6», «sIV-7», «sIV-8», «sIV-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/const/tIV/sIV-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.IA.Const.TIV
