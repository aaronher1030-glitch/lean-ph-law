import UsLaw.Kernel.Norm
import States.NV.Code.T534B.S0

namespace States.NV.Rules.Code.T534B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T534B.«s534B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T534B.«s534B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T534B.«s534B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T534B.«s534B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T534B.«s534B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T534B.«s534B.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T534B.«s534B.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T534B.«s534B.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T534B.«s534B.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T534B.«s534B.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T534B.«s534B.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T534B.«s534B.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T534B.«s534B.130»

noncomputable def c_s534B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "provisions of chapter", "govern exploration for dissolved mineral resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "ownership of dissolved mineral resources", "determined by applicable federal/state laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "chapter", "does not abrogate chapters 445A, 519A, 533-534A", [], ["except as expressly provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s534B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 534B.030-534B.070", [], [], "", "", "this chapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Administrator", "Administrator of Division of Minerals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "dissolved mineral resource", "dissolved or entrained minerals from natural liquid/brine", [], ["geothermal resource"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "dissolved mineral resource exploration borehole", "ground penetration to sample info, not pumped", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "dissolved mineral resource exploration well", "well drilled to measure, test, sample water", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Division", "Division of Minerals of Commission on Mineral Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s534B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "any person", "drill exploration well without permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "comply with permit conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "applicant", "submit permit application to Administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.duty, "applicant", "include location, design, expected well depth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.duty, "applicant", "include materials of construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.duty, "applicant", "include status of land for well construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 6⟩, [⟨.duty, "applicant", "include well monitoring and plugging/abandoning plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 7⟩, [⟨.duty, "applicant", "include fluids management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 8⟩, [⟨.duty, "applicant", "include necessary fluid-migration prevention analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.duty, "driller of exploration well/borehole", "be licensed under NRS 534.140", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 10⟩, [⟨.effect, "permit under NRS 534B.090", "does not authorize production without water right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s534B_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Administrator", "approve or reject permit application", [], ["application conflicts with specified environmental laws"], "within 30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "exploration well permit", "effective for at most 2 years", [], [], "", "at most 2 years", "", [], ""⟩,
        ⟨.power, "Administrator", "extend permit once for additional 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Administrator and State Engineer", "hold public hearings jointly or separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "notify applicant, State Engineer, and Environmental Administrator", [], [], "in advance of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "Administrator", "include necessary conditions and reporting in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "permit holder", "comply with NRS 445A.300 to 445A.730", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "Administrator", "post approved permit on Division website", [], [], "within 5 days after approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s534B_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Commission on Mineral Resources", "establish exploration well application fee by regulation", [], [], "", "not exceeding $1,500", "", [], ""⟩,
        ⟨.duty, "Division of Minerals", "collect established application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "Division of Minerals", "deposit money for Account for Division of Minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "Division of Minerals", "use collected money only to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s534B_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.exemption, "dissolved mineral resource exploration project", "appropriation procedures do not apply to water loss", [], [], "", "not more than 5 acre-feet", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "water pumped in excess of 5 acre-feet", "subject to appropriation procedures of chapters 533-534", [], [], "", "excess of 5 acre-feet", "", [], ""⟩,
        ⟨.duty, "operator of exploration project", "ensure compliance with appropriation requirements", [], [], "before exceeding 5 acre-feet", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.definition, "dissolved mineral resource exploration project", "exploration project conducted on owned/controlled private land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.definition, "dissolved mineral resource exploration project", "exploration project on public land mining claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s534B_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Commission on Mineral Resources", "adopt regulations for exploration wells and boreholes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "Commission on Mineral Resources", "adopt other regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s534B_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "willful violator of chapter, rule, order", "penalty up to $1,000 per violation/day", [], [], "", "not more than $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s534B_010, c_s534B_020, c_s534B_030, c_s534B_040, c_s534B_050, c_s534B_060, c_s534B_070, c_s534B_080, c_s534B_090, c_s534B_100, c_s534B_110, c_s534B_120, c_s534B_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s534B_010, c_s534B_020, c_s534B_030, c_s534B_040, c_s534B_050, c_s534B_060, c_s534B_070, c_s534B_080, c_s534B_090, c_s534B_100, c_s534B_110, c_s534B_120, c_s534B_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T534B.N0
