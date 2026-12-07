import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T426
open UsLaw

noncomputable def «s426.101» : Sec := ⟨"/us/wi/code/t426/s426.101", .inForce, []⟩
noncomputable def «s426.102» : Sec := ⟨"/us/wi/code/t426/s426.102", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s426.103» : Sec := ⟨"/us/wi/code/t426/s426.103", .inForce, []⟩
noncomputable def «s426.104» : Sec := ⟨"/us/wi/code/t426/s426.104", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/ab", .inForce), ("4/ab/1", .inForce), ("4/ab/2", .inForce), ("4/ab/2/a", .inForce), ("4/ab/2/b", .inForce), ("4/ab/3", .inForce), ("4/b", .inForce)]⟩
noncomputable def «s426.105» : Sec := ⟨"/us/wi/code/t426/s426.105", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s426.106» : Sec := ⟨"/us/wi/code/t426/s426.106", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s426.107» : Sec := ⟨"/us/wi/code/t426/s426.107", .inForce, []⟩
noncomputable def «s426.108» : Sec := ⟨"/us/wi/code/t426/s426.108", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s426.109» : Sec := ⟨"/us/wi/code/t426/s426.109", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s426.110» : Sec := ⟨"/us/wi/code/t426/s426.110", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/a/1", .inForce), ("4/a/2", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("4/d", .inForce), ("4/d/1", .inForce), ("4/d/2", .inForce), ("4/d/3", .inForce), ("4/d/4", .inForce), ("4/e", .inForce), ("4m", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce)]⟩
noncomputable def «s426.111» : Sec := ⟨"/us/wi/code/t426/s426.111", .inForce, []⟩
noncomputable def «s426.201» : Sec := ⟨"/us/wi/code/t426/s426.201", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/fm", .inForce), ("2/g", .inForce), ("2m", .inForce), ("2m/a", .inForce), ("2m/b", .inForce), ("2m/b/1", .inForce), ("2m/b/2", .inForce), ("3", .inForce), ("4", .inForce), ("4/a", .inForce), ("4/b", .inForce), ("4/c", .inForce), ("5", .inForce)]⟩
noncomputable def «s426.202» : Sec := ⟨"/us/wi/code/t426/s426.202", .inForce, [("1m", .inForce), ("1m/a", .inForce), ("1m/a/2", .inForce), ("1m/a/3", .inForce), ("1m/b", .inForce), ("1m/c", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s426.203» : Sec := ⟨"/us/wi/code/t426/s426.203", .inForce, []⟩
noncomputable def «s426.301» : Sec := ⟨"/us/wi/code/t426/s426.301", .inForce, [("1", .inForce), ("2", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s426.101», «s426.102», «s426.103», «s426.104», «s426.105», «s426.106», «s426.107», «s426.108», «s426.109», «s426.110», «s426.111», «s426.201», «s426.202», «s426.203», «s426.301»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t426/s426.", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"108", ["108"]⟩, ⟨"109", ["109"]⟩, ⟨"110", ["110"]⟩, ⟨"111", ["111"]⟩, ⟨"201", ["201"]⟩, ⟨"202", ["202"]⟩, ⟨"203", ["203"]⟩, ⟨"301", ["301"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T426
