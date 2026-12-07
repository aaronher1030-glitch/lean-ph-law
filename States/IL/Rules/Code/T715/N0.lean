import UsLaw.Kernel.Norm
import States.IL.Code.T715.S0

namespace States.IL.Rules.Code.T715.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T715.«s10_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T715.«s10_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T715.«s10_2»
noncomputable abbrev x3 : Sec := States.IL.Code.T715.«s10_3»
noncomputable abbrev x4 : Sec := States.IL.Code.T715.«s15_0.01»
noncomputable abbrev x5 : Sec := States.IL.Code.T715.«s15_1»
noncomputable abbrev x6 : Sec := States.IL.Code.T715.«s5_0.01»
noncomputable abbrev x7 : Sec := States.IL.Code.T715.«s5_1»
noncomputable abbrev x8 : Sec := States.IL.Code.T715.«s5_10»
noncomputable abbrev x9 : Sec := States.IL.Code.T715.«s5_11»
noncomputable abbrev x10 : Sec := States.IL.Code.T715.«s5_12»
noncomputable abbrev x11 : Sec := States.IL.Code.T715.«s5_2»
noncomputable abbrev x12 : Sec := States.IL.Code.T715.«s5_2.1»
noncomputable abbrev x13 : Sec := States.IL.Code.T715.«s5_3»
noncomputable abbrev x14 : Sec := States.IL.Code.T715.«s5_3.1»
noncomputable abbrev x15 : Sec := States.IL.Code.T715.«s5_4»
noncomputable abbrev x16 : Sec := States.IL.Code.T715.«s5_5»
noncomputable abbrev x17 : Sec := States.IL.Code.T715.«s5_6»
noncomputable abbrev x18 : Sec := States.IL.Code.T715.«s5_7»
noncomputable abbrev x19 : Sec := States.IL.Code.T715.«s5_8»
noncomputable abbrev x20 : Sec := States.IL.Code.T715.«s5_9»

noncomputable def c_s10_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "short title", "Newspaper Legal Notice Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "newspaper", "consists of >=4 pages, >=100 sq in each", [], [], "", ">= 4 pages; >= 100 sq in", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "newspaper", "printed by conventional recognized printing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "newspaper", "annually averages >=25% news or >=1000 col inches", [], [], "", ">= 25% news; >= 1000 inches", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "newspaper", "publishes reading matter, notices, news, and ads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.definition, "newspaper", "continuously published weekly for >=1 year or qualifying successor", [], [], "", ">= 50 issues per year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.definition, "newspaper", "capable of placing notices on statewide website without government cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "newspaper", "print legal notice in total circulation each edition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newspaper", "place notice on statewide website at no extra cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "remains legal despite printer placement error", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "pre-enactment notice", "legal and valid if complying with amendatory Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "person publishing notice", "publish in secular newspaper circulating in district", ["no local newspaper exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of amendatory Act", "control over conflicting law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_0_01 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "short title", "Legal Advertising Rate Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "required public notice", "notice, proclamation, or matter required published", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "newspaper", "use type smaller than classified body type", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum rate", "20 cents per column line per insertion", [], [], "", "20 cents", "", [], ""⟩,
        ⟨.effect, "maximum rate", "not exceed lowest commercial classified rate with discounts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial user", "customer submitting commercial advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_0_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "This Act", "Notice By Publication Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "publisher certificate with notice annexed", "sufficient evidence of publication", ["no other proof mode provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "publisher or agent", "certify newspaper status in certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "municipality or county", "notice publication laws apply to home rule units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home rule unit", "enact ordinance prescribing more stringent notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "pre-enactment notice", "legal and valid if complying with amendatory Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "person publishing notice", "publish in adjoining county secular newspaper", ["no local or county newspaper exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of amendatory Act", "control over conflicting law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "person publishing notice", "publish also in local minority newspaper in native language", ["city, town or county >45% single minority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "officer", "publish in local secular newspaper", ["no newspaper published in unit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_2_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "publishing newspaper", "place notice on statewide website", [], [], "", "no additional cost", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "unspecified notice publication requirement", "requires publication for three successive weeks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_3_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "newspaper", "print notice in total circulation each edition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newspaper", "place notice on statewide website at no extra cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "remains legal despite printer placement error", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "publication in weekly newspaper", "sufficient notice", [], ["otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "notice publication", "intended in secular newspaper of general circulation", [], ["otherwise expressly provided in contract"], "", "", "", [], ""⟩,
        ⟨.duty, "person giving notice", "publish in adjoining county secular newspaper", ["no newspaper published in county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "newspaper", "consists of >=4 pages, >=100 sq in each", [], [], "", ">= 4 pages; >= 100 sq in", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "newspaper", "printed by conventional recognized printing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.definition, "newspaper", "annually averages >=25% news or >=1000 col inches", [], [], "", ">= 25% news; >= 1000 inches", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.definition, "newspaper", "publishes reading matter, notices, news, and ads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.definition, "newspaper", "continuously published weekly for >=1 year or qualifying successor", [], [], "", ">= 50 issues per year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.definition, "newspaper", "capable of placing notices on statewide website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "computing time for notice", "first day excluded, last included; exclude last Sunday", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "party", "pay for court-related notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "tax reasonable notice expense as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_8 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.appropriation, "state or county treasury", "pay reasonable notice expense of public officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "person publishing notice", "designate street address or identifying description", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal description", "controls over other description in conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice under this Section", "not invalid if legal description correct", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Revenue Act or Property Tax Code notice", "exempt from this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_0_01, c_s10_1, c_s10_2, c_s10_3, c_s15_0_01, c_s15_1, c_s5_0_01, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_2, c_s5_2_1, c_s5_3, c_s5_3_1, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_0_01, c_s10_1, c_s10_2, c_s10_3, c_s15_0_01, c_s15_1, c_s5_0_01, c_s5_1, c_s5_10, c_s5_11, c_s5_12, c_s5_2, c_s5_2_1, c_s5_3, c_s5_3_1, c_s5_4, c_s5_5, c_s5_6, c_s5_7, c_s5_8, c_s5_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T715.N0
