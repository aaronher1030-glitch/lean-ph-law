import UsLaw.Kernel.Norm
import States.NV.Code.T326.S0

namespace States.NV.Rules.Code.T326.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T326.«s326.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T326.«s326.010»
noncomputable abbrev x2 : Sec := States.NV.Code.T326.«s326.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T326.«s326.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T326.«s326.040»
noncomputable abbrev x5 : Sec := States.NV.Code.T326.«s326.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T326.«s326.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T326.«s326.070»
noncomputable abbrev x8 : Sec := States.NV.Code.T326.«s326.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T326.«s326.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T326.«s326.100»

noncomputable def c_s326_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "any person or official", "occupy lands or enforce suspended provisions", [], ["legislative concurrent resolution"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "occupant of public land", "maintain action for interference or injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "mineral prospector", "work precious metal mines on occupied land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s326_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "claimant", "maintain action only if 160 acres or less", [], [], "", "160 acres or less", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "claimant", "maintain action only if surveyed and marked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "claimant", "maintain action only if occupying claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "claimant", "maintain action only if complying with laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s326_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "claimant", "have land surveyed by county surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "claimant", "have survey plat certified by county surveyor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "claimant", "have survey plat recorded with county recorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "claimant", "take and subscribe required non-claim affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s326_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "recording claimant", "improve recorded lands to value of $200", [], ["improvements made prior to survey", "t:within 90 days", "a:$200"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "claimant", "absent self for up to 12 months", ["pays $15", "a:max 12 months", "$15"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "issue receipt for $15 payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt", "prima facie evidence of possession", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "person absent over 60 days", "forfeits claim to lands", [], ["first paid sum under subsection 1", "t:longer than 60 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "county treasurer", "pay amount into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s326_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "plaintiff possession", "considered extending to surveyed boundaries without enclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "all lands in state", "deemed public lands until title passes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "complying person", "right or title of possession of lands", [], [], "", "maximum 160 acres", "", [], ""⟩,
        ⟨.penalty, "adverse entrant without consent", "deemed guilty of unlawful fraudulent entry", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complying person", "remove entrant before justice of peace", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complying person", "commence proceedings under NRS 40.220-40.420", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s326_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "land applicant or contractor", "exclusive possession of land", [], ["actual adverse possession at application date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s326_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "land contractor with State", "maintain or defend actions concerning land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "good-faith land applicant", "exclusive possession of land", [], ["actual adverse possession at application date"], "", "", "", [], ""⟩,
        ⟨.right, "good-faith land applicant", "maintain or defend actions concerning land", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s326_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "any person", "enter lands for precious metals prospecting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "free economical working of discovered mine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s326_005, c_s326_010, c_s326_020, c_s326_030, c_s326_040, c_s326_050, c_s326_060, c_s326_070, c_s326_080, c_s326_090, c_s326_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s326_005, c_s326_010, c_s326_020, c_s326_030, c_s326_040, c_s326_050, c_s326_060, c_s326_070, c_s326_080, c_s326_090, c_s326_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T326.N0
