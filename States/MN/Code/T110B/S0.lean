import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MN.Code.T110B
open UsLaw

noncomputable def «s110B.01» : Sec := ⟨"/us/mn/code/t110B/s110B.01", .repealed, []⟩
noncomputable def «s110B.02» : Sec := ⟨"/us/mn/code/t110B/s110B.02", .repealed, []⟩
noncomputable def «s110B.04» : Sec := ⟨"/us/mn/code/t110B/s110B.04", .repealed, []⟩
noncomputable def «s110B.08» : Sec := ⟨"/us/mn/code/t110B/s110B.08", .repealed, []⟩
noncomputable def «s110B.10» : Sec := ⟨"/us/mn/code/t110B/s110B.10", .repealed, []⟩
noncomputable def «s110B.12» : Sec := ⟨"/us/mn/code/t110B/s110B.12", .repealed, []⟩
noncomputable def «s110B.15» : Sec := ⟨"/us/mn/code/t110B/s110B.15", .repealed, []⟩
noncomputable def «s110B.20» : Sec := ⟨"/us/mn/code/t110B/s110B.20", .repealed, []⟩
noncomputable def «s110B.22» : Sec := ⟨"/us/mn/code/t110B/s110B.22", .repealed, []⟩
noncomputable def «s110B.25» : Sec := ⟨"/us/mn/code/t110B/s110B.25", .repealed, []⟩
noncomputable def «s110B.28» : Sec := ⟨"/us/mn/code/t110B/s110B.28", .repealed, []⟩
noncomputable def «s110B.30» : Sec := ⟨"/us/mn/code/t110B/s110B.30", .repealed, []⟩
noncomputable def «s110B.35» : Sec := ⟨"/us/mn/code/t110B/s110B.35", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s110B.01», «s110B.02», «s110B.04», «s110B.08», «s110B.10», «s110B.12», «s110B.15», «s110B.20», «s110B.22», «s110B.25», «s110B.28», «s110B.30», «s110B.35»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mn/code/t110B/s110B.", "", "", secs,
  [⟨"01", ["01"]⟩, ⟨"02", ["02"]⟩, ⟨"04", ["04"]⟩, ⟨"08", ["08"]⟩, ⟨"10", ["10"]⟩, ⟨"12", ["12"]⟩, ⟨"15", ["15"]⟩, ⟨"20", ["20"]⟩, ⟨"22", ["22"]⟩, ⟨"25", ["25"]⟩, ⟨"28", ["28"]⟩, ⟨"30", ["30"]⟩, ⟨"35", ["35"]⟩], by decide +kernel⟩
end S0

end States.MN.Code.T110B
