import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T245H
open UsLaw

noncomputable def «s245H.01» : Sec := ⟨"/us/mn/code/t245H/s245H.01", .renumbered, []⟩
noncomputable def «s245H.02» : Sec := ⟨"/us/mn/code/t245H/s245H.02", .renumbered, []⟩
noncomputable def «s245H.03» : Sec := ⟨"/us/mn/code/t245H/s245H.03", .renumbered, []⟩
noncomputable def «s245H.04» : Sec := ⟨"/us/mn/code/t245H/s245H.04", .renumbered, []⟩
noncomputable def «s245H.05» : Sec := ⟨"/us/mn/code/t245H/s245H.05", .renumbered, []⟩
noncomputable def «s245H.06» : Sec := ⟨"/us/mn/code/t245H/s245H.06", .renumbered, []⟩
noncomputable def «s245H.07» : Sec := ⟨"/us/mn/code/t245H/s245H.07", .renumbered, []⟩
noncomputable def «s245H.08» : Sec := ⟨"/us/mn/code/t245H/s245H.08", .renumbered, []⟩
noncomputable def «s245H.10» : Sec := ⟨"/us/mn/code/t245H/s245H.10", .repealed, [("1", .renumbered), ("2", .repealed)]⟩
noncomputable def «s245H.11» : Sec := ⟨"/us/mn/code/t245H/s245H.11", .renumbered, []⟩
noncomputable def «s245H.12» : Sec := ⟨"/us/mn/code/t245H/s245H.12", .repealed, []⟩
noncomputable def «s245H.13» : Sec := ⟨"/us/mn/code/t245H/s245H.13", .renumbered, []⟩
noncomputable def «s245H.14» : Sec := ⟨"/us/mn/code/t245H/s245H.14", .renumbered, []⟩
noncomputable def «s245H.15» : Sec := ⟨"/us/mn/code/t245H/s245H.15", .renumbered, []⟩
noncomputable def «s245H.16» : Sec := ⟨"/us/mn/code/t245H/s245H.16", .renumbered, []⟩
noncomputable def «s245H.17» : Sec := ⟨"/us/mn/code/t245H/s245H.17", .renumbered, []⟩
noncomputable def «s245H.18» : Sec := ⟨"/us/mn/code/t245H/s245H.18", .renumbered, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s245H.01», «s245H.02», «s245H.03», «s245H.04», «s245H.05», «s245H.06», «s245H.07», «s245H.08», «s245H.10», «s245H.11», «s245H.12», «s245H.13», «s245H.14», «s245H.15», «s245H.16», «s245H.17», «s245H.18»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t245H/s245H.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"03", ["03"]⟩, ⟨"04", ["04"]⟩, ⟨"05", ["05"]⟩, ⟨"06", ["06"]⟩, ⟨"07", ["07"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T245H
