import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T7
open UsLaw

noncomputable def «s7.01» : Sec := ⟨"/us/mn/code/t7/s7.01", .repealed, []⟩
noncomputable def «s7.013» : Sec := ⟨"/us/mn/code/t7/s7.013", .repealed, []⟩
noncomputable def «s7.02» : Sec := ⟨"/us/mn/code/t7/s7.02", .repealed, []⟩
noncomputable def «s7.03» : Sec := ⟨"/us/mn/code/t7/s7.03", .repealed, []⟩
noncomputable def «s7.04» : Sec := ⟨"/us/mn/code/t7/s7.04", .repealed, []⟩
noncomputable def «s7.05» : Sec := ⟨"/us/mn/code/t7/s7.05", .repealed, []⟩
noncomputable def «s7.06» : Sec := ⟨"/us/mn/code/t7/s7.06", .renumbered, []⟩
noncomputable def «s7.07» : Sec := ⟨"/us/mn/code/t7/s7.07", .repealed, []⟩
noncomputable def «s7.08» : Sec := ⟨"/us/mn/code/t7/s7.08", .repealed, []⟩
noncomputable def «s7.09» : Sec := ⟨"/us/mn/code/t7/s7.09", .renumbered, []⟩
noncomputable def «s7.10» : Sec := ⟨"/us/mn/code/t7/s7.10", .renumbered, []⟩
noncomputable def «s7.11» : Sec := ⟨"/us/mn/code/t7/s7.11", .renumbered, []⟩
noncomputable def «s7.12» : Sec := ⟨"/us/mn/code/t7/s7.12", .renumbered, []⟩
noncomputable def «s7.13» : Sec := ⟨"/us/mn/code/t7/s7.13", .repealed, []⟩
noncomputable def «s7.14» : Sec := ⟨"/us/mn/code/t7/s7.14", .repealed, []⟩
noncomputable def «s7.15» : Sec := ⟨"/us/mn/code/t7/s7.15", .repealed, []⟩
noncomputable def «s7.16» : Sec := ⟨"/us/mn/code/t7/s7.16", .repealed, []⟩
noncomputable def «s7.17» : Sec := ⟨"/us/mn/code/t7/s7.17", .repealed, []⟩
noncomputable def «s7.18» : Sec := ⟨"/us/mn/code/t7/s7.18", .repealed, []⟩
noncomputable def «s7.19» : Sec := ⟨"/us/mn/code/t7/s7.19", .renumbered, []⟩
noncomputable def «s7.193» : Sec := ⟨"/us/mn/code/t7/s7.193", .renumbered, []⟩
noncomputable def «s7.20» : Sec := ⟨"/us/mn/code/t7/s7.20", .renumbered, []⟩
noncomputable def «s7.21» : Sec := ⟨"/us/mn/code/t7/s7.21", .repealed, []⟩
noncomputable def «s7.22» : Sec := ⟨"/us/mn/code/t7/s7.22", .renumbered, []⟩
noncomputable def «s7.24» : Sec := ⟨"/us/mn/code/t7/s7.24", .renumbered, []⟩
noncomputable def «s7.25» : Sec := ⟨"/us/mn/code/t7/s7.25", .renumbered, []⟩
noncomputable def «s7.26» : Sec := ⟨"/us/mn/code/t7/s7.26", .renumbered, []⟩
noncomputable def «s7.27» : Sec := ⟨"/us/mn/code/t7/s7.27", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s7.01», «s7.013», «s7.02», «s7.03», «s7.04», «s7.05», «s7.06», «s7.07», «s7.08», «s7.09», «s7.10», «s7.11», «s7.12», «s7.13», «s7.14», «s7.15», «s7.16», «s7.17», «s7.18», «s7.19», «s7.193», «s7.20», «s7.21», «s7.22», «s7.24», «s7.25», «s7.26», «s7.27»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t7/s7.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"013", ["013"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"09", ["09"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"193", ["193"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T7
