import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WY.Code.T38
open UsLaw

noncomputable def «s38-1-101» : Sec := ⟨"/us/wy/code/t38/s38-1-101", .inForce, []⟩
noncomputable def «s38-1-102» : Sec := ⟨"/us/wy/code/t38/s38-1-102", .inForce, []⟩
noncomputable def «s38-1-103» : Sec := ⟨"/us/wy/code/t38/s38-1-103", .inForce, []⟩
noncomputable def «s38-1-104» : Sec := ⟨"/us/wy/code/t38/s38-1-104", .inForce, []⟩
noncomputable def «s38-1-105» : Sec := ⟨"/us/wy/code/t38/s38-1-105", .inForce, []⟩
noncomputable def «s38-1-106» : Sec := ⟨"/us/wy/code/t38/s38-1-106", .inForce, []⟩
noncomputable def «s38-1-107» : Sec := ⟨"/us/wy/code/t38/s38-1-107", .inForce, []⟩
noncomputable def «s38-1-108» : Sec := ⟨"/us/wy/code/t38/s38-1-108", .inForce, []⟩
noncomputable def «s38-1-109» : Sec := ⟨"/us/wy/code/t38/s38-1-109", .inForce, []⟩
noncomputable def «s38-2-101» : Sec := ⟨"/us/wy/code/t38/s38-2-101", .inForce, []⟩
noncomputable def «s38-2-102» : Sec := ⟨"/us/wy/code/t38/s38-2-102", .inForce, []⟩
noncomputable def «s38-2-103» : Sec := ⟨"/us/wy/code/t38/s38-2-103", .inForce, []⟩
noncomputable def «s38-2-104» : Sec := ⟨"/us/wy/code/t38/s38-2-104", .inForce, []⟩
noncomputable def «s38-2-105» : Sec := ⟨"/us/wy/code/t38/s38-2-105", .inForce, []⟩
noncomputable def «s38-2-106» : Sec := ⟨"/us/wy/code/t38/s38-2-106", .inForce, []⟩
noncomputable def «s38-2-107» : Sec := ⟨"/us/wy/code/t38/s38-2-107", .inForce, []⟩
noncomputable def «s38-2-108» : Sec := ⟨"/us/wy/code/t38/s38-2-108", .inForce, []⟩
noncomputable def «s38-2-109» : Sec := ⟨"/us/wy/code/t38/s38-2-109", .inForce, []⟩
noncomputable def «s38-3-101» : Sec := ⟨"/us/wy/code/t38/s38-3-101", .inForce, []⟩
noncomputable def «s38-3-102» : Sec := ⟨"/us/wy/code/t38/s38-3-102", .inForce, []⟩
noncomputable def «s38-3-103» : Sec := ⟨"/us/wy/code/t38/s38-3-103", .inForce, []⟩
noncomputable def «s38-3-104» : Sec := ⟨"/us/wy/code/t38/s38-3-104", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s38-1-101», «s38-1-102», «s38-1-103», «s38-1-104», «s38-1-105», «s38-1-106», «s38-1-107», «s38-1-108», «s38-1-109», «s38-2-101», «s38-2-102», «s38-2-103», «s38-2-104», «s38-2-105», «s38-2-106», «s38-2-107», «s38-2-108», «s38-2-109», «s38-3-101», «s38-3-102», «s38-3-103», «s38-3-104»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wy/code/t38/s38-", "", "", secs,
  [⟨"1", ["1-101", "1-102", "1-103", "1-104", "1-105", "1-106", "1-107", "1-108", "1-109"]⟩, ⟨"2", ["2-101", "2-102", "2-103", "2-104", "2-105", "2-106", "2-107", "2-108", "2-109"]⟩, ⟨"3", ["3-101", "3-102", "3-103", "3-104"]⟩], by decide +kernel⟩
end S0

end States.WY.Code.T38
