import UsLaw.Kernel.Norm
import States.NV.Code.T0.S0

namespace States.NV.Rules.Code.T0.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T0.«s0.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T0.«s0.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T0.«s0.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T0.«s0.023»
noncomputable abbrev x4 : Sec := States.NV.Code.T0.«s0.024»
noncomputable abbrev x5 : Sec := States.NV.Code.T0.«s0.025»
noncomputable abbrev x6 : Sec := States.NV.Code.T0.«s0.027»
noncomputable abbrev x7 : Sec := States.NV.Code.T0.«s0.030»
noncomputable abbrev x8 : Sec := States.NV.Code.T0.«s0.0305»
noncomputable abbrev x9 : Sec := States.NV.Code.T0.«s0.031»
noncomputable abbrev x10 : Sec := States.NV.Code.T0.«s0.033»
noncomputable abbrev x11 : Sec := States.NV.Code.T0.«s0.034»
noncomputable abbrev x12 : Sec := States.NV.Code.T0.«s0.036»
noncomputable abbrev x13 : Sec := States.NV.Code.T0.«s0.0365»
noncomputable abbrev x14 : Sec := States.NV.Code.T0.«s0.037»
noncomputable abbrev x15 : Sec := States.NV.Code.T0.«s0.038»
noncomputable abbrev x16 : Sec := States.NV.Code.T0.«s0.039»
noncomputable abbrev x17 : Sec := States.NV.Code.T0.«s0.040»
noncomputable abbrev x18 : Sec := States.NV.Code.T0.«s0.050»
noncomputable abbrev x19 : Sec := States.NV.Code.T0.«s0.055»
noncomputable abbrev x20 : Sec := States.NV.Code.T0.«s0.060»
noncomputable abbrev x21 : Sec := States.NV.Code.T0.«s0.100»
noncomputable abbrev x22 : Sec := States.NV.Code.T0.«s0.110»
noncomputable abbrev x23 : Sec := States.NV.Code.T0.«s0.120»

noncomputable def c_s0_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter 0", "provides definitions and intent for NRS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s0_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "compilation and organization of NRS", "not legislative decision on departmental placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s0_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "invalid NRS provision", "severable without affecting valid provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "express severability clause", "does not enhance or detract from severability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s0_023 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "reenacted, amended, or revised law", "construed as continuation of prior law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference to repealed law", "deemed reference to substance reenacted law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s0_024 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "defined NRS term", "has same meaning in corresponding NAC provisions", [], ["specifically provided otherwise or context requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s0_025 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.definition, "may", "confers right, privilege or power", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "is entitled", "confers private right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.definition, "may not or no may", "abridges or removes right, privilege, power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x5, "1/c/1", some 4⟩, [⟨.definition, "must", "expresses requirement for thing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x5, "1/c/2/I", some 6⟩, [⟨.definition, "must", "expresses requirement for natural person in passive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/2/II", some 7⟩, [⟨.definition, "must", "expresses condition precedent for natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 8⟩, [⟨.definition, "shall", "imposes duty to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/e", some 9⟩, [⟨.definition, "shall be deemed or considered", "creates legal fiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/f", some 10⟩, [⟨.definition, "shall not", "imposes prohibition against acting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 11⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 12⟩, [], true⟩,
    ⟨⟨x5, "2/b", some 13⟩, [], true⟩,
    ⟨⟨x5, "2/c", some 14⟩, [⟨.effect, "flush statutory text", "applies to section or preceding subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s0_027 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "parents of a child", "includes any person determined a parent", ["more than two court-determined parents", "u:context or statute provides otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "parent of a child", "includes any person determined a parent", ["more than two court-determined parents", "u:context or statute provides otherwise"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s0_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "singular and plural numbers", "include each other", [], ["expressly provided otherwise or context requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "present tense", "includes future tense", [], ["expressly provided otherwise or context requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.effect, "gendered nouns or pronouns", "do not exclude opposite gender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s0_0305 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "board of county commissioners", "includes Board of Supervisors of Carson City", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s0_031 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "controlled substance", "substance listed in schedule I through V", [], ["expressly provided otherwise or context requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s0_033 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "county", "includes Carson City", [], [], "", "", "Statutes of Nevada and NRS", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "statutes referring to counties", "apply equally to Carson City", [], ["limited by Charter or municipal ordinances"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s0_034 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "gender identity or expression", "gender-related identity, appearance, expression or behavior", [], ["expressly provided otherwise or context requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s0_036 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "intellectual disability", "condition previously referred to as mental retardation", [], ["provided by specific statute or context requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "intellectual disability", "same meaning regarding rights, responsibilities, eligibility", [], ["provided by specific statute or context requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "intellectual disability", "interpreted identically in prior judicial references", [], ["provided by specific statute or context requires"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s0_0365 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "licensed psychologist", "psychologist licensed under chapter 641 or Compact", [], ["expressly provided otherwise or context requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s0_037 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "mortgage", "includes deed of trust", [], ["chapter 106 or context requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s0_038 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "obesity", "chronic disease characterized by abnormal body fat", [], ["provided by specific statute or context requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "obesity", "indicated by adult BMI of 30+", [], ["provided by specific statute or context requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "obesity", "indicated by child standard-deviation BMI thresholds", [], ["provided by specific statute or context requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "obesity", "indicated by high body fat percentage", [], ["provided by specific statute or context requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 4⟩, [⟨.definition, "obesity", "indicated by high waist size measurement", [], ["provided by specific statute or context requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.definition, "chronic disease", "health condition lasting 3+ months or persistent", [], [], "", "3 months or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s0_039 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "person", "natural person or nongovernmental legal entity", [], ["expressly provided otherwise or context requires"], "", "", "", [], ""⟩,
        ⟨.exemption, "government or political subdivision", "excluded from definition of person", [], ["expressly provided otherwise or context requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s0_040 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "physician", "person engaging in practice of medicine", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "physician and related terms", "used in limited senses in specific chapters", [], [], "", "", "chapters 630, 630A, 633, 634, 635", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s0_050 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "population", "people count from decennial census", [], ["expressly provided otherwise or context requires"], "", "", "", [], ""⟩,
        ⟨.effect, "census tabulations", "apply from July 1 after census until June 30", [], [], "July 1 post-census to June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "decennial census date", "April 1, 1980 and every 10 years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s0_055 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "sexual orientation", "orientation for heterosexuality, homosexuality, or bisexuality", [], ["expressly provided otherwise or context requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s0_060 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "substantial bodily harm", "injury creating risk of death, disfigurement, impairment", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "substantial bodily harm", "prolonged physical pain", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s0_100 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "audiology or speech compact privilege", "deemed equivalent to corresponding license", [], ["expressly provided otherwise or context requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s0_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "physical therapy compact privilege", "deemed equivalent to corresponding license", [], ["expressly provided otherwise or context requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s0_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "counseling compact privilege", "deemed equivalent to clinical professional counselor license", [], ["expressly provided otherwise or context requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s0_010, c_s0_015, c_s0_020, c_s0_023, c_s0_024, c_s0_025, c_s0_027, c_s0_030, c_s0_0305, c_s0_031, c_s0_033, c_s0_034, c_s0_036, c_s0_0365, c_s0_037, c_s0_038, c_s0_039, c_s0_040, c_s0_050, c_s0_055, c_s0_060, c_s0_100, c_s0_110, c_s0_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s0_010, c_s0_015, c_s0_020, c_s0_023, c_s0_024, c_s0_025, c_s0_027, c_s0_030, c_s0_0305, c_s0_031, c_s0_033, c_s0_034, c_s0_036, c_s0_0365, c_s0_037, c_s0_038, c_s0_039, c_s0_040, c_s0_050, c_s0_055, c_s0_060, c_s0_100, c_s0_110, c_s0_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T0.N0
