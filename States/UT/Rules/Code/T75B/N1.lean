import UsLaw.Kernel.Norm
import States.UT.Code.T75B.S0

namespace States.UT.Rules.Code.T75B.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T75B.«s75B-2-817»
noncomputable abbrev x1 : Sec := States.UT.Code.T75B.«s75B-2-901»
noncomputable abbrev x2 : Sec := States.UT.Code.T75B.«s75B-2-902»
noncomputable abbrev x3 : Sec := States.UT.Code.T75B.«s75B-2-903»
noncomputable abbrev x4 : Sec := States.UT.Code.T75B.«s75B-2-904»
noncomputable abbrev x5 : Sec := States.UT.Code.T75B.«s75B-2-905»
noncomputable abbrev x6 : Sec := States.UT.Code.T75B.«s75B-2-906»
noncomputable abbrev x7 : Sec := States.UT.Code.T75B.«s75B-2-907»
noncomputable abbrev x8 : Sec := States.UT.Code.T75B.«s75B-3-102»
noncomputable abbrev x9 : Sec := States.UT.Code.T75B.«s75B-3-103»
noncomputable abbrev x10 : Sec := States.UT.Code.T75B.«s75B-3-104»
noncomputable abbrev x11 : Sec := States.UT.Code.T75B.«s75B-3-105»
noncomputable abbrev x12 : Sec := States.UT.Code.T75B.«s75B-3-106»
noncomputable abbrev x13 : Sec := States.UT.Code.T75B.«s75B-3-107»
noncomputable abbrev x14 : Sec := States.UT.Code.T75B.«s75B-3-108»
noncomputable abbrev x15 : Sec := States.UT.Code.T75B.«s75B-3-109»
noncomputable abbrev x16 : Sec := States.UT.Code.T75B.«s75B-3-110»
noncomputable abbrev x17 : Sec := States.UT.Code.T75B.«s75B-3-111»
noncomputable abbrev x18 : Sec := States.UT.Code.T75B.«s75B-3-112»
noncomputable abbrev x19 : Sec := States.UT.Code.T75B.«s75B-3-113»
noncomputable abbrev x20 : Sec := States.UT.Code.T75B.«s75B-3-114»
noncomputable abbrev x21 : Sec := States.UT.Code.T75B.«s75B-3-115»
noncomputable abbrev x22 : Sec := States.UT.Code.T75B.«s75B-3-116»
noncomputable abbrev x23 : Sec := States.UT.Code.T75B.«s75B-3-117»
noncomputable abbrev x24 : Sec := States.UT.Code.T75B.«s75B-3-118»

noncomputable def c_s75B_2_817 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "marital deduction formula", "construed as referring to unlimited marital deduction", ["trust executed before Sept 13, 1981"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "trustor's intention", "controls legal effect of dispositions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75B_2_901 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "trustee", "comply with prudent investor rule", [], ["Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "trustee", "use represented special skills or expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 4⟩, [⟨.effect, "prudent investor rule", "is default rule alterable by trust provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 5⟩, [⟨.exemption, "trustee", "not liable to extent reasonably relying on trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s75B_2_902 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "trustee", "invest and manage assets as prudent investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "trustee", "exercise reasonable care, skill, and caution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.procedure, "court or evaluator", "evaluate investment decisions within whole portfolio context", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 5⟩, [⟨.duty, "trustee", "consider general economic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 6⟩, [⟨.duty, "trustee", "consider inflation or deflation effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 7⟩, [⟨.duty, "trustee", "consider expected tax consequences of decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 8⟩, [⟨.duty, "trustee", "consider role of each investment in portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 9⟩, [⟨.duty, "trustee", "consider expected total return and appreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/f", some 10⟩, [⟨.duty, "trustee", "consider other resources of beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/g", some 11⟩, [⟨.duty, "trustee", "consider liquidity, income, and capital preservation needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/h", some 12⟩, [⟨.duty, "trustee", "consider asset's special relationship to purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 13⟩, [⟨.duty, "trustee", "make reasonable effort to verify relevant facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 14⟩, [⟨.permission, "trustee", "invest in any kind of property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s75B_2_903 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "trustee", "diversify investments of trust", [], ["special circumstances make non-diversification better"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75B_2_904 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "trustee", "review assets and implement retention decisions", [], [], "reasonable time after accepting or receiving", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75B_2_905 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.procedure, "evaluator", "determine compliance based on facts at decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "this section", "does not require specific investment outcome", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75B_2_906 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "investment direction", "direction binding on trustee regarding retention", [], ["settlor direction under Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.definition, "investment direction", "direction binding on trustee regarding purchase", [], ["settlor direction under Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.definition, "investment direction", "direction binding on trustee regarding sale", [], ["settlor direction under Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.definition, "investment direction", "direction binding on trustee regarding exchange", [], ["settlor direction under Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.definition, "investment direction", "direction binding on trustee regarding tender", [], ["settlor direction under Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.definition, "investment direction", "direction affecting ownership in investment", [], ["settlor direction under Subsection (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x6, "2/a/i", some 9⟩, [⟨.permission, "trustee", "follow settlor investment direction contrary to terms", ["trust is revocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/ii", some 10⟩, [⟨.permission, "trustee", "follow settlor investment direction breaching fiduciary duty", ["trust is revocable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 11⟩, [⟨.exemption, "trustee", "not liable for loss from following direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 12⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 13⟩, [⟨.effect, "person directing investments", "presumptively fiduciary for given investment direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x6, "3/b/i", some 15⟩, [⟨.duty, "person directing investments", "act in good faith regarding trust purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b/ii", some 16⟩, [⟨.duty, "person directing investments", "act in good faith regarding beneficiary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 17⟩, [⟨.penalty, "person directing investments", "liable for loss from breach of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 18⟩, [⟨.exemption, "trustee", "not liable for loss from following direction", ["acting per authorized direction"], ["willful misconduct or gross negligence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 19⟩, [], false⟩,
    ⟨⟨x6, "4/b", some 20⟩, [], false⟩,
    ⟨⟨x6, "5", some 21⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 22⟩, [], true⟩,
    ⟨⟨x6, "5/a/i", some 23⟩, [⟨.effect, "person holding consent power", "presumptively a fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/ii", some 24⟩, [], true⟩,
    ⟨⟨x6, "5/a/ii/A", some 25⟩, [⟨.duty, "person holding consent power", "act in good faith regarding trust purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/ii/B", some 26⟩, [⟨.duty, "person holding consent power", "act in good faith regarding beneficiary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a/iii", some 27⟩, [⟨.penalty, "person holding consent power", "liable for loss from fiduciary duty breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 28⟩, [⟨.exemption, "trustee", "not liable for inaction from nonresponse", [], ["willful misconduct or gross negligence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s75B_2_907 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "designated terms or comparable language", "authorizes any investment or strategy permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75B_3_102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "breach of trust", "violation of duty by trust director or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "directed trust", "trust granting a power of direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "directed trustee", "trustee subject to power of direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 4⟩, [⟨.definition, "power of direction", "power granted to non-serving trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 5⟩, [⟨.definition, "power of direction", "includes investment, management, or distribution powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 6⟩, [⟨.definition, "power of direction", "excludes powers under Subsection 75B-3-105(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 8⟩, [⟨.definition, "terms of a trust", "manifestation of settlor's intent", [], ["Subsection (5)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a/i", some 9⟩, [], true⟩,
    ⟨⟨x8, "5/a/ii", some 10⟩, [], true⟩,
    ⟨⟨x8, "5/b", some 11⟩, [⟨.definition, "terms of a trust", "provisions established by trustee, director, court, or agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b/i", some 12⟩, [], true⟩,
    ⟨⟨x8, "5/b/ii", some 13⟩, [], true⟩,
    ⟨⟨x8, "5/b/iii", some 14⟩, [], true⟩,
    ⟨⟨x8, "6", some 15⟩, [⟨.definition, "trust director", "person granted power of direction while non-trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x8, "6/b", some 17⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s75B_3_103 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "this chapter", "applies to decisions on or after 2019-05-14", ["trust created before May 14, 2019"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "this chapter", "applies to decisions on or after change date", ["administration changed on or after 2019-05-14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 4⟩, [⟨.effect, "designated principal place of administration", "valid and controlling", ["trustee resides or has business in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 5⟩, [⟨.effect, "designated principal place of administration", "valid and controlling", ["director resides or has business in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 6⟩, [⟨.effect, "designated principal place of administration", "valid and controlling", ["administration occurs in designated jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s75B_3_104 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "common law and equity principles", "supplement this chapter", [], ["extent modified by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75B_3_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "power of appointment", "nonfiduciary power to designate property recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.exemption, "power of appointment", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.exemption, "power to appoint or remove trustee or director", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.exemption, "settlor revocable power over trust", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 5⟩, [⟨.exemption, "beneficiary power affecting beneficial interest", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d/i", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/d/ii", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/e", some 8⟩, [⟨.exemption, "nonfiduciary tax power under Internal Revenue Code", "this chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e/i", some 9⟩, [], true⟩,
    ⟨⟨x11, "2/e/ii", some 10⟩, [], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.effect, "power to designate recipient by non-trustee", "presumed power of appointment not direction", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s75B_3_106 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "terms of trust", "grant power of direction to trust director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.power, "trust director", "exercise further appropriate powers", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "joint trust directors", "act by majority decision", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75B_3_107 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "trust director", "subject to trustee rules regarding Medicaid payback", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "trust director", "subject to trustee rules regarding charitable interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.prohibition, "trust director", "engage in trust business under Section 7-5-101", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75B_3_108 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/a/i", some 2⟩, [⟨.duty, "sole trust director", "same fiduciary duty and liability as sole trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/ii", some 3⟩, [⟨.duty, "joint trust director", "same fiduciary duty and liability as cotrustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 4⟩, [⟨.power, "terms of trust", "vary trust director duty and liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.exemption, "health care provider trust director", "no duty or liability under this chapter", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.power, "terms of trust", "impose additional duties on trust director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s75B_3_109 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "directed trustee", "take reasonable action to comply with director", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "directed trustee", "not liable for complying with director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "directed trustee", "comply with director if willful misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "release of trustee or director by director", "ineffective under specified circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.permission, "directed trustee", "petition court for instructions", ["reasonable doubt about duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.power, "terms of trust", "impose additional duty on directed trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s75B_3_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "trustee", "provide reasonably related information to trust director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x16, "2", some 3⟩, [⟨.duty, "trust director", "provide reasonably related information to trustee or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x16, "3", some 6⟩, [⟨.exemption, "trustee", "liability for breach when relying on director", [], ["willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.exemption, "trust director", "liability for breach when relying on info", [], ["willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s75B_3_111 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/i", some 2⟩, [⟨.exemption, "trustee", "duty to monitor trust director", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/ii", some 3⟩, [⟨.exemption, "trustee", "duty to inform or advise regarding director", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 4⟩, [⟨.effect, "trustee", "action does not assume excluded duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 5⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x17, "2/a/i", some 7⟩, [⟨.exemption, "trust director", "duty to monitor trustee or director", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/ii", some 8⟩, [⟨.exemption, "trust director", "duty to inform or advise regarding others", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 9⟩, [⟨.effect, "trust director", "action does not assume excluded duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s75B_3_112 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "terms of trust", "relieve cotrustee from duty and liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75B_3_113 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "claimant", "commence action against director within trustee period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "report or accounting", "same limitation effect for director as trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75B_3_114 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "trust director", "assert same defenses as trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75B_3_115 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "trust director", "submits to Utah personal jurisdiction", ["accepts appointment as director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "this section", "does not preclude other jurisdiction methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75B_3_116 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "trust director", "subject to trustee acceptance rules", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "trust director", "subject to trustee bond rules", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "trust director", "subject to trustee reasonable compensation rules", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "trust director", "subject to trustee resignation rules", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "trust director", "subject to trustee removal rules", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.effect, "trust director", "subject to trustee vacancy and appointment rules", [], ["terms of trust provide otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75B_3_117 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "court", "promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75B_3_118 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "this chapter", "modifies federal E-SIGN Act with exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s75B_2_817, c_s75B_2_901, c_s75B_2_902, c_s75B_2_903, c_s75B_2_904, c_s75B_2_905, c_s75B_2_906, c_s75B_2_907, c_s75B_3_102, c_s75B_3_103, c_s75B_3_104, c_s75B_3_105, c_s75B_3_106, c_s75B_3_107, c_s75B_3_108, c_s75B_3_109, c_s75B_3_110, c_s75B_3_111, c_s75B_3_112, c_s75B_3_113, c_s75B_3_114, c_s75B_3_115, c_s75B_3_116, c_s75B_3_117, c_s75B_3_118]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75B_2_817, c_s75B_2_901, c_s75B_2_902, c_s75B_2_903, c_s75B_2_904, c_s75B_2_905, c_s75B_2_906, c_s75B_2_907, c_s75B_3_102, c_s75B_3_103, c_s75B_3_104, c_s75B_3_105, c_s75B_3_106, c_s75B_3_107, c_s75B_3_108, c_s75B_3_109, c_s75B_3_110, c_s75B_3_111, c_s75B_3_112, c_s75B_3_113, c_s75B_3_114, c_s75B_3_115, c_s75B_3_116, c_s75B_3_117, c_s75B_3_118].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T75B.N1
