import UsLaw.Kernel.Norm
import States.NV.Code.T679A.S0

namespace States.NV.Rules.Code.T679A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T679A.«s679A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T679A.«s679A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T679A.«s679A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T679A.«s679A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T679A.«s679A.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T679A.«s679A.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T679A.«s679A.075»
noncomputable abbrev x7 : Sec := States.NV.Code.T679A.«s679A.085»
noncomputable abbrev x8 : Sec := States.NV.Code.T679A.«s679A.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T679A.«s679A.092»
noncomputable abbrev x10 : Sec := States.NV.Code.T679A.«s679A.094»
noncomputable abbrev x11 : Sec := States.NV.Code.T679A.«s679A.095»
noncomputable abbrev x12 : Sec := States.NV.Code.T679A.«s679A.097»
noncomputable abbrev x13 : Sec := States.NV.Code.T679A.«s679A.100»
noncomputable abbrev x14 : Sec := States.NV.Code.T679A.«s679A.112»
noncomputable abbrev x15 : Sec := States.NV.Code.T679A.«s679A.115»
noncomputable abbrev x16 : Sec := States.NV.Code.T679A.«s679A.117»
noncomputable abbrev x17 : Sec := States.NV.Code.T679A.«s679A.118»
noncomputable abbrev x18 : Sec := States.NV.Code.T679A.«s679A.119»
noncomputable abbrev x19 : Sec := States.NV.Code.T679A.«s679A.120»
noncomputable abbrev x20 : Sec := States.NV.Code.T679A.«s679A.130»
noncomputable abbrev x21 : Sec := States.NV.Code.T679A.«s679A.140»
noncomputable abbrev x22 : Sec := States.NV.Code.T679A.«s679A.150»
noncomputable abbrev x23 : Sec := States.NV.Code.T679A.«s679A.160»
noncomputable abbrev x24 : Sec := States.NV.Code.T679A.«s679A.165»
noncomputable abbrev x25 : Sec := States.NV.Code.T679A.«s679A.170»
noncomputable abbrev x26 : Sec := States.NV.Code.T679A.«s679A.180»
noncomputable abbrev x27 : Sec := States.NV.Code.T679A.«s679A.190»
noncomputable abbrev x28 : Sec := States.NV.Code.T679A.«s679A.200»
noncomputable abbrev x29 : Sec := States.NV.Code.T679A.«s679A.210»

noncomputable def c_s679A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Title", "known as Nevada Insurance Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "words defined in 679A.030-679A.130", "have meanings ascribed in those sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "authorized insurer", "insurer authorized under certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "unauthorized insurer", "insurer not authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s679A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "bona fide resident", "person actually residing with domiciliary intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Code", "Nevada Insurance Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Commissioner", "Commissioner of Insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_075 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "crash", "incident or event previously called accident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_085 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Division", "Division of Insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.definition, "domestic insurer", "insurer formed under Nevada laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.definition, "domestic insurer", "insurer converted into domestic insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.definition, "foreign insurer", "insurer formed under non-Nevada laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.definition, "foreign insurer", "insurer converted into foreign insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.definition, "alien insurer", "insurer formed under non-US laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 7⟩, [⟨.effect, "foreign insurer", "includes alien insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s679A_092 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Federal Act", "federal Patient Protection and Affordable Care Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_094 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "grandfathered plan", "health benefit plan under 42 USC 18011", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "hospice care", "meaning ascribed in NRS 449.0115", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_097 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_100 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "insurer", "person entering into insurance contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_112 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "policy", "written contract or agreement effecting insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_115 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "premium", "consideration for insurance by whatever name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_117 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "producer of insurance", "person required licensed to sell insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_118 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "provider of insurance", "person engaged in business of insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_119 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "rating characteristic", "age, family composition, tobacco or area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "state", "state, district, commonwealth, territory or possession", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "transacting insurance", "solicitation or inducement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "transacting insurance", "negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "transacting insurance", "effectuation of a contract of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "transacting insurance", "transaction of matters arising out of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s679A_140 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.purpose, "Nevada Insurance Code", "protect policyholders and interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.purpose, "Nevada Insurance Code", "implement public interest in insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.purpose, "Nevada Insurance Code", "provide adequate standards of solidity and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.purpose, "Nevada Insurance Code", "improve and preserve state insurance regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.purpose, "Nevada Insurance Code", "insure policyholders, claimants and insurers treated fairly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.purpose, "Nevada Insurance Code", "encourage cooperation with other regulatory bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.purpose, "Nevada Insurance Code", "insure adequate and healthy insurance market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/h", some 8⟩, [⟨.purpose, "Nevada Insurance Code", "prevent misleading, unfair and monopolistic practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/i", some 9⟩, [⟨.purpose, "Nevada Insurance Code", "provide comprehensive body of insurance law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 10⟩, [⟨.effect, "provisions of Code", "given reasonable and liberal construction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s679A_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person", "transact insurance without complying with Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_160 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "fraternal benefit societies", "Code does not apply", [], ["as stated in chapter 695A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "hospital, medical or dental corporations", "Code does not apply", [], ["as stated in chapter 695B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.exemption, "motor clubs", "Code does not apply", [], ["as stated in chapter 696A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.exemption, "bail agents", "Code does not apply", [], ["stated in 680B.025-680B.039 and ch 697"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.exemption, "risk retention groups", "Code does not apply", [], ["as stated in chapter 695E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.exemption, "captive insurers", "Code does not apply", [], ["as stated in chapter 694C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.exemption, "collective bargaining health and welfare", "Code does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "review collective bargaining health and welfare plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.exemption, "NRS 315.725 programs and entities", "Code does not apply", [], ["as stated in NRS 315.725"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s679A_165 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "person required to obtain insurance", "obtain insurance from licensed insurer or programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_170 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "particular provisions of Code", "prevail over general insurance provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s679A_180 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.penalty, "violator of Code", "misdemeanor", [], ["defined as felony or classified otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "penalties imposed by Code", "in addition to administrative discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s679A_190 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Commissioner", "initiate or continue disciplinary proceeding", ["license or certificate expired or surrendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Commissioner", "impose or collect fine or penalty", ["license or certificate expired or surrendered"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s679A_200 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.prohibition, "organization establishing provider panel", "charge fee to include provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.prohibition, "organization establishing provider panel", "charge fee establishing provider for organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.duty, "organization violating subsection 1", "pay double fee to insurer or provider", [], [], "", "twice the fee charged", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.duty, "court", "award costs and attorney's fees to prevailing", [], [], "", "", "action brought pursuant to section", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.duty, "Division", "require insurer suspend performance or services", ["organization violates subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 6⟩, [⟨.procedure, "organization", "comply with provisions of subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 7⟩, [⟨.duty, "organization", "refund fees obtained in violation", [], [], "until refund completed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s679A_210 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.prohibition, "insurer", "issue liability policy reducing limit by costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.prohibition, "insurer", "issue liability policy limiting defense cost coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 4⟩, [⟨.exemption, "risk retention group", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 5⟩, [⟨.exemption, "non-third-party captive insurance", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 6⟩, [⟨.exemption, "nonadmitted insurer", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 8⟩, [⟨.definition, "policy of liability insurance", "motor vehicle casualty insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 9⟩, [⟨.definition, "policy of liability insurance", "primary residence casualty insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 10⟩, [⟨.definition, "policy of liability insurance", "commercial general liability insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 11⟩, [⟨.definition, "policy of liability insurance", "commercial automobile insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/e", some 12⟩, [⟨.definition, "policy of liability insurance", "health care provider professional liability policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s679A_010, c_s679A_020, c_s679A_030, c_s679A_040, c_s679A_050, c_s679A_060, c_s679A_075, c_s679A_085, c_s679A_090, c_s679A_092, c_s679A_094, c_s679A_095, c_s679A_097, c_s679A_100, c_s679A_112, c_s679A_115, c_s679A_117, c_s679A_118, c_s679A_119, c_s679A_120, c_s679A_130, c_s679A_140, c_s679A_150, c_s679A_160, c_s679A_165, c_s679A_170, c_s679A_180, c_s679A_190, c_s679A_200, c_s679A_210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s679A_010, c_s679A_020, c_s679A_030, c_s679A_040, c_s679A_050, c_s679A_060, c_s679A_075, c_s679A_085, c_s679A_090, c_s679A_092, c_s679A_094, c_s679A_095, c_s679A_097, c_s679A_100, c_s679A_112, c_s679A_115, c_s679A_117, c_s679A_118, c_s679A_119, c_s679A_120, c_s679A_130, c_s679A_140, c_s679A_150, c_s679A_160, c_s679A_165, c_s679A_170, c_s679A_180, c_s679A_190, c_s679A_200, c_s679A_210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T679A.N0
