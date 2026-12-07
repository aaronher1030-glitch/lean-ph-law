import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WI.Code.T405
open UsLaw

noncomputable def «s405.101» : Sec := ⟨"/us/wi/code/t405/s405.101", .inForce, []⟩
noncomputable def «s405.102» : Sec := ⟨"/us/wi/code/t405/s405.102", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("1/c", .inForce), ("1/d", .inForce), ("1/e", .inForce), ("1/f", .inForce), ("1/g", .inForce), ("1/h", .inForce), ("1/h/1", .inForce), ("1/h/2", .inForce), ("1/h/3", .inForce), ("1/i", .inForce), ("1/j", .inForce), ("1/k", .inForce), ("1/k/1", .inForce), ("1/k/2", .inForce), ("1/L", .inForce), ("1/m", .inForce), ("1/n", .inForce), ("1/o", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("3", .inForce)]⟩
noncomputable def «s405.103» : Sec := ⟨"/us/wi/code/t405/s405.103", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s405.104» : Sec := ⟨"/us/wi/code/t405/s405.104", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s405.105» : Sec := ⟨"/us/wi/code/t405/s405.105", .inForce, []⟩
noncomputable def «s405.106» : Sec := ⟨"/us/wi/code/t405/s405.106", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s405.107» : Sec := ⟨"/us/wi/code/t405/s405.107", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s405.108» : Sec := ⟨"/us/wi/code/t405/s405.108", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("6/a", .inForce), ("6/b", .inForce), ("6/c", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("9/a", .inForce), ("9/b", .inForce), ("9/c", .inForce), ("9/d", .inForce), ("9/e", .inForce)]⟩
noncomputable def «s405.109» : Sec := ⟨"/us/wi/code/t405/s405.109", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/a/1", .inForce), ("1/a/2", .inForce), ("1/a/3", .inForce), ("1/a/4", .inForce), ("1/b", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce)]⟩
noncomputable def «s405.110» : Sec := ⟨"/us/wi/code/t405/s405.110", .inForce, [("1", .inForce), ("1/a", .inForce), ("1/b", .inForce), ("2", .inForce)]⟩
noncomputable def «s405.111» : Sec := ⟨"/us/wi/code/t405/s405.111", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s405.112» : Sec := ⟨"/us/wi/code/t405/s405.112", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce)]⟩
noncomputable def «s405.113» : Sec := ⟨"/us/wi/code/t405/s405.113", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s405.114» : Sec := ⟨"/us/wi/code/t405/s405.114", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s405.115» : Sec := ⟨"/us/wi/code/t405/s405.115", .inForce, []⟩
noncomputable def «s405.116» : Sec := ⟨"/us/wi/code/t405/s405.116", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce)]⟩
noncomputable def «s405.117» : Sec := ⟨"/us/wi/code/t405/s405.117", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/a", .inForce), ("3/b", .inForce), ("3/c", .inForce), ("4", .inForce)]⟩
noncomputable def «s405.118» : Sec := ⟨"/us/wi/code/t405/s405.118", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce)]⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s405.101», «s405.102», «s405.103», «s405.104», «s405.105», «s405.106», «s405.107», «s405.108», «s405.109», «s405.110», «s405.111», «s405.112», «s405.113», «s405.114», «s405.115», «s405.116», «s405.117», «s405.118»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wi/code/t405/s405.", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"108", ["108"]⟩, ⟨"109", ["109"]⟩, ⟨"110", ["110"]⟩, ⟨"111", ["111"]⟩, ⟨"112", ["112"]⟩, ⟨"113", ["113"]⟩, ⟨"114", ["114"]⟩, ⟨"115", ["115"]⟩, ⟨"116", ["116"]⟩, ⟨"117", ["117"]⟩, ⟨"118", ["118"]⟩], by decide +kernel⟩
end S0

end States.WI.Code.T405
