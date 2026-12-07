import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MT.Code.T27
open UsLaw

noncomputable def «s27-6-502» : Sec := ⟨"/us/mt/code/t27/s27-6-502", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s27-6-503» : Sec := ⟨"/us/mt/code/t27/s27-6-503", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s27-6-601» : Sec := ⟨"/us/mt/code/t27/s27-6-601", .inForce, []⟩
noncomputable def «s27-6-602» : Sec := ⟨"/us/mt/code/t27/s27-6-602", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s27-6-603» : Sec := ⟨"/us/mt/code/t27/s27-6-603", .inForce, []⟩
noncomputable def «s27-6-604» : Sec := ⟨"/us/mt/code/t27/s27-6-604", .inForce, []⟩
noncomputable def «s27-6-605» : Sec := ⟨"/us/mt/code/t27/s27-6-605", .inForce, []⟩
noncomputable def «s27-6-606» : Sec := ⟨"/us/mt/code/t27/s27-6-606", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s27-6-701» : Sec := ⟨"/us/mt/code/t27/s27-6-701", .inForce, []⟩
noncomputable def «s27-6-702» : Sec := ⟨"/us/mt/code/t27/s27-6-702", .inForce, []⟩
noncomputable def «s27-6-703» : Sec := ⟨"/us/mt/code/t27/s27-6-703", .inForce, []⟩
noncomputable def «s27-6-704» : Sec := ⟨"/us/mt/code/t27/s27-6-704", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s27-7-101» : Sec := ⟨"/us/mt/code/t27/s27-7-101", .inForce, []⟩
noncomputable def «s27-7-102» : Sec := ⟨"/us/mt/code/t27/s27-7-102", .inForce, []⟩
noncomputable def «s27-7-103» : Sec := ⟨"/us/mt/code/t27/s27-7-103", .inForce, []⟩
noncomputable def «s27-7-104» : Sec := ⟨"/us/mt/code/t27/s27-7-104", .inForce, []⟩
noncomputable def «s27-8-101» : Sec := ⟨"/us/mt/code/t27/s27-8-101", .inForce, []⟩
noncomputable def «s27-8-102» : Sec := ⟨"/us/mt/code/t27/s27-8-102", .inForce, []⟩
noncomputable def «s27-8-103» : Sec := ⟨"/us/mt/code/t27/s27-8-103", .inForce, []⟩
noncomputable def «s27-8-104» : Sec := ⟨"/us/mt/code/t27/s27-8-104", .inForce, []⟩
noncomputable def «s27-8-201» : Sec := ⟨"/us/mt/code/t27/s27-8-201", .inForce, []⟩
noncomputable def «s27-8-202» : Sec := ⟨"/us/mt/code/t27/s27-8-202", .inForce, []⟩
noncomputable def «s27-8-203» : Sec := ⟨"/us/mt/code/t27/s27-8-203", .inForce, []⟩
noncomputable def «s27-8-204» : Sec := ⟨"/us/mt/code/t27/s27-8-204", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s27-8-205» : Sec := ⟨"/us/mt/code/t27/s27-8-205", .inForce, []⟩
noncomputable def «s27-8-206» : Sec := ⟨"/us/mt/code/t27/s27-8-206", .inForce, []⟩
noncomputable def «s27-8-301» : Sec := ⟨"/us/mt/code/t27/s27-8-301", .inForce, []⟩
noncomputable def «s27-8-302» : Sec := ⟨"/us/mt/code/t27/s27-8-302", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s27-8-311» : Sec := ⟨"/us/mt/code/t27/s27-8-311", .inForce, []⟩
noncomputable def «s27-8-312» : Sec := ⟨"/us/mt/code/t27/s27-8-312", .inForce, []⟩
noncomputable def «s27-8-313» : Sec := ⟨"/us/mt/code/t27/s27-8-313", .inForce, []⟩
noncomputable def «s27-9-101» : Sec := ⟨"/us/mt/code/t27/s27-9-101", .inForce, []⟩
noncomputable def «s27-9-102» : Sec := ⟨"/us/mt/code/t27/s27-9-102", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s27-9-103» : Sec := ⟨"/us/mt/code/t27/s27-9-103", .inForce, []⟩
noncomputable def «s27-9-104» : Sec := ⟨"/us/mt/code/t27/s27-9-104", .inForce, []⟩

namespace S2
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s27-6-502», «s27-6-503», «s27-6-601», «s27-6-602», «s27-6-603», «s27-6-604», «s27-6-605», «s27-6-606», «s27-6-701», «s27-6-702», «s27-6-703», «s27-6-704», «s27-7-101», «s27-7-102», «s27-7-103», «s27-7-104», «s27-8-101», «s27-8-102», «s27-8-103», «s27-8-104», «s27-8-201», «s27-8-202», «s27-8-203», «s27-8-204», «s27-8-205», «s27-8-206», «s27-8-301», «s27-8-302», «s27-8-311», «s27-8-312», «s27-8-313», «s27-9-101», «s27-9-102», «s27-9-103», «s27-9-104»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mt/code/t27/s27-", "/us/mt/code/t27/s27-6-501", "", secs,
  [⟨"6", ["6-502", "6-503", "6-601", "6-602", "6-603", "6-604", "6-605", "6-606", "6-701", "6-702", "6-703", "6-704"]⟩, ⟨"7", ["7-101", "7-102", "7-103", "7-104"]⟩, ⟨"8", ["8-101", "8-102", "8-103", "8-104", "8-201", "8-202", "8-203", "8-204", "8-205", "8-206", "8-301", "8-302", "8-311", "8-312", "8-313"]⟩, ⟨"9", ["9-101", "9-102", "9-103", "9-104"]⟩], by decide +kernel⟩
end S2

end States.MT.Code.T27
