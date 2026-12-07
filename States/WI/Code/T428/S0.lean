import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T428
open UsLaw

noncomputable def «s428.101» : Sec := ⟨"/us/wi/code/t428/s428.101", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s428.102» : Sec := ⟨"/us/wi/code/t428/s428.102", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s428.103» : Sec := ⟨"/us/wi/code/t428/s428.103", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/c/1", .inForce), ("1/c/2", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/e/1", .inForce), ("1/e/2", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s428.104» : Sec := ⟨"/us/wi/code/t428/s428.104", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s428.105» : Sec := ⟨"/us/wi/code/t428/s428.105", .inForce, []⟩
noncomputable def «s428.106» : Sec := ⟨"/us/wi/code/t428/s428.106", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s428.202» : Sec := ⟨"/us/wi/code/t428/s428.202", .inForce, [("1", .inForce), ("1m", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/d/1", .inForce), ("2/d/2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5m", .inForce), ("6m", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s428.203» : Sec := ⟨"/us/wi/code/t428/s428.203", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("8g", .inForce), ("8m", .inForce), ("8m/a", .inForce), ("8m/b", .inForce), ("9", .inForce)]⟩
noncomputable def «s428.204» : Sec := ⟨"/us/wi/code/t428/s428.204", .inForce, []⟩
noncomputable def «s428.206» : Sec := ⟨"/us/wi/code/t428/s428.206", .inForce, []⟩
noncomputable def «s428.207» : Sec := ⟨"/us/wi/code/t428/s428.207", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s428.208» : Sec := ⟨"/us/wi/code/t428/s428.208", .inForce, []⟩
noncomputable def «s428.209» : Sec := ⟨"/us/wi/code/t428/s428.209", .inForce, []⟩
noncomputable def «s428.2095» : Sec := ⟨"/us/wi/code/t428/s428.2095", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s428.210» : Sec := ⟨"/us/wi/code/t428/s428.210", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/a/1", .inForce), ("3/a/2", .inForce), ("3/a/3", .inForce), ("3/a/4", .inForce), ("3/a/5", .inForce), ("3/a/6", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s428.211» : Sec := ⟨"/us/wi/code/t428/s428.211", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s428.101», «s428.102», «s428.103», «s428.104», «s428.105», «s428.106», «s428.202», «s428.203», «s428.204», «s428.206», «s428.207», «s428.208», «s428.209», «s428.2095», «s428.210», «s428.211»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t428/s428.", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"202", ["202"]⟩, ⟨"203", ["203"]⟩, ⟨"204", ["204"]⟩, ⟨"206", ["206"]⟩, ⟨"207", ["207"]⟩, ⟨"208", ["208"]⟩, ⟨"209", ["209"]⟩, ⟨"2095", ["2095"]⟩, ⟨"210", ["210"]⟩, ⟨"211", ["211"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T428
