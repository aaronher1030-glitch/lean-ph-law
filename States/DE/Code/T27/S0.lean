import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.DE.Code.T27
open UsLaw

noncomputable def «s101» : Sec := ⟨"/us/de/code/t27/s101", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s102» : Sec := ⟨"/us/de/code/t27/s102", .inForce, []⟩
noncomputable def «s103» : Sec := ⟨"/us/de/code/t27/s103", .inForce, []⟩
noncomputable def «s104» : Sec := ⟨"/us/de/code/t27/s104", .inForce, []⟩
noncomputable def «s105» : Sec := ⟨"/us/de/code/t27/s105", .inForce, []⟩
noncomputable def «s106» : Sec := ⟨"/us/de/code/t27/s106", .inForce, []⟩
noncomputable def «s107» : Sec := ⟨"/us/de/code/t27/s107", .inForce, []⟩
noncomputable def «s108» : Sec := ⟨"/us/de/code/t27/s108", .inForce, []⟩
noncomputable def «s109» : Sec := ⟨"/us/de/code/t27/s109", .inForce, []⟩
noncomputable def «s110» : Sec := ⟨"/us/de/code/t27/s110", .inForce, []⟩
noncomputable def «s111» : Sec := ⟨"/us/de/code/t27/s111", .inForce, []⟩
noncomputable def «s112» : Sec := ⟨"/us/de/code/t27/s112", .inForce, []⟩
noncomputable def «s113» : Sec := ⟨"/us/de/code/t27/s113", .inForce, []⟩
noncomputable def «s114» : Sec := ⟨"/us/de/code/t27/s114", .inForce, []⟩
noncomputable def «s115» : Sec := ⟨"/us/de/code/t27/s115", .inForce, []⟩
noncomputable def «s116» : Sec := ⟨"/us/de/code/t27/s116", .inForce, []⟩
noncomputable def «s117» : Sec := ⟨"/us/de/code/t27/s117", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce)]⟩
noncomputable def «s118» : Sec := ⟨"/us/de/code/t27/s118", .inForce, []⟩
noncomputable def «s301» : Sec := ⟨"/us/de/code/t27/s301", .inForce, []⟩
noncomputable def «s302» : Sec := ⟨"/us/de/code/t27/s302", .inForce, []⟩
noncomputable def «s303» : Sec := ⟨"/us/de/code/t27/s303", .inForce, []⟩
noncomputable def «s304» : Sec := ⟨"/us/de/code/t27/s304", .inForce, []⟩
noncomputable def «s501» : Sec := ⟨"/us/de/code/t27/s501", .inForce, []⟩
noncomputable def «s701-704» : Sec := ⟨"/us/de/code/t27/s701-704", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s101», «s102», «s103», «s104», «s105», «s106», «s107», «s108», «s109», «s110», «s111», «s112», «s113», «s114», «s115», «s116», «s117», «s118», «s301», «s302», «s303», «s304», «s501», «s701-704»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/de/code/t27/s", "", "", secs,
  [⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"108", ["108"]⟩, ⟨"109", ["109"]⟩, ⟨"110", ["110"]⟩, ⟨"111", ["111"]⟩, ⟨"112", ["112"]⟩, ⟨"113", ["113"]⟩, ⟨"114", ["114"]⟩, ⟨"115", ["115"]⟩, ⟨"116", ["116"]⟩, ⟨"117", ["117"]⟩, ⟨"118", ["118"]⟩, ⟨"301", ["301"]⟩, ⟨"302", ["302"]⟩, ⟨"303", ["303"]⟩, ⟨"304", ["304"]⟩, ⟨"501", ["501"]⟩, ⟨"701", ["701-704"]⟩], by decide +kernel⟩
end S0

end States.DE.Code.T27
