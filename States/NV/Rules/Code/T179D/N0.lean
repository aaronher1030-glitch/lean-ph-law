import UsLaw.Kernel.Norm
import States.NV.Code.T179D.S0

namespace States.NV.Rules.Code.T179D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T179D.«s179D.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T179D.«s179D.015»
noncomputable abbrev x2 : Sec := States.NV.Code.T179D.«s179D.020»
noncomputable abbrev x3 : Sec := States.NV.Code.T179D.«s179D.030»
noncomputable abbrev x4 : Sec := States.NV.Code.T179D.«s179D.035»
noncomputable abbrev x5 : Sec := States.NV.Code.T179D.«s179D.0357»
noncomputable abbrev x6 : Sec := States.NV.Code.T179D.«s179D.040»
noncomputable abbrev x7 : Sec := States.NV.Code.T179D.«s179D.045»
noncomputable abbrev x8 : Sec := States.NV.Code.T179D.«s179D.050»
noncomputable abbrev x9 : Sec := States.NV.Code.T179D.«s179D.0557»
noncomputable abbrev x10 : Sec := States.NV.Code.T179D.«s179D.0559»
noncomputable abbrev x11 : Sec := States.NV.Code.T179D.«s179D.065»
noncomputable abbrev x12 : Sec := States.NV.Code.T179D.«s179D.070»
noncomputable abbrev x13 : Sec := States.NV.Code.T179D.«s179D.075»
noncomputable abbrev x14 : Sec := States.NV.Code.T179D.«s179D.080»
noncomputable abbrev x15 : Sec := States.NV.Code.T179D.«s179D.090»
noncomputable abbrev x16 : Sec := States.NV.Code.T179D.«s179D.095»
noncomputable abbrev x17 : Sec := States.NV.Code.T179D.«s179D.097»
noncomputable abbrev x18 : Sec := States.NV.Code.T179D.«s179D.100»
noncomputable abbrev x19 : Sec := States.NV.Code.T179D.«s179D.110»
noncomputable abbrev x20 : Sec := States.NV.Code.T179D.«s179D.113»
noncomputable abbrev x21 : Sec := States.NV.Code.T179D.«s179D.115»
noncomputable abbrev x22 : Sec := States.NV.Code.T179D.«s179D.117»
noncomputable abbrev x23 : Sec := States.NV.Code.T179D.«s179D.120»
noncomputable abbrev x24 : Sec := States.NV.Code.T179D.«s179D.151»
noncomputable abbrev x25 : Sec := States.NV.Code.T179D.«s179D.160»
noncomputable abbrev x26 : Sec := States.NV.Code.T179D.«s179D.170»
noncomputable abbrev x27 : Sec := States.NV.Code.T179D.«s179D.441»
noncomputable abbrev x28 : Sec := States.NV.Code.T179D.«s179D.443»
noncomputable abbrev x29 : Sec := States.NV.Code.T179D.«s179D.445»
noncomputable abbrev x30 : Sec := States.NV.Code.T179D.«s179D.447»
noncomputable abbrev x31 : Sec := States.NV.Code.T179D.«s179D.450»
noncomputable abbrev x32 : Sec := States.NV.Code.T179D.«s179D.460»
noncomputable abbrev x33 : Sec := States.NV.Code.T179D.«s179D.470»
noncomputable abbrev x34 : Sec := States.NV.Code.T179D.«s179D.475»
noncomputable abbrev x35 : Sec := States.NV.Code.T179D.«s179D.480»
noncomputable abbrev x36 : Sec := States.NV.Code.T179D.«s179D.490»
noncomputable abbrev x37 : Sec := States.NV.Code.T179D.«s179D.495»
noncomputable abbrev x38 : Sec := States.NV.Code.T179D.«s179D.550»
noncomputable abbrev x39 : Sec := States.NV.Code.T179D.«s179D.570»
noncomputable abbrev x40 : Sec := States.NV.Code.T179D.«s179D.850»

noncomputable def c_s179D_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 179D.015-179D.120", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179D_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "campus police department", "higher education campus police or security department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179D_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Central Repository", "Central Repository for Nevada Records of Criminal History", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179D_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "community notification", "notification of community pursuant to NRS 179D.475", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179D_035 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "convicted", "includes juvenile delinquency adjudication", ["age 14+", "listed sexual offense"], [], "", "14 years of age or older", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.definition, "convicted", "excludes juvenile delinquency adjudication", ["relieved by court under NRS 62F.340"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179D_0357 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "crime against a child", "NRS 200.310-200.340 kidnapping of child victim", [], ["offender is parent or guardian"], "", "victim under 18", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "crime against a child", "NRS 200.460 false imprisonment of child victim", [], ["offender is parent or guardian"], "", "victim under 18", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "crime against a child", "NRS 200.4631 child involuntary servitude", [], ["offender is parent or guardian"], "", "victim under 18", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "crime against a child", "NRS 201.300(2) sex trafficking or prostitution offenses", [], [], "", "victim under 18", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "crime against a child", "attempted offense listed in this section", [], [], "", "victim under 18", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "crime against a child", "out-of-state equivalent of listed offense", [], [], "", "victim under 18", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 6⟩, [⟨.definition, "crime against a child", "tribal court equivalent of listed offense", [], [], "", "victim under 18", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 7⟩, [⟨.definition, "crime against a child", "federal or armed forces equivalent offense", [], [], "", "victim under 18", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 8⟩, [⟨.definition, "crime against a child", "out-of-state child offense requiring registration", ["resident, student or worker in jurisdiction"], [], "", "victim under 18", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/a", some 9⟩, [⟨.definition, "crime against a child", "tribal court offense requiring child registration", ["resident, student or worker in jurisdiction"], [], "", "victim under 18", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/b", some 10⟩, [⟨.definition, "crime against a child", "federal or military offense requiring registration", ["resident, student or worker in jurisdiction"], [], "", "victim under 18", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/c", some 11⟩, [⟨.definition, "crime against a child", "juvenile court offense requiring child registration", ["resident, student or worker in jurisdiction"], [], "", "victim under 18", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s179D_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Division", "Division of Parole and Probation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179D_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "institution of higher education", "university, college, community college private or NSHE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "institution of higher education", "NRS 394.099 postsecondary or other higher institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s179D_050 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "local law enforcement agency", "county sheriff's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "local law enforcement agency", "metropolitan police department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "local law enforcement agency", "police department of incorporated city", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s179D_0557 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "nonresident offender or sex offender", "nonresident student or worker offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179D_0559 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "offender", "person convicted of child crime post-July-1-1956", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "offender", "includes nonresident student or worker offender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179D_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "primary address", "address student primarily attends instruction", [], [], "", "", "within this state", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "primary address", "address worker primarily works or volunteers", [], [], "", "", "within this state", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s179D_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "record of registration", "record containing NRS 179D.151 information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179D_075 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "registration", "registration as offender or sex offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179D_080 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "release", "release on probation, parole or supervised release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "release", "release after expiration of incarceration term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "release", "release from confinement in institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s179D_090 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "resides", "place offender resides or will reside", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179D_095 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "sex offender", "person convicted of sexual offense post-July-1-1956", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "sex offender", "includes nonresident student or worker sex offender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179D_097 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "sexual offense", "first degree murder in sexual assault or molestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "sexual offense", "NRS 200.366 sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.definition, "sexual offense", "NRS 200.368 statutory sexual seduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.definition, "sexual offense", "NRS 200.400(4) battery to commit sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.definition, "sexual offense", "administering drug to assist listed felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.definition, "sexual offense", "administering controlled substance to assist listed violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/g", some 7⟩, [⟨.definition, "sexual offense", "NRS 200.508 child sexual abuse or exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/h", some 8⟩, [⟨.definition, "sexual offense", "NRS 200.710-200.730 child sexual abuse material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/i", some 9⟩, [⟨.definition, "sexual offense", "NRS 200.975(1)(a) fertility fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/j", some 10⟩, [⟨.definition, "sexual offense", "NRS 201.180 incest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/k", some 11⟩, [⟨.definition, "sexual offense", "NRS 201.210 open or gross lewdness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/l", some 12⟩, [⟨.definition, "sexual offense", "NRS 201.220 indecent or obscene exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/m", some 13⟩, [⟨.definition, "sexual offense", "NRS 201.230 lewdness with child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/n", some 14⟩, [⟨.definition, "sexual offense", "NRS 201.450 sexual penetration of corpse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/o", some 15⟩, [⟨.definition, "sexual offense", "NRS 201.540 school staff-pupil sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/p", some 16⟩, [⟨.definition, "sexual offense", "NRS 201.550 college staff-student sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/q", some 17⟩, [⟨.definition, "sexual offense", "NRS 201.560 luring punished as felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/r", some 18⟩, [⟨.definition, "sexual offense", "NRS 201.300 sex trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/s", some 19⟩, [⟨.definition, "sexual offense", "offense involving sexual act or conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/t", some 20⟩, [⟨.definition, "sexual offense", "attempt or conspiracy to commit listed offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/u", some 21⟩, [⟨.definition, "sexual offense", "offense determined sexually motivated under NRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/v", some 22⟩, [⟨.definition, "sexual offense", "out-of-state equivalent of listed sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/v/1", some 23⟩, [⟨.definition, "sexual offense", "tribal court equivalent of sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/v/2", some 24⟩, [⟨.definition, "sexual offense", "federal or military equivalent of sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/w", some 25⟩, [⟨.definition, "sexual offense", "out-of-state sexual offense requiring sex-offender registration", ["resident, student or worker in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/w/1", some 26⟩, [⟨.definition, "sexual offense", "tribal court sexual offense requiring registration", ["resident, student or worker in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/w/2", some 27⟩, [⟨.definition, "sexual offense", "federal or military offense requiring registration", ["resident, student or worker in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/w/3", some 28⟩, [⟨.definition, "sexual offense", "juvenile court sexual offense requiring registration", ["resident, student or worker in jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 29⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 30⟩, [⟨.exemption, "consensual sexual conduct", "not sexual offense if adult victim", [], ["victim under offender's custodial authority", "1/o and 1/p offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 31⟩, [⟨.exemption, "consensual sexual conduct", "not sexual offense if peer teen", ["victim at least 13", "offender not over 4 years older"], ["1/o and 1/p offenses"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s179D_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "sexual penetration", "cunnilingus, fellatio, or genital or anal intrusion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179D_110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "student", "enrollee attending higher education institution", [], [], "", "", "within this State", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "student", "enrollee attending trade or vocational school", [], [], "", "", "within this State", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "student", "enrollee attending secondary school", [], [], "", "", "within this State", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s179D_113 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Tier I offender", "offender other than Tier II or III", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179D_115 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "Tier II offender", "child luring felony offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "Tier II offender", "child sexual abuse or exploitation offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.definition, "Tier II offender", "sex trafficking or prostitution offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.definition, "Tier II offender", "child sexual abuse material offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.definition, "Tier II offender", "offender of offense comparable to federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 6⟩, [⟨.definition, "Tier II offender", "attempt or conspiracy to commit listed offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 7⟩, [⟨.definition, "Tier II offender", "out-of-state equivalent Tier II offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 8⟩, [⟨.definition, "Tier II offender", "tribal court equivalent Tier II offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 9⟩, [⟨.definition, "Tier II offender", "federal or armed forces Tier II offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 10⟩, [⟨.definition, "Tier II offender", "Tier I offender committing felony sexual offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s179D_117 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Tier III offender", "murder during child sexual assault offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "Tier III offender", "sexual assault offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "Tier III offender", "battery with intent to sexually assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "Tier III offender", "child sexual abuse offender with child under 13", [], [], "", "victim under 13", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "Tier III offender", "child kidnapping offender", [], ["offender is parent or guardian"], "", "victim under 18", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "Tier III offender", "Tier II offender committing listed offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.definition, "Tier III offender", "offender comparable to 42 U.S.C. 16911(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.definition, "Tier III offender", "attempt or conspiracy of listed offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 8⟩, [⟨.definition, "Tier III offender", "out-of-state equivalent Tier III offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/a", some 9⟩, [⟨.definition, "Tier III offender", "tribal court equivalent Tier III offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/b", some 10⟩, [⟨.definition, "Tier III offender", "federal or armed forces Tier III offender", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s179D_120 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "worker", "person self-employed or working or volunteering", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179D_151 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [⟨.duty, "Central Repository", "include offender name and aliases", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [⟨.duty, "Central Repository", "include physical description, photo, fingerprints, palm prints", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/3", some 4⟩, [⟨.duty, "Central Repository", "include birth date and social security number", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/4", some 5⟩, [⟨.duty, "Central Repository", "include license or ID number and photocopy", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/5", some 6⟩, [⟨.duty, "Central Repository", "include CODIS entry status", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/6", some 7⟩, [⟨.duty, "Central Repository", "include any other identifying information", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x24, "1/b/1", some 9⟩, [⟨.duty, "Central Repository", "include residential address", ["information is available"], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/2", some 10⟩, [⟨.duty, "Central Repository", "include duration resided and expected at address", ["information is available"], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/3", some 11⟩, [⟨.duty, "Central Repository", "include future expected residence address and duration", ["information is available"], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b/4", some 12⟩, [⟨.duty, "Central Repository", "include expected duration in county and State", ["information is available"], ["paragraph (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 13⟩, [⟨.duty, "Central Repository", "include temporary shelter or habitual sleeping location", ["information is available", "no fixed residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 14⟩, [⟨.duty, "Central Repository", "include employment and employer information", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/e", some 15⟩, [⟨.duty, "Central Repository", "include volunteer service and organization information", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/f", some 16⟩, [⟨.duty, "Central Repository", "include school enrollment information", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g", some 17⟩, [], true⟩,
    ⟨⟨x24, "1/g/1", some 18⟩, [⟨.duty, "Central Repository", "include higher education student enrollment information", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/g/2", some 19⟩, [⟨.duty, "Central Repository", "include higher education worker information", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/h", some 20⟩, [⟨.duty, "Central Repository", "include vehicle license plate and description", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/i", some 21⟩, [⟨.duty, "Central Repository", "include registration and community notification level", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/j", some 22⟩, [], true⟩,
    ⟨⟨x24, "1/j/1", some 23⟩, [⟨.duty, "Central Repository", "include dates of arrests and convictions", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/j/2", some 24⟩, [⟨.duty, "Central Repository", "include parole, probation or release status", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/j/3", some 25⟩, [⟨.duty, "Central Repository", "include registration status", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/j/4", some 26⟩, [⟨.duty, "Central Repository", "include outstanding arrest warrants", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k", some 27⟩, [], true⟩,
    ⟨⟨x24, "1/k/1", some 28⟩, [⟨.duty, "Central Repository", "include convicting court for each offense", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k/2", some 29⟩, [⟨.duty, "Central Repository", "include statutory text defining each offense", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k/3", some 30⟩, [⟨.duty, "Central Repository", "include conviction name for each offense", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k/4", some 31⟩, [⟨.duty, "Central Repository", "include commitment institutions for each offense", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k/5", some 32⟩, [⟨.duty, "Central Repository", "include specific location of offense", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k/6", some 33⟩, [⟨.duty, "Central Repository", "include victim demographics and physical description", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k/7", some 34⟩, [], true⟩,
    ⟨⟨x24, "1/k/7/I", some 35⟩, [⟨.duty, "Central Repository", "include specific sexual acts committed", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k/7/II", some 36⟩, [⟨.duty, "Central Repository", "include method of obtaining victim access", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k/7/III", some 37⟩, [⟨.duty, "Central Repository", "include type of injuries inflicted", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k/7/IV", some 38⟩, [⟨.duty, "Central Repository", "include types of instruments or weapons used", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k/7/V", some 39⟩, [⟨.duty, "Central Repository", "include type of property taken", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/k/7/VI", some 40⟩, [⟨.duty, "Central Repository", "include distinctive behavioral characteristics of offender", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/l", some 41⟩, [⟨.duty, "Central Repository", "include other information required by federal law", ["information is available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 42⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 43⟩, [⟨.definition, "CODIS", "meaning in NRS 176.09113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 44⟩, [⟨.definition, "DNA profile", "meaning in NRS 176.09115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 45⟩, [⟨.definition, "DNA record", "meaning in NRS 176.09116", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s179D_160 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "contents of registration record", "confidential and exempt from public inspection", [], ["specific statute provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.right, "officer or named offender", "inspect registration record", [], [], "", "", "regular course of duties or named", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 4⟩, [⟨.definition, "law enforcement officer", "prosecuting attorney or Attorney General attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 5⟩, [⟨.definition, "law enforcement officer", "county sheriff or sheriff's deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 6⟩, [⟨.definition, "law enforcement officer", "metropolitan or city police officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 7⟩, [⟨.definition, "law enforcement officer", "Division officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 8⟩, [⟨.definition, "law enforcement officer", "Department of Corrections officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f", some 9⟩, [⟨.definition, "law enforcement officer", "out-of-state law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/g", some 10⟩, [⟨.definition, "law enforcement officer", "person holding peace officer powers", ["seeking info for criminal investigation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s179D_170 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Central Repository", "immediately provide record and info to FBI", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179D_441 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "offender or sex offender", "register initially with convicting jurisdiction agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "offender or sex offender", "register with appropriate law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "offender or sex offender", "keep registration current", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s179D_443 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.duty, "offender or sex offender", "provide name and all aliases", [], [], "upon registering or updating", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [⟨.duty, "offender or sex offender", "provide social security number", [], [], "upon registering or updating", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/3", some 4⟩, [⟨.duty, "offender or sex offender", "provide residential addresses or locations", [], [], "upon registering or updating", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/4", some 5⟩, [⟨.duty, "offender or sex offender", "provide employment names and addresses", [], [], "upon registering or updating", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/5", some 6⟩, [⟨.duty, "offender or sex offender", "provide school names and addresses", [], [], "upon registering or updating", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/6", some 7⟩, [⟨.duty, "offender or sex offender", "provide vehicle license plates and description", [], [], "upon registering or updating", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/7", some 8⟩, [⟨.duty, "offender or sex offender", "provide other federally required information", [], [], "upon registering or updating", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 9⟩, [⟨.duty, "offender or sex offender", "provide biological specimen to agency", ["specimen not previously provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local law enforcement agency", "provide biological specimen to designated laboratory", ["specimen provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 10⟩, [], true⟩,
    ⟨⟨x28, "1/c/1", some 11⟩, [⟨.duty, "local law enforcement agency", "ensure record includes description, photo, prints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/2", some 12⟩, [⟨.duty, "local law enforcement agency", "ensure record includes statutory offense text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/3", some 13⟩, [], true⟩,
    ⟨⟨x28, "1/c/3/I", some 14⟩, [⟨.duty, "local law enforcement agency", "ensure record includes arrest and conviction dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/3/II", some 15⟩, [⟨.duty, "local law enforcement agency", "ensure record includes supervision status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/3/III", some 16⟩, [⟨.duty, "local law enforcement agency", "ensure record includes registration status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/3/IV", some 17⟩, [⟨.duty, "local law enforcement agency", "ensure record includes outstanding arrest warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/4", some 18⟩, [⟨.duty, "local law enforcement agency", "ensure record includes CODIS status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/5", some 19⟩, [⟨.duty, "local law enforcement agency", "ensure record includes driver's license ID and copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/6", some 20⟩, [⟨.duty, "local law enforcement agency", "ensure record includes federally required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 21⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 22⟩, [⟨.definition, "CODIS", "meaning in NRS 176.09113", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 23⟩, [⟨.definition, "DNA profile", "meaning in NRS 176.09115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 24⟩, [⟨.definition, "DNA record", "meaning in NRS 176.09116", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s179D_445 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "offender or sex offender", "register initially with convicting jurisdiction agency", ["convicted on or after October 1, 2007"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "offender or sex offender", "initially register with agency", ["sentenced to imprisonment"], [], "before release from incarceration", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "offender or sex offender", "initially register with agency", ["not sentenced to imprisonment"], [], "within 3 business days of sentencing", "3 business days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179D_447 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "offender or sex offender", "appear in person in relevant jurisdiction", ["status changed"], [], "within 3 business days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "offender or sex offender", "provide change information to law enforcement", ["status changed"], [], "within 3 business days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.duty, "local law enforcement agency", "provide updated information to Central Repository; jurisdictions", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s179D_450 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "Central Repository", "notify local agency to establish registration", ["notice received", "no prior record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "Central Repository", "update registration and notify local agencies", ["notice received", "record previously established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 4⟩, [⟨.duty, "Central Repository", "notify local and out-of-state agencies", ["probation or no incarceration", "notice received"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.duty, "Central Repository", "provide community notification under NRS 179D.475", ["probation or no incarceration", "notice received"], ["NRS 62F.320"], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x31, "3/a/1", some 8⟩, [], true⟩,
    ⟨⟨x31, "3/a/1/I", some 9⟩, [⟨.duty, "Department or local agency", "inform offender of initial registration duty", [], [], "before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/1/II", some 10⟩, [⟨.duty, "Department or local agency", "inform offender of in-state registration duty", [], [], "before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/1/III", some 11⟩, [⟨.duty, "Department or local agency", "inform offender of other jurisdiction duty", [], [], "before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/1/IV", some 12⟩, [⟨.duty, "Department or local agency", "inform offender of move registration duty", [], [], "before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/1/V", some 13⟩, [⟨.duty, "Department or local agency", "inform offender of address change duty", [], [], "before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/1/VI", some 14⟩, [⟨.duty, "Department or local agency", "inform offender of higher education duty", [], [], "before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/2", some 15⟩, [⟨.duty, "Department or local agency", "require signed form and forward it", [], [], "before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 16⟩, [], true⟩,
    ⟨⟨x31, "3/b/1", some 17⟩, [⟨.duty, "Central Repository", "update record of registration", [], [], "before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/2", some 18⟩, [⟨.duty, "Central Repository", "provide community notification under NRS 179D.475", [], ["NRS 62F.320"], "before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/3", some 19⟩, [⟨.duty, "Central Repository", "notify local and out-of-state agencies", [], [], "before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 20⟩, [⟨.effect, "failure to inform offender", "does not affect duty to register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 21⟩, [], true⟩,
    ⟨⟨x31, "5/a", some 22⟩, [⟨.duty, "Central Repository", "notify appropriate local law enforcement agencies", ["notice from other jurisdiction or FBI"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 23⟩, [⟨.duty, "Central Repository", "establish record of registration", ["notice from other jurisdiction or FBI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c", some 24⟩, [⟨.duty, "Central Repository", "provide community notification under NRS 179D.475", ["notice from other jurisdiction or FBI"], [], "immediately", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s179D_460 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "offender or sex offender", "register with local law enforcement agency", ["convicted after July 1, 1956"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "offender or sex offender", "deemed resident offender or sex offender", ["present 48 hours or more"], ["subsection 3"], "", "", "county or unpoliced city", [], ""⟩,
        ⟨.duty, "offender or sex offender", "register with sheriff or metropolitan police", ["present 48 hours or more"], ["subsection 3"], "within 48 hours", "", "county or unpoliced city", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.effect, "offender or sex offender", "deemed resident offender or sex offender", ["present 48 hours or more"], [], "", "", "city with police department", [], ""⟩,
        ⟨.duty, "offender or sex offender", "register with city police department", ["present 48 hours or more"], [], "within 48 hours", "", "city with police department", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.duty, "nonresident offender or sex offender", "register with appropriate law enforcement agency", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 6⟩, [], true⟩,
    ⟨⟨x32, "5/a", some 7⟩, [⟨.duty, "resident or nonresident offender", "notify local agency of higher education enrollment", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/b", some 8⟩, [⟨.duty, "resident or nonresident offender", "notify local agency of higher education work", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 9⟩, [], true⟩,
    ⟨⟨x32, "6/a", some 10⟩, [⟨.duty, "offender or sex offender", "appear personally at local agency office", [], [], "", "", "to register", [], ""⟩], true⟩,
    ⟨⟨x32, "6/b", some 11⟩, [⟨.duty, "offender or sex offender", "provide requested information, fingerprints, and photograph", [], [], "", "", "to register", [], ""⟩], true⟩,
    ⟨⟨x32, "6/c", some 12⟩, [⟨.duty, "offender or sex offender", "sign and date record of registration", [], [], "", "", "to register", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 13⟩, [], true⟩,
    ⟨⟨x32, "7/a", some 14⟩, [⟨.duty, "local law enforcement agency", "inform offender of address change duty", [], [], "when registering", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/b", some 15⟩, [⟨.duty, "local law enforcement agency", "inform offender of relocation registration duty", [], [], "when registering", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 16⟩, [⟨.duty, "local law enforcement agency", "forward collected information to Central Repository", [], [], "after registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 17⟩, [], true⟩,
    ⟨⟨x32, "9/a", some 18⟩, [⟨.duty, "Central Repository", "establish record of registration", ["no previous record established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9/b", some 19⟩, [⟨.duty, "Central Repository", "provide notification to local agencies", ["no previous record established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9/c", some 20⟩, [⟨.duty, "Central Repository", "provide community notification under NRS 179D.475", ["no previous record established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 21⟩, [⟨.duty, "local law enforcement agency", "forward higher education information to Repository; campus police", ["notified under 10/a or 10/b"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10/a", some 22⟩, [], true⟩,
    ⟨⟨x32, "10/b", some 23⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s179D_470 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "sex offender", "provide in-person change notice and info", ["address change or extended stay"], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "local law enforcement agency", "forward address and info to Repository", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.duty, "Central Repository", "notify local agencies of in-state change", ["address changed within State"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.duty, "Central Repository", "notify out-of-state and former local agencies", ["address changed out of State"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.duty, "sex offender", "notify local agency of shelter changes", ["no fixed residence"], [], "at least every 30 days", "", "", [], ""⟩,
        ⟨.permission, "court", "dismiss criminal charges", ["offender immediately updates registration record"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179D_475 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.duty, "Central Repository", "provide updated information to US Attorney General", [], ["subsection 3"], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.duty, "Central Repository", "provide updated information to local agencies", [], ["subsection 3"], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.duty, "Central Repository", "provide updated information to relevant jurisdictions", ["address changed"], ["subsection 3"], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.duty, "Central Repository", "provide updated information to background check agency", [], ["subsection 3"], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.duty, "Central Repository", "provide updated information to requesting person", [], ["subsection 3"], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x34, "2/a/1", some 8⟩, [⟨.duty, "local law enforcement agency", "provide updated information to community entities", [], ["subsection 3"], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/2", some 9⟩, [⟨.duty, "local law enforcement agency", "provide updated information to child welfare agencies", [], ["subsection 3"], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/3", some 10⟩, [⟨.duty, "local law enforcement agency", "provide updated information to volunteer organizations", [], ["subsection 3"], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/4", some 11⟩, [⟨.duty, "local law enforcement agency", "provide updated information to public members", ["Tier III offender"], ["subsection 3"], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 12⟩, [⟨.power, "local law enforcement agency", "provide updated information to warranted persons", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 13⟩, [⟨.right, "described entity or person", "request updated information every 5 business days", [], [], "every 5 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s179D_480 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "Tier I offender", "appear in person and provide information", [], ["subsection 3"], "not less than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "Tier II offender", "appear in person and provide information", [], ["subsection 3"], "not less than every 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.duty, "Tier III offender", "appear in person and provide information", [], ["subsection 3"], "not less than every 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 4⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 5⟩, [⟨.duty, "Central Repository", "notify local agencies and US Attorney General", ["offender fails to comply"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 6⟩, [⟨.duty, "Central Repository", "update record to reflect noncompliance", ["offender fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 7⟩, [⟨.exemption, "offender or sex offender", "appearance requirement in subsection 1", ["incarcerated or confined"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s179D_490 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "offender or sex offender", "comply with registration provisions", [], ["period reduced under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.effect, "Tier I offender", "registration period is fifteen years", [], ["subsection 3", "NRS 62F.340"], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.effect, "Tier II offender", "registration period is twenty-five years", [], ["subsection 3", "NRS 62F.340"], "", "25 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [⟨.effect, "Tier III offender", "registration period is life", [], ["subsection 3", "NRS 62F.340"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.right, "offender or sex offender", "petition district court to reduce registration period", ["complied with interval requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x36, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x36, "4", some 8⟩, [⟨.duty, "court", "hold hearing on petition", ["subsection 3 requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 9⟩, [⟨.power, "court", "reduce registration period by 5 years", ["Tier I offender satisfies requirements"], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 10⟩, [⟨.power, "court", "reduce lifetime registration to compliant period", ["Tier III delinquent satisfies requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s179D_495 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Central Repository", "determine Tier I, II or III requirement", ["convicted of specified offenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179D_550 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.penalty, "offender or sex offender", "category D felony", ["fails to register"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.penalty, "offender or sex offender", "category D felony", ["fails to notify of change"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.penalty, "offender or sex offender", "category D felony", ["provides false or misleading information"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.penalty, "offender or sex offender", "category D felony", ["violates NRS 179D.010 to 179D.550"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 5⟩, [⟨.penalty, "offender or sex offender", "category C felony; no probation or suspension", ["second violation within 7 years"], [], "within 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 6⟩, [⟨.duty, "local law enforcement agency", "take appropriate action to ensure compliance", ["aware of noncompliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s179D_570 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "Central Repository", "share offender info with Gaming Control Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Central Repository", "provide noncompliant offender info monthly to Board", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "Central Repository", "share offender info with Motor Vehicles Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.duty, "Central Repository", "share offender info with Human Services Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.duty, "Central Repository", "indicate whether offender is in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 5⟩, [⟨.duty, "Central Repository", "share information as expeditiously as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 6⟩, [⟨.power, "Central Repository", "adopt regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s179D_850 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "any person", "reveal name of victim in disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.exemption, "law enforcement agencies, Repository, campus police", "immune from liability relating to offender information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x40, "2/b", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s179D_010, c_s179D_015, c_s179D_020, c_s179D_030, c_s179D_035, c_s179D_0357, c_s179D_040, c_s179D_045, c_s179D_050, c_s179D_0557, c_s179D_0559, c_s179D_065, c_s179D_070, c_s179D_075, c_s179D_080, c_s179D_090, c_s179D_095, c_s179D_097, c_s179D_100, c_s179D_110, c_s179D_113, c_s179D_115, c_s179D_117, c_s179D_120, c_s179D_151, c_s179D_160, c_s179D_170, c_s179D_441, c_s179D_443, c_s179D_445, c_s179D_447, c_s179D_450, c_s179D_460, c_s179D_470, c_s179D_475, c_s179D_480, c_s179D_490, c_s179D_495, c_s179D_550, c_s179D_570, c_s179D_850]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s179D_010, c_s179D_015, c_s179D_020, c_s179D_030, c_s179D_035, c_s179D_0357, c_s179D_040, c_s179D_045, c_s179D_050, c_s179D_0557, c_s179D_0559, c_s179D_065, c_s179D_070, c_s179D_075, c_s179D_080, c_s179D_090, c_s179D_095, c_s179D_097, c_s179D_100, c_s179D_110, c_s179D_113, c_s179D_115, c_s179D_117, c_s179D_120, c_s179D_151, c_s179D_160, c_s179D_170, c_s179D_441, c_s179D_443, c_s179D_445, c_s179D_447, c_s179D_450, c_s179D_460, c_s179D_470, c_s179D_475, c_s179D_480, c_s179D_490, c_s179D_495, c_s179D_550].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s179D_570, c_s179D_850].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T179D.N0
