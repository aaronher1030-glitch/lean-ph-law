import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.WA.Const.T4
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/wa/const/t4/s1", .inForce, []⟩
noncomputable def «s10» : Sec := ⟨"/us/wa/const/t4/s10", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/wa/const/t4/s11", .inForce, []⟩
noncomputable def «s12» : Sec := ⟨"/us/wa/const/t4/s12", .inForce, []⟩
noncomputable def «s13» : Sec := ⟨"/us/wa/const/t4/s13", .inForce, []⟩
noncomputable def «s14» : Sec := ⟨"/us/wa/const/t4/s14", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/wa/const/t4/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/wa/const/t4/s16", .inForce, []⟩
noncomputable def «s17» : Sec := ⟨"/us/wa/const/t4/s17", .inForce, []⟩
noncomputable def «s18» : Sec := ⟨"/us/wa/const/t4/s18", .inForce, []⟩
noncomputable def «s19» : Sec := ⟨"/us/wa/const/t4/s19", .inForce, []⟩
noncomputable def «s2» : Sec := ⟨"/us/wa/const/t4/s2", .inForce, []⟩
noncomputable def «s2a» : Sec := ⟨"/us/wa/const/t4/s2a", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/wa/const/t4/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/wa/const/t4/s21", .inForce, []⟩
noncomputable def «s22» : Sec := ⟨"/us/wa/const/t4/s22", .inForce, []⟩
noncomputable def «s23» : Sec := ⟨"/us/wa/const/t4/s23", .inForce, []⟩
noncomputable def «s24» : Sec := ⟨"/us/wa/const/t4/s24", .inForce, []⟩
noncomputable def «s25» : Sec := ⟨"/us/wa/const/t4/s25", .inForce, []⟩
noncomputable def «s26» : Sec := ⟨"/us/wa/const/t4/s26", .inForce, []⟩
noncomputable def «s27» : Sec := ⟨"/us/wa/const/t4/s27", .inForce, []⟩
noncomputable def «s28» : Sec := ⟨"/us/wa/const/t4/s28", .inForce, []⟩
noncomputable def «s29» : Sec := ⟨"/us/wa/const/t4/s29", .inForce, []⟩
noncomputable def «s3» : Sec := ⟨"/us/wa/const/t4/s3", .inForce, []⟩
noncomputable def «s3a» : Sec := ⟨"/us/wa/const/t4/s3a", .inForce, []⟩
noncomputable def «s30» : Sec := ⟨"/us/wa/const/t4/s30", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce)]⟩
noncomputable def «s31» : Sec := ⟨"/us/wa/const/t4/s31", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce), ("8", .inForce), ("9", .inForce), ("10", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/wa/const/t4/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/wa/const/t4/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/wa/const/t4/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/wa/const/t4/s7", .inForce, []⟩
noncomputable def «s8» : Sec := ⟨"/us/wa/const/t4/s8", .inForce, []⟩
noncomputable def «s9» : Sec := ⟨"/us/wa/const/t4/s9", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s10», «s11», «s12», «s13», «s14», «s15», «s16», «s17», «s18», «s19», «s2», «s2a», «s20», «s21», «s22», «s23», «s24», «s25», «s26», «s27», «s28», «s29», «s3», «s3a», «s30», «s31», «s4», «s5», «s6», «s7», «s8», «s9»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/wa/const/t4/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"10", ["10"]⟩, ⟨"11", ["11"]⟩, ⟨"12", ["12"]⟩, ⟨"13", ["13"]⟩, ⟨"14", ["14"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2", "2a"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"25", ["25"]⟩, ⟨"26", ["26"]⟩, ⟨"27", ["27"]⟩, ⟨"28", ["28"]⟩, ⟨"29", ["29"]⟩, ⟨"3", ["3", "3a"]⟩, ⟨"30", ["30"]⟩, ⟨"31", ["31"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩, ⟨"8", ["8"]⟩, ⟨"9", ["9"]⟩], by decide +kernel⟩
end S0

end States.WA.Const.T4
