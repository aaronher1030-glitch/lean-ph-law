import UsLaw.Kernel.Basic
import UsLaw.Kernel.Index

namespace States.MO.Const.TVIII
open UsLaw

noncomputable def «s1» : Sec := ⟨"/us/mo/const/tVIII/s1", .inForce, []⟩
noncomputable def «s11» : Sec := ⟨"/us/mo/const/tVIII/s11", .inForce, []⟩
noncomputable def «s15» : Sec := ⟨"/us/mo/const/tVIII/s15", .inForce, []⟩
noncomputable def «s16» : Sec := ⟨"/us/mo/const/tVIII/s16", .inForce, [("a", .inForce), ("b", .inForce), ("c", .inForce), ("d", .inForce)]⟩
noncomputable def «s17» : Sec := ⟨"/us/mo/const/tVIII/s17", .inForce, [("1", .inForce), ("2", .inForce), ("2/a", .inForce), ("2/b", .inForce), ("2/c", .inForce), ("2/d", .inForce), ("2/e", .inForce), ("2/f", .inForce), ("2/g", .inForce), ("2/h", .inForce), ("3", .inForce)]⟩
noncomputable def «s18» : Sec := ⟨"/us/mo/const/tVIII/s18", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s19» : Sec := ⟨"/us/mo/const/tVIII/s19", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("4", .inForce), ("5", .inForce), ("6", .inForce), ("7", .inForce)]⟩
noncomputable def «s2» : Sec := ⟨"/us/mo/const/tVIII/s2", .inForce, []⟩
noncomputable def «s20» : Sec := ⟨"/us/mo/const/tVIII/s20", .inForce, []⟩
noncomputable def «s21» : Sec := ⟨"/us/mo/const/tVIII/s21", .inForce, []⟩
noncomputable def «s22» : Sec := ⟨"/us/mo/const/tVIII/s22", .inForce, []⟩
noncomputable def «s23» : Sec := ⟨"/us/mo/const/tVIII/s23", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce), ("3/1", .inForce), ("3/1/a", .inForce), ("3/2", .inForce), ("3/2/a", .inForce), ("3/2/b", .inForce), ("3/3", .inForce), ("3/3/a", .inForce), ("3/3/b", .inForce), ("3/3/b/i", .inForce), ("3/3/b/ii", .inForce), ("3/3/b/iii", .inForce), ("3/4", .inForce), ("3/5", .inForce), ("3/6", .inForce), ("3/7", .inForce), ("3/8", .inForce), ("3/9", .inForce), ("3/10", .inForce), ("3/10/a", .inForce), ("3/10/b", .inForce), ("3/10/c", .inForce), ("3/10/d", .inForce), ("3/10/d/i", .inForce), ("3/10/d/ii", .inForce), ("3/10/d/iii", .inForce), ("3/10/d/iv", .inForce), ("3/10/d/v", .inForce), ("3/10/d/vi", .inForce), ("3/10/d/vii", .inForce), ("3/11", .inForce), ("3/12", .inForce), ("3/13", .inForce), ("3/13/a", .inForce), ("3/13/b", .inForce), ("3/14", .inForce), ("3/14/a", .inForce), ("3/14/b", .inForce), ("3/14/c", .inForce), ("3/15", .inForce), ("3/16", .inForce), ("3/16/a", .inForce), ("3/16/b", .inForce), ("3/16/c", .inForce), ("3/17", .inForce), ("3/18", .inForce), ("4", .inForce), ("4/1", .inForce), ("4/2", .inForce), ("4/3", .inForce), ("4/4", .inForce), ("4/5", .inForce), ("4/6", .inForce), ("5", .inForce), ("6", .inForce), ("6/1", .inForce), ("6/2", .inForce), ("6/3", .inForce), ("7", .inForce), ("7/1", .inForce), ("7/2", .inForce), ("7/2/a", .inForce), ("7/2/b", .inForce), ("7/2/c", .inForce), ("7/3", .inForce), ("7/4", .inForce), ("7/5", .inForce), ("7/5/a", .inForce), ("7/5/b", .inForce), ("7/5/c", .inForce), ("7/5/d", .inForce), ("7/5/e", .inForce), ("7/5/f", .inForce), ("7/6", .inForce), ("7/6/a", .inForce), ("7/6/b", .inForce), ("7/6/c", .inForce), ("7/6/d", .inForce), ("7/7", .inForce), ("7/7/a", .inForce), ("7/7/b", .inForce), ("7/7/c", .inForce), ("7/7/d", .inForce), ("7/7/e", .inForce), ("7/7/f", .inForce), ("7/7/g", .inForce), ("7/7/h", .inForce), ("7/8", .inForce), ("7/8/a", .inForce), ("7/8/b", .inForce), ("7/8/c", .inForce), ("7/8/d", .inForce), ("7/9", .inForce), ("7/11", .inForce), ("7/12", .inForce), ("7/12/a", .inForce), ("7/12/b", .inForce), ("7/12/c", .inForce), ("7/12/d", .inForce), ("7/13", .inForce), ("7/13/a", .inForce), ("7/13/b", .inForce), ("7/13/c", .inForce), ("7/13/d", .inForce), ("7/13/e", .inForce), ("7/13/f", .inForce), ("7/14", .inForce), ("7/15", .inForce), ("7/16", .inForce), ("7/17", .inForce), ("7/18", .inForce), ("7/19", .inForce), ("7/20", .inForce), ("7/21", .inForce), ("7/22", .inForce), ("7/23", .inForce), ("7/24", .inForce), ("7/25", .inForce), ("8", .inForce)]⟩
noncomputable def «s24» : Sec := ⟨"/us/mo/const/tVIII/s24", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s3» : Sec := ⟨"/us/mo/const/tVIII/s3", .inForce, [("1", .inForce), ("2", .inForce), ("3", .inForce)]⟩
noncomputable def «s4» : Sec := ⟨"/us/mo/const/tVIII/s4", .inForce, []⟩
noncomputable def «s5» : Sec := ⟨"/us/mo/const/tVIII/s5", .inForce, []⟩
noncomputable def «s6» : Sec := ⟨"/us/mo/const/tVIII/s6", .inForce, []⟩
noncomputable def «s7» : Sec := ⟨"/us/mo/const/tVIII/s7", .inForce, []⟩

namespace S0
/-- The sections of this file, in the order of the unit's index. -/
noncomputable def secs : List Sec := [«s1», «s11», «s15», «s16», «s17», «s18», «s19», «s2», «s20», «s21», «s22», «s23», «s24», «s3», «s4», «s5», «s6», «s7»]
/-- This file's part of the unit's index: checked against `secs` when the file is built. -/
noncomputable def index : IndexPart := ⟨false, "/us/mo/const/tVIII/s", "", "", secs,
  [⟨"1", ["1"]⟩, ⟨"11", ["11"]⟩, ⟨"15", ["15"]⟩, ⟨"16", ["16"]⟩, ⟨"17", ["17"]⟩, ⟨"18", ["18"]⟩, ⟨"19", ["19"]⟩, ⟨"2", ["2"]⟩, ⟨"20", ["20"]⟩, ⟨"21", ["21"]⟩, ⟨"22", ["22"]⟩, ⟨"23", ["23"]⟩, ⟨"24", ["24"]⟩, ⟨"3", ["3"]⟩, ⟨"4", ["4"]⟩, ⟨"5", ["5"]⟩, ⟨"6", ["6"]⟩, ⟨"7", ["7"]⟩], by decide +kernel⟩
end S0

end States.MO.Const.TVIII
