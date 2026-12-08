import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.ME.Code.T6
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/me/code/t6/s1", .inForce, []⟩
noncomputable def «s101» : Sec := ⟨"/us/me/code/t6/s101", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/C/1", .inForce), ("1/C/2", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/A/1", .inForce), ("2/A/2", .inForce), ("2/B", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/A/1", .inForce), ("3/A/2", .inForce), ("4", .inForce), ("4/A", .inForce), ("5", .inForce), ("5/A", .inForce)]⟩
noncomputable def «s102» : Sec := ⟨"/us/me/code/t6/s102", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/A/3", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/B/1", .inForce), ("2/B/2", .inForce), ("2/B/3", .inForce), ("2/B/4", .inForce), ("2/C", .repealed), ("3", .inForce), ("3/A", .repealed), ("3/B", .inForce)]⟩
noncomputable def «s103» : Sec := ⟨"/us/me/code/t6/s103", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .repealed), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce), ("2/F", .inForce), ("2/G", .inForce), ("2/H", .inForce), ("2/I", .inForce), ("2/J", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("5", .inForce), ("5/A", .inForce), ("6", .inForce)]⟩
noncomputable def «s104» : Sec := ⟨"/us/me/code/t6/s104", .inForce, []⟩
noncomputable def «s105» : Sec := ⟨"/us/me/code/t6/s105", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce)]⟩
noncomputable def «s11» : Sec := ⟨"/us/me/code/t6/s11", .repealed, []⟩
noncomputable def «s11-A» : Sec := ⟨"/us/me/code/t6/s11-A", .repealed, []⟩
noncomputable def «s12» : Sec := ⟨"/us/me/code/t6/s12", .inForce, []⟩
noncomputable def «s121» : Sec := ⟨"/us/me/code/t6/s121", .inForce, []⟩
noncomputable def «s122» : Sec := ⟨"/us/me/code/t6/s122", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s13» : Sec := ⟨"/us/me/code/t6/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/me/code/t6/s14", .repealed, []⟩
noncomputable def «s15» : Sec := ⟨"/us/me/code/t6/s15", .repealed, []⟩
noncomputable def «s151» : Sec := ⟨"/us/me/code/t6/s151", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/me/code/t6/s16", .repealed, []⟩
noncomputable def «s161» : Sec := ⟨"/us/me/code/t6/s161", .repealed, []⟩
noncomputable def «s162» : Sec := ⟨"/us/me/code/t6/s162", .repealed, []⟩
noncomputable def «s163» : Sec := ⟨"/us/me/code/t6/s163", .repealed, []⟩
noncomputable def «s17» : Sec := ⟨"/us/me/code/t6/s17", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .repealed), ("10", .inForce), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce)]⟩
noncomputable def «s171» : Sec := ⟨"/us/me/code/t6/s171", .inForce, []⟩
noncomputable def «s172» : Sec := ⟨"/us/me/code/t6/s172", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s173» : Sec := ⟨"/us/me/code/t6/s173", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("1/F", .inForce), ("1/G", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("2/E", .inForce)]⟩
noncomputable def «s174» : Sec := ⟨"/us/me/code/t6/s174", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("2", .inForce), ("2/A", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce)]⟩
noncomputable def «s175» : Sec := ⟨"/us/me/code/t6/s175", .inForce, [("1", .inForce), ("2", .inForce)]⟩
noncomputable def «s176» : Sec := ⟨"/us/me/code/t6/s176", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("3", .inForce)]⟩
noncomputable def «s177» : Sec := ⟨"/us/me/code/t6/s177", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/A/1", .inForce), ("1/A/2", .inForce), ("1/A/3", .inForce), ("1/A/4", .inForce), ("1/B", .inForce), ("1/B/1", .inForce), ("1/B/2", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/B/1", .inForce), ("4/B/2", .inForce)]⟩
noncomputable def «s178» : Sec := ⟨"/us/me/code/t6/s178", .inForce, []⟩
noncomputable def «s179» : Sec := ⟨"/us/me/code/t6/s179", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("1/C", .inForce), ("1/D", .inForce), ("1/E", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5/A", .inForce), ("5/B", .inForce), ("5/C", .inForce), ("5/D", .inForce), ("6", .inForce), ("6/A", .inForce), ("6/B", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("11", .inForce)]⟩
noncomputable def «s18» : Sec := ⟨"/us/me/code/t6/s18", .inForce, [("1", .inForce), ("2", .inForce), ("2-A", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s180» : Sec := ⟨"/us/me/code/t6/s180", .inForce, []⟩
noncomputable def «s181» : Sec := ⟨"/us/me/code/t6/s181", .inForce, []⟩
noncomputable def «s182» : Sec := ⟨"/us/me/code/t6/s182", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/me/code/t6/s19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/me/code/t6/s2", .inForce, [("1", .inForce), ("2", .repealed), ("3", .inForce), ("4", .inForce)]⟩
noncomputable def «s201» : Sec := ⟨"/us/me/code/t6/s201", .inForce, []⟩
noncomputable def «s202» : Sec := ⟨"/us/me/code/t6/s202", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .repealed), ("6", .repealed), ("7", .repealed), ("8", .repealed), ("9", .inForce), ("10", .inForce), ("11", .inForce), ("11/A", .inForce), ("11/B", .inForce), ("12", .inForce)]⟩
noncomputable def «s203» : Sec := ⟨"/us/me/code/t6/s203", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s204» : Sec := ⟨"/us/me/code/t6/s204", .inForce, []⟩
noncomputable def «s205» : Sec := ⟨"/us/me/code/t6/s205", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .inForce), ("4/B", .inForce), ("4/C", .inForce), ("4/D", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10/A", .inForce), ("10/B", .inForce), ("10/C", .inForce), ("11", .inForce)]⟩
noncomputable def «s241» : Sec := ⟨"/us/me/code/t6/s241", .inForce, []⟩
noncomputable def «s242» : Sec := ⟨"/us/me/code/t6/s242", .inForce, [("1", .inForce), ("1/A", .inForce), ("1/B", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s243» : Sec := ⟨"/us/me/code/t6/s243", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("3/C", .inForce)]⟩
noncomputable def «s244» : Sec := ⟨"/us/me/code/t6/s244", .inForce, []⟩
noncomputable def «s245» : Sec := ⟨"/us/me/code/t6/s245", .inForce, []⟩
noncomputable def «s246» : Sec := ⟨"/us/me/code/t6/s246", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s271» : Sec := ⟨"/us/me/code/t6/s271", .repealed, []⟩
noncomputable def «s272» : Sec := ⟨"/us/me/code/t6/s272", .repealed, []⟩
noncomputable def «s273» : Sec := ⟨"/us/me/code/t6/s273", .repealed, []⟩
noncomputable def «s274» : Sec := ⟨"/us/me/code/t6/s274", .repealed, []⟩
noncomputable def «s275» : Sec := ⟨"/us/me/code/t6/s275", .repealed, []⟩
noncomputable def «s276» : Sec := ⟨"/us/me/code/t6/s276", .repealed, []⟩
noncomputable def «s277» : Sec := ⟨"/us/me/code/t6/s277", .repealed, []⟩
noncomputable def «s278» : Sec := ⟨"/us/me/code/t6/s278", .repealed, []⟩
noncomputable def «s279» : Sec := ⟨"/us/me/code/t6/s279", .repealed, []⟩
noncomputable def «s3» : Sec := ⟨"/us/me/code/t6/s3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("5-A", .inForce), ("6", .inForce), ("7", .inForce), ("7-A", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce), ("10-A", .inForce), ("10-B", .inForce), ("10-C", .repealed), ("11", .inForce), ("12", .inForce), ("13", .inForce), ("14", .inForce), ("15", .inForce), ("16", .inForce), ("17", .repealed), ("18", .inForce), ("18-A", .inForce), ("18-B", .repealed), ("18-C", .inForce), ("18-D", .inForce), ("18-E", .inForce), ("18-F", .inForce), ("18-G", .inForce), ("19", .repealed), ("19-A", .inForce), ("19-B", .inForce), ("20", .inForce), ("21", .inForce), ("22", .inForce), ("23", .inForce), ("23-A", .inForce), ("24", .inForce), ("25", .inForce), ("25-A", .repealed), ("25-B", .inForce), ("25-C", .inForce), ("26", .repealed), ("27", .inForce), ("27-A", .repealed), ("28", .repealed), ("29", .inForce), ("29-A", .inForce), ("30", .inForce), ("31", .inForce)]⟩
noncomputable def «s301» : Sec := ⟨"/us/me/code/t6/s301", .inForce, []⟩
noncomputable def «s302» : Sec := ⟨"/us/me/code/t6/s302", .inForce, [("1", .inForce), ("1/A", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("2/C", .inForce), ("2/D", .inForce), ("3", .inForce), ("3/A", .inForce), ("3/B", .inForce), ("4", .inForce), ("4/A", .inForce), ("4-A", .inForce), ("5", .inForce), ("5/A", .inForce), ("6", .inForce), ("6/A", .inForce)]⟩
noncomputable def «s303» : Sec := ⟨"/us/me/code/t6/s303", .inForce, [("1", .inForce), ("2", .inForce), ("2/A", .inForce), ("2/B", .inForce), ("3", .inForce), ("4", .inForce), ("4/A", .repealed), ("4/A-1", .inForce), ("4/B", .repealed), ("4/C", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/me/code/t6/s4", .repealed, []⟩
noncomputable def «s41» : Sec := ⟨"/us/me/code/t6/s41", .repealed, []⟩
noncomputable def «s42» : Sec := ⟨"/us/me/code/t6/s42", .repealed, []⟩
noncomputable def «s43» : Sec := ⟨"/us/me/code/t6/s43", .repealed, []⟩
noncomputable def «s44» : Sec := ⟨"/us/me/code/t6/s44", .repealed, []⟩
noncomputable def «s45» : Sec := ⟨"/us/me/code/t6/s45", .repealed, []⟩
noncomputable def «s46» : Sec := ⟨"/us/me/code/t6/s46", .repealed, []⟩
noncomputable def «s5» : Sec := ⟨"/us/me/code/t6/s5", .repealed, []⟩
noncomputable def «s51» : Sec := ⟨"/us/me/code/t6/s51", .repealed, []⟩
noncomputable def «s52» : Sec := ⟨"/us/me/code/t6/s52", .repealed, []⟩
noncomputable def «s53» : Sec := ⟨"/us/me/code/t6/s53", .repealed, []⟩
noncomputable def «s54» : Sec := ⟨"/us/me/code/t6/s54", .repealed, []⟩
noncomputable def «s55» : Sec := ⟨"/us/me/code/t6/s55", .repealed, []⟩
noncomputable def «s56» : Sec := ⟨"/us/me/code/t6/s56", .repealed, []⟩
noncomputable def «s6» : Sec := ⟨"/us/me/code/t6/s6", .repealed, []⟩
noncomputable def «s7» : Sec := ⟨"/us/me/code/t6/s7", .repealed, []⟩
noncomputable def «s81» : Sec := ⟨"/us/me/code/t6/s81", .repealed, []⟩
noncomputable def «s82» : Sec := ⟨"/us/me/code/t6/s82", .repealed, []⟩
noncomputable def «s83» : Sec := ⟨"/us/me/code/t6/s83", .repealed, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s101», «s102», «s103», «s104», «s105», «s11», «s11-A», «s12», «s121», «s122», «s13», «s14», «s15», «s151», «s16», «s161», «s162», «s163», «s17», «s171», «s172», «s173», «s174», «s175», «s176», «s177», «s178», «s179», «s18», «s180», «s181», «s182», «s19», «s2», «s201», «s202», «s203», «s204», «s205», «s241», «s242», «s243», «s244», «s245», «s246», «s271», «s272», «s273», «s274», «s275», «s276», «s277», «s278», «s279», «s3», «s301», «s302», «s303», «s4», «s41», «s42», «s43», «s44», «s45», «s46», «s5», «s51», «s52», «s53», «s54», «s55», «s56», «s6», «s7», «s81», «s82», «s83»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/me/code/t6/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"101", ["101"]⟩, ⟨"102", ["102"]⟩, ⟨"103", ["103"]⟩, ⟨"104", ["104"]⟩, ⟨"105", ["105"]⟩, ⟨"11", ["11", "11-A"]⟩, ⟨"12", ["12"]⟩, ⟨"121", ["121"]⟩, ⟨"122", ["122"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"151", ["151"]⟩, ⟨"16", ["16"]⟩, ⟨"161", ["161"]⟩, ⟨"162", ["162"]⟩, ⟨"163", ["163"]⟩, ⟨"17", ["17"]⟩, ⟨"171", ["171"]⟩, ⟨"172", ["172"]⟩, ⟨"173", ["173"]⟩, ⟨"174", ["174"]⟩, ⟨"175", ["175"]⟩, ⟨"176", ["176"]⟩, ⟨"177", ["177"]⟩, ⟨"178", ["178"]⟩, ⟨"179", ["179"]⟩, ⟨"18", ["18"]⟩, ⟨"180", ["180"]⟩, ⟨"181", ["181"]⟩, ⟨"182", ["182"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"201", ["201"]⟩, ⟨"202", ["202"]⟩, ⟨"203", ["203"]⟩, ⟨"204", ["204"]⟩, ⟨"205", ["205"]⟩, ⟨"241", ["241"]⟩, ⟨"242", ["242"]⟩, ⟨"243", ["243"]⟩, ⟨"244", ["244"]⟩, ⟨"245", ["245"]⟩, ⟨"246", ["246"]⟩, ⟨"271", ["271"]⟩, ⟨"272", ["272"]⟩, ⟨"273", ["273"]⟩, ⟨"274", ["274"]⟩, ⟨"275", ["275"]⟩, ⟨"276", ["276"]⟩, ⟨"277", ["277"]⟩, ⟨"278", ["278"]⟩, ⟨"279", ["279"]⟩, ⟨"3", ["3"]⟩, ⟨"301", ["301"]⟩, ⟨"302", ["302"]⟩, ⟨"303", ["303"]⟩, ⟨"4", ["4"]⟩, ⟨"41", ["41"]⟩, ⟨"42", ["42"]⟩, ⟨"43", ["43"]⟩, ⟨"44", ["44"]⟩, ⟨"45", ["45"]⟩, ⟨"46", ["46"]⟩, ⟨"5", ["5"]⟩, ⟨"51", ["51"]⟩, ⟨"52", ["52"]⟩, ⟨"53", ["53"]⟩, ⟨"54", ["54"]⟩, ⟨"55", ["55"]⟩, ⟨"56", ["56"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"81", ["81"]⟩, ⟨"82", ["82"]⟩, ⟨"83", ["83"]⟩], by decide +kernel⟩
end S0

end States.ME.Code.T6
