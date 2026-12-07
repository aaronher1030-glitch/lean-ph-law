import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.VA.Code.T61_1
open UsLaw

noncomputable def «s61.1-1» : Sec := ⟨"/us/va/code/t61.1/s61.1-1", .inForce, []⟩
noncomputable def «s61.1-2» : Sec := ⟨"/us/va/code/t61.1/s61.1-2", .inForce, []⟩
noncomputable def «s61.1-22» : Sec := ⟨"/us/va/code/t61.1/s61.1-22", .repealed, []⟩
noncomputable def «s61.1-3» : Sec := ⟨"/us/va/code/t61.1/s61.1-3", .inForce, []⟩
noncomputable def «s61.1-38» : Sec := ⟨"/us/va/code/t61.1/s61.1-38", .inForce, []⟩
noncomputable def «s61.1-39» : Sec := ⟨"/us/va/code/t61.1/s61.1-39", .inForce, []⟩
noncomputable def «s61.1-4» : Sec := ⟨"/us/va/code/t61.1/s61.1-4", .inForce, []⟩
noncomputable def «s61.1-40» : Sec := ⟨"/us/va/code/t61.1/s61.1-40", .inForce, []⟩
noncomputable def «s61.1-41» : Sec := ⟨"/us/va/code/t61.1/s61.1-41", .inForce, []⟩
noncomputable def «s61.1-42» : Sec := ⟨"/us/va/code/t61.1/s61.1-42", .inForce, []⟩
noncomputable def «s61.1-43» : Sec := ⟨"/us/va/code/t61.1/s61.1-43", .inForce, []⟩
noncomputable def «s61.1-44» : Sec := ⟨"/us/va/code/t61.1/s61.1-44", .inForce, []⟩
noncomputable def «s61.1-45» : Sec := ⟨"/us/va/code/t61.1/s61.1-45", .inForce, []⟩
noncomputable def «s61.1-46» : Sec := ⟨"/us/va/code/t61.1/s61.1-46", .inForce, []⟩
noncomputable def «s61.1-46.1» : Sec := ⟨"/us/va/code/t61.1/s61.1-46.1", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s61.1-47» : Sec := ⟨"/us/va/code/t61.1/s61.1-47", .inForce, []⟩
noncomputable def «s61.1-48» : Sec := ⟨"/us/va/code/t61.1/s61.1-48", .inForce, []⟩
noncomputable def «s61.1-49» : Sec := ⟨"/us/va/code/t61.1/s61.1-49", .inForce, []⟩
noncomputable def «s61.1-5» : Sec := ⟨"/us/va/code/t61.1/s61.1-5", .inForce, []⟩
noncomputable def «s61.1-50» : Sec := ⟨"/us/va/code/t61.1/s61.1-50", .inForce, []⟩
noncomputable def «s61.1-51» : Sec := ⟨"/us/va/code/t61.1/s61.1-51", .inForce, []⟩
noncomputable def «s61.1-52» : Sec := ⟨"/us/va/code/t61.1/s61.1-52", .inForce, []⟩
noncomputable def «s61.1-53» : Sec := ⟨"/us/va/code/t61.1/s61.1-53", .inForce, []⟩
noncomputable def «s61.1-54» : Sec := ⟨"/us/va/code/t61.1/s61.1-54", .inForce, []⟩
noncomputable def «s61.1-55» : Sec := ⟨"/us/va/code/t61.1/s61.1-55", .inForce, []⟩
noncomputable def «s61.1-56» : Sec := ⟨"/us/va/code/t61.1/s61.1-56", .inForce, []⟩
noncomputable def «s61.1-57» : Sec := ⟨"/us/va/code/t61.1/s61.1-57", .inForce, []⟩
noncomputable def «s61.1-58» : Sec := ⟨"/us/va/code/t61.1/s61.1-58", .inForce, []⟩
noncomputable def «s61.1-59» : Sec := ⟨"/us/va/code/t61.1/s61.1-59", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s61.1-6» : Sec := ⟨"/us/va/code/t61.1/s61.1-6", .inForce, []⟩
noncomputable def «s61.1-60» : Sec := ⟨"/us/va/code/t61.1/s61.1-60", .inForce, []⟩
noncomputable def «s61.1-61» : Sec := ⟨"/us/va/code/t61.1/s61.1-61", .inForce, []⟩
noncomputable def «s61.1-7» : Sec := ⟨"/us/va/code/t61.1/s61.1-7", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s61.1-1», «s61.1-2», «s61.1-22», «s61.1-3», «s61.1-38», «s61.1-39», «s61.1-4», «s61.1-40», «s61.1-41», «s61.1-42», «s61.1-43», «s61.1-44», «s61.1-45», «s61.1-46», «s61.1-46.1», «s61.1-47», «s61.1-48», «s61.1-49», «s61.1-5», «s61.1-50», «s61.1-51», «s61.1-52», «s61.1-53», «s61.1-54», «s61.1-55», «s61.1-56», «s61.1-57», «s61.1-58», «s61.1-59», «s61.1-6», «s61.1-60», «s61.1-61», «s61.1-7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/va/code/t61.1/s61.1-", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"2", ["2"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"38", ["38"]⟩, ⟨"39", ["39"]⟩, ⟨"4", ["4"]⟩, ⟨"40", ["40"]⟩, ⟨"41", ["41"]⟩, ⟨"42", ["42"]⟩, ⟨"43", ["43"]⟩, ⟨"44", ["44"]⟩, ⟨"45", ["45"]⟩, ⟨"46", ["46", "46.1"]⟩, ⟨"47", ["47"]⟩, ⟨"48", ["48"]⟩, ⟨"49", ["49"]⟩, ⟨"5", ["5"]⟩, ⟨"50", ["50"]⟩, ⟨"51", ["51"]⟩, ⟨"52", ["52"]⟩, ⟨"53", ["53"]⟩, ⟨"54", ["54"]⟩, ⟨"55", ["55"]⟩, ⟨"56", ["56"]⟩, ⟨"57", ["57"]⟩, ⟨"58", ["58"]⟩, ⟨"59", ["59"]⟩, ⟨"6", ["6"]⟩, ⟨"60", ["60"]⟩, ⟨"61", ["61"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.VA.Code.T61_1
