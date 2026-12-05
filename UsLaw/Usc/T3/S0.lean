import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace UsLaw.Usc.T3
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/usc/t3/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/usc/t3/s10", .inForce, []⟩
noncomputable def «s101» : Sec := ⟨"/us/usc/t3/s101", .inForce, []⟩
noncomputable def «s102» : Sec := ⟨"/us/usc/t3/s102", .inForce, []⟩
noncomputable def «s103» : Sec := ⟨"/us/usc/t3/s103", .inForce, []⟩
noncomputable def «s104» : Sec := ⟨"/us/usc/t3/s104", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s105» : Sec := ⟨"/us/usc/t3/s105", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/2/C", .inForce), ("a/2/D", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("d/4", .inForce), ("d/5", .inForce), ("e", .inForce)]⟩
noncomputable def «s106» : Sec := ⟨"/us/usc/t3/s106", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/1/C", .inForce), ("a/1/D", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("c", .inForce)]⟩
noncomputable def «s107» : Sec := ⟨"/us/usc/t3/s107", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/1/C", .inForce), ("a/2", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/A/i", .inForce), ("b/1/A/ii", .inForce), ("b/1/B", .inForce), ("b/2", .inForce), ("c", .inForce)]⟩
noncomputable def «s108» : Sec := ⟨"/us/usc/t3/s108", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce)]⟩
noncomputable def «s109» : Sec := ⟨"/us/usc/t3/s109", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/usc/t3/s11", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s110» : Sec := ⟨"/us/usc/t3/s110", .inForce, []⟩
noncomputable def «s111» : Sec := ⟨"/us/usc/t3/s111", .inForce, []⟩
noncomputable def «s112» : Sec := ⟨"/us/usc/t3/s112", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s113» : Sec := ⟨"/us/usc/t3/s113", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce), ("b/5", .inForce)]⟩
noncomputable def «s114» : Sec := ⟨"/us/usc/t3/s114", .inForce, []⟩
noncomputable def «s115» : Sec := ⟨"/us/usc/t3/s115", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/2", .inForce)]⟩
noncomputable def «s12» : Sec := ⟨"/us/usc/t3/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/usc/t3/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/usc/t3/s14", .repealed, []⟩
noncomputable def «s15» : Sec := ⟨"/us/usc/t3/s15", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/1/A", .inForce), ("d/1/B", .inForce), ("d/2", .inForce), ("d/2/A", .inForce), ("d/2/B", .inForce), ("d/2/B/i", .inForce), ("d/2/B/i/I", .inForce), ("d/2/B/i/II", .inForce), ("d/2/B/i/III", .inForce), ("d/2/B/ii", .inForce), ("d/2/B/ii/I", .inForce), ("d/2/B/ii/II", .inForce), ("d/2/C", .inForce), ("d/2/C/i", .inForce), ("d/2/C/ii", .inForce), ("d/2/D", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/1/A", .inForce), ("e/1/A/i", .inForce), ("e/1/A/ii", .inForce), ("e/1/B", .inForce), ("e/1/B/i", .inForce), ("e/1/B/ii", .inForce), ("e/2", .inForce), ("e/3", .inForce)]⟩
noncomputable def «s16» : Sec := ⟨"/us/usc/t3/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/usc/t3/s17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s18» : Sec := ⟨"/us/usc/t3/s18", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/usc/t3/s19", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/3", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/usc/t3/s2", .repealed, []⟩
noncomputable def «s20» : Sec := ⟨"/us/usc/t3/s20", .inForce, []⟩
noncomputable def «s201» : Sec := ⟨"/us/usc/t3/s201", .repealed, []⟩
noncomputable def «s202» : Sec := ⟨"/us/usc/t3/s202", .repealed, []⟩
noncomputable def «s203» : Sec := ⟨"/us/usc/t3/s203", .repealed, []⟩
noncomputable def «s204» : Sec := ⟨"/us/usc/t3/s204", .repealed, []⟩
noncomputable def «s205» : Sec := ⟨"/us/usc/t3/s205", .repealed, []⟩
noncomputable def «s206» : Sec := ⟨"/us/usc/t3/s206", .repealed, []⟩
noncomputable def «s207» : Sec := ⟨"/us/usc/t3/s207", .repealed, []⟩
noncomputable def «s208» : Sec := ⟨"/us/usc/t3/s208", .repealed, []⟩
noncomputable def «s209» : Sec := ⟨"/us/usc/t3/s209", .repealed, []⟩
noncomputable def «s21» : Sec := ⟨"/us/usc/t3/s21", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s22» : Sec := ⟨"/us/usc/t3/s22", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/usc/t3/s3", .inForce, []⟩
noncomputable def «s301» : Sec := ⟨"/us/usc/t3/s301", .inForce, []⟩
noncomputable def «s302» : Sec := ⟨"/us/usc/t3/s302", .inForce, []⟩
noncomputable def «s303» : Sec := ⟨"/us/usc/t3/s303", .inForce, []⟩
noncomputable def «s4» : Sec := ⟨"/us/usc/t3/s4", .inForce, []⟩
noncomputable def «s401» : Sec := ⟨"/us/usc/t3/s401", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("a/4", .inForce), ("a/4/A", .inForce), ("a/4/B", .inForce), ("a/4/C", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce), ("b/4", .inForce)]⟩
noncomputable def «s402» : Sec := ⟨"/us/usc/t3/s402", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s411» : Sec := ⟨"/us/usc/t3/s411", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/1/A", .inForce), ("b/1/B", .inForce), ("b/2", .inForce), ("b/2/A", .inForce), ("b/2/B", .inForce), ("b/3", .inForce), ("b/3/A", .inForce), ("b/3/B", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/1/A", .inForce), ("c/1/B", .inForce), ("c/1/C", .inForce), ("c/2", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/2/A", .inForce), ("d/2/B", .inForce), ("d/2/B/i", .inForce), ("d/2/B/ii", .inForce), ("e", .inForce), ("f", .inForce)]⟩
noncomputable def «s412» : Sec := ⟨"/us/usc/t3/s412", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/2/A", .inForce), ("d/2/B", .inForce), ("d/2/B/i", .inForce), ("d/2/B/ii", .inForce), ("d/2/C", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce)]⟩
noncomputable def «s413» : Sec := ⟨"/us/usc/t3/s413", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/3", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/3", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce)]⟩
noncomputable def «s414» : Sec := ⟨"/us/usc/t3/s414", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce)]⟩
noncomputable def «s415» : Sec := ⟨"/us/usc/t3/s415", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/A/i", .inForce), ("a/2/A/ii", .inForce), ("a/2/B", .inForce), ("a/2/B/i", .inForce), ("a/2/B/ii", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce)]⟩
noncomputable def «s416» : Sec := ⟨"/us/usc/t3/s416", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/1/A", .inForce), ("a/1/B", .inForce), ("a/1/C", .inForce), ("a/2", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce), ("c/2/B/i", .inForce), ("c/2/B/ii", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce)]⟩
noncomputable def «s417» : Sec := ⟨"/us/usc/t3/s417", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s421» : Sec := ⟨"/us/usc/t3/s421", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/2/A", .inForce), ("d/2/B", .inForce), ("d/2/B/i", .inForce), ("d/2/B/ii", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce)]⟩
noncomputable def «s425» : Sec := ⟨"/us/usc/t3/s425", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce), ("c/3", .inForce), ("c/3/A", .inForce), ("c/3/B", .inForce), ("c/4", .inForce), ("c/5", .inForce), ("c/6", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("d/2/A", .inForce), ("d/2/B", .inForce), ("d/2/B/i", .inForce), ("d/2/B/ii", .inForce), ("d/3", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/2", .inForce)]⟩
noncomputable def «s431» : Sec := ⟨"/us/usc/t3/s431", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/2", .inForce), ("c/2/A", .inForce), ("c/2/B", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/1/A", .inForce), ("d/1/B", .inForce), ("d/1/B/i", .inForce), ("d/1/B/ii", .inForce), ("d/2", .inForce), ("d/2/A", .inForce), ("d/2/B", .inForce), ("d/2/C", .inForce), ("d/2/D", .inForce), ("d/2/E", .inForce), ("d/2/F", .inForce), ("d/2/G", .inForce), ("d/2/H", .inForce), ("e", .inForce), ("e/1", .inForce), ("e/1/A", .inForce), ("e/1/B", .inForce), ("e/2", .inForce), ("e/2/A", .inForce), ("e/2/B", .inForce)]⟩
noncomputable def «s435» : Sec := ⟨"/us/usc/t3/s435", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/2", .inForce), ("e", .inForce), ("f", .inForce), ("f/1", .inForce), ("f/2", .inForce), ("g", .inForce)]⟩
noncomputable def «s451» : Sec := ⟨"/us/usc/t3/s451", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce)]⟩
noncomputable def «s452» : Sec := ⟨"/us/usc/t3/s452", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s453» : Sec := ⟨"/us/usc/t3/s453", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s454» : Sec := ⟨"/us/usc/t3/s454", .inForce, [("a", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("b/3", .inForce)]⟩
noncomputable def «s455» : Sec := ⟨"/us/usc/t3/s455", .inForce, []⟩
noncomputable def «s456» : Sec := ⟨"/us/usc/t3/s456", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s471» : Sec := ⟨"/us/usc/t3/s471", .inForce, [("a", .inForce), ("b", .inForce)]⟩
noncomputable def «s5» : Sec := ⟨"/us/usc/t3/s5", .inForce, [("a", .inForce), ("a/1", .inForce), ("a/2", .inForce), ("a/2/A", .inForce), ("a/2/B", .inForce), ("a/2/C", .inForce), ("b", .inForce), ("b/1", .inForce), ("b/2", .inForce), ("c", .inForce), ("c/1", .inForce), ("c/1/A", .inForce), ("c/1/B", .inForce), ("c/2", .inForce), ("d", .inForce), ("d/1", .inForce), ("d/1/A", .inForce), ("d/1/B", .inForce), ("d/1/B/i", .inForce), ("d/1/B/ii", .inForce), ("d/1/C", .inForce), ("d/1/D", .inForce), ("d/2", .inForce), ("d/2/A", .inForce), ("d/2/B", .inForce)]⟩
noncomputable def «s6» : Sec := ⟨"/us/usc/t3/s6", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s7» : Sec := ⟨"/us/usc/t3/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/usc/t3/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/usc/t3/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the title's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s101», «s102», «s103», «s104», «s105», «s106», «s107», «s108», «s109», «s11», «s110», «s111», «s112», «s113», «s114», «s115», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s201», «s202», «s203», «s204», «s205», «s206», «s207», «s208», «s209», «s21», «s22», «s3», «s301», «s302», «s303», «s4», «s401», «s402», «s411», «s412», «s413», «s414», «s415», «s416», «s417», «s421», «s425», «s431», «s435», «s451», «s452», «s453», «s454», «s455», «s456», «s471», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the title's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/usc/t3/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"106", ["106"]⟩, ⟨"107", ["107"]⟩, ⟨"108", ["108"]⟩, ⟨"109", ["109"]⟩, ⟨"11", ["11"]⟩, ⟨"110", ["110"]⟩, ⟨"111", ["111"]⟩, ⟨"112", ["112"]⟩, ⟨"113", ["113"]⟩, ⟨"114", ["114"]⟩, ⟨"115", ["115"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"201", ["201"]⟩, ⟨"202", ["202"]⟩, ⟨"203", ["203"]⟩, ⟨"204", ["204"]⟩, ⟨"205", ["205"]⟩, ⟨"206", ["206"]⟩, ⟨"207", ["207"]⟩, ⟨"208", ["208"]⟩, ⟨"209", ["209"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"3", ["3"]⟩, ⟨"301", ["301"]⟩, ⟨"302", ["302"]⟩, ⟨"303", ["303"]⟩, ⟨"4", ["4"]⟩, ⟨"401", ["401"]⟩, ⟨"402", ["402"]⟩, ⟨"411", ["411"]⟩, ⟨"412", ["412"]⟩, ⟨"413", ["413"]⟩, ⟨"414", ["414"]⟩, ⟨"415", ["415"]⟩, ⟨"416", ["416"]⟩, ⟨"417", ["417"]⟩, ⟨"421", ["421"]⟩, ⟨"425", ["425"]⟩, ⟨"431", ["431"]⟩, ⟨"435", ["435"]⟩, ⟨"451", ["451"]⟩, ⟨"452", ["452"]⟩, ⟨"453", ["453"]⟩, ⟨"454", ["454"]⟩, ⟨"455", ["455"]⟩, ⟨"456", ["456"]⟩, ⟨"471", ["471"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end UsLaw.Usc.T3
