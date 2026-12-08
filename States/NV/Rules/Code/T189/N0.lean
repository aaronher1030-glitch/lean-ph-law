import UsLaw.Kernel.Norm
import States.NV.Code.T189.S0

namespace States.NV.Rules.Code.T189.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T189.«s189.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T189.«s189.007»
noncomputable abbrev x2 : Sec := States.NV.Code.T189.«s189.010»
noncomputable abbrev x3 : Sec := States.NV.Code.T189.«s189.020»
noncomputable abbrev x4 : Sec := States.NV.Code.T189.«s189.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T189.«s189.035»
noncomputable abbrev x6 : Sec := States.NV.Code.T189.«s189.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T189.«s189.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T189.«s189.065»
noncomputable abbrev x9 : Sec := States.NV.Code.T189.«s189.070»
noncomputable abbrev x10 : Sec := States.NV.Code.T189.«s189.120»

noncomputable def c_s189_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Title provisions", "govern criminal proceedings in justice courts", [], ["otherwise expressly provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "justice of the peace", "dismiss complaint upon defendant motion", ["justice lacks jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "justice of the peace", "dismiss complaint upon defendant motion", ["multiple offenses charged in count"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "justice of the peace", "dismiss complaint upon defendant motion", ["facts do not constitute offense"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s189_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "defendant", "appeal justice court judgment to district court", [], ["NRS 177.015"], "within 10 days of judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "appellant", "file and serve notice of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "stay of judgment pending appeal", "governed by NRS 177.105 and 177.115", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s189_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "justice of the peace", "transmit transcript, papers, docket to district clerk", [], [], "within 10 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "justice of the peace", "give notice of record filing to appellant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "justice of the peace", "transmit sound recording upon district judge request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s189_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "district court", "return case for justice court retrial", [], ["subsection 2", "transcript materially defective"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "district court", "hear appeal on stipulated transcript", ["parties stipulate to transcript"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s189_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "perfected appeal", "transfers action to district court record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "district court", "dismiss appeal", ["failure to take appeal in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "district court", "dismiss appeal", ["failure to appear when required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.procedure, "district court", "remit order of dismissal to justice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "justice of the peace", "enforce judgment", ["appeal dismissed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s189_065 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "district court", "dismiss appeal", [], ["defendant sets hearing within 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "district court", "dismiss appeal", [], ["appellant applies to reset within 60 days", "hearing vacated by appellant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s189_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "district court", "dismiss complaint upon defendant motion", ["justice lacked jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "district court", "dismiss complaint upon defendant motion", ["multiple offenses charged in count"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "district court", "dismiss complaint upon defendant motion", ["facts do not constitute offense"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s189_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "State", "appeal justice court suppression order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.procedure, "State", "take appeal within 2 days", [], [], "within 2 days during trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.procedure, "State", "take appeal within 5 days", [], [], "within 5 days before trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 5⟩, [⟨.effect, "trial proceedings", "stayed pending appeal determination", ["appeal perfected after commencement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 6⟩, [⟨.effect, "trial time limitation", "extended during appeal determination", ["appeal perfected before trial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s189_005, c_s189_007, c_s189_010, c_s189_020, c_s189_030, c_s189_035, c_s189_050, c_s189_060, c_s189_065, c_s189_070, c_s189_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s189_005, c_s189_007, c_s189_010, c_s189_020, c_s189_030, c_s189_035, c_s189_050, c_s189_060, c_s189_065, c_s189_070, c_s189_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T189.N0
