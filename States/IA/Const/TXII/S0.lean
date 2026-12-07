import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.IA.Const.TXII
open UsLaw

noncomputable def «sXII-1» : Sec := ⟨"/us/ia/const/tXII/sXII-1", .inForce, []⟩
noncomputable def «sXII-10» : Sec := ⟨"/us/ia/const/tXII/sXII-10", .inForce, []⟩
noncomputable def «sXII-11» : Sec := ⟨"/us/ia/const/tXII/sXII-11", .inForce, []⟩
noncomputable def «sXII-12» : Sec := ⟨"/us/ia/const/tXII/sXII-12", .inForce, []⟩
noncomputable def «sXII-13» : Sec := ⟨"/us/ia/const/tXII/sXII-13", .inForce, []⟩
noncomputable def «sXII-14» : Sec := ⟨"/us/ia/const/tXII/sXII-14", .inForce, []⟩
noncomputable def «sXII-15» : Sec := ⟨"/us/ia/const/tXII/sXII-15", .inForce, []⟩
noncomputable def «sXII-16» : Sec := ⟨"/us/ia/const/tXII/sXII-16", .inForce, []⟩
noncomputable def «sXII-2» : Sec := ⟨"/us/ia/const/tXII/sXII-2", .inForce, []⟩
noncomputable def «sXII-3» : Sec := ⟨"/us/ia/const/tXII/sXII-3", .inForce, []⟩
noncomputable def «sXII-4» : Sec := ⟨"/us/ia/const/tXII/sXII-4", .repealed, []⟩
noncomputable def «sXII-5» : Sec := ⟨"/us/ia/const/tXII/sXII-5", .inForce, []⟩
noncomputable def «sXII-6» : Sec := ⟨"/us/ia/const/tXII/sXII-6", .inForce, []⟩
noncomputable def «sXII-7» : Sec := ⟨"/us/ia/const/tXII/sXII-7", .inForce, []⟩
noncomputable def «sXII-8» : Sec := ⟨"/us/ia/const/tXII/sXII-8", .inForce, []⟩
noncomputable def «sXII-9» : Sec := ⟨"/us/ia/const/tXII/sXII-9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«sXII-1», «sXII-10», «sXII-11», «sXII-12», «sXII-13», «sXII-14», «sXII-15», «sXII-16», «sXII-2», «sXII-3», «sXII-4», «sXII-5», «sXII-6», «sXII-7», «sXII-8», «sXII-9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/ia/const/tXII/sXII-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"2", ["2"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.IA.Const.TXII
