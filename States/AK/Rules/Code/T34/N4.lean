import UsLaw.Kernel.Norm
import States.AK.Code.T34.S1

namespace States.AK.Rules.Code.T34.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T34.«s34.70.030»
noncomputable abbrev x1 : Sec := States.AK.Code.T34.«s34.70.040»
noncomputable abbrev x2 : Sec := States.AK.Code.T34.«s34.70.050»
noncomputable abbrev x3 : Sec := States.AK.Code.T34.«s34.70.060»
noncomputable abbrev x4 : Sec := States.AK.Code.T34.«s34.70.070»
noncomputable abbrev x5 : Sec := States.AK.Code.T34.«s34.70.080»
noncomputable abbrev x6 : Sec := States.AK.Code.T34.«s34.70.090»
noncomputable abbrev x7 : Sec := States.AK.Code.T34.«s34.70.110»
noncomputable abbrev x8 : Sec := States.AK.Code.T34.«s34.70.120»
noncomputable abbrev x9 : Sec := States.AK.Code.T34.«s34.70.200»
noncomputable abbrev x10 : Sec := States.AK.Code.T34.«s34.75.010»
noncomputable abbrev x11 : Sec := States.AK.Code.T34.«s34.75.020»
noncomputable abbrev x12 : Sec := States.AK.Code.T34.«s34.75.030»
noncomputable abbrev x13 : Sec := States.AK.Code.T34.«s34.75.040»
noncomputable abbrev x14 : Sec := States.AK.Code.T34.«s34.75.090»
noncomputable abbrev x15 : Sec := States.AK.Code.T34.«s34.77.010»
noncomputable abbrev x16 : Sec := States.AK.Code.T34.«s34.77.020»
noncomputable abbrev x17 : Sec := States.AK.Code.T34.«s34.77.030»
noncomputable abbrev x18 : Sec := States.AK.Code.T34.«s34.77.040»
noncomputable abbrev x19 : Sec := States.AK.Code.T34.«s34.77.050»
noncomputable abbrev x20 : Sec := States.AK.Code.T34.«s34.77.060»
noncomputable abbrev x21 : Sec := States.AK.Code.T34.«s34.77.070»
noncomputable abbrev x22 : Sec := States.AK.Code.T34.«s34.77.080»
noncomputable abbrev x23 : Sec := States.AK.Code.T34.«s34.77.090»
noncomputable abbrev x24 : Sec := States.AK.Code.T34.«s34.77.100»
noncomputable abbrev x25 : Sec := States.AK.Code.T34.«s34.77.110»
noncomputable abbrev x26 : Sec := States.AK.Code.T34.«s34.77.120»
noncomputable abbrev x27 : Sec := States.AK.Code.T34.«s34.77.130»
noncomputable abbrev x28 : Sec := States.AK.Code.T34.«s34.77.140»
noncomputable abbrev x29 : Sec := States.AK.Code.T34.«s34.77.150»
noncomputable abbrev x30 : Sec := States.AK.Code.T34.«s34.77.155»
noncomputable abbrev x31 : Sec := States.AK.Code.T34.«s34.77.160»
noncomputable abbrev x32 : Sec := States.AK.Code.T34.«s34.77.900»
noncomputable abbrev x33 : Sec := States.AK.Code.T34.«s34.77.995»
noncomputable abbrev x34 : Sec := States.AK.Code.T34.«s34.80.010»
noncomputable abbrev x35 : Sec := States.AK.Code.T34.«s34.80.020»
noncomputable abbrev x36 : Sec := States.AK.Code.T34.«s34.80.030»
noncomputable abbrev x37 : Sec := States.AK.Code.T34.«s34.80.040»
noncomputable abbrev x38 : Sec := States.AK.Code.T34.«s34.80.050»
noncomputable abbrev x39 : Sec := States.AK.Code.T34.«s34.80.090»
noncomputable abbrev x40 : Sec := States.AK.Code.T34.«s34.80.095»
noncomputable abbrev x41 : Sec := States.AK.Code.T34.«s34.85.010»
noncomputable abbrev x42 : Sec := States.AK.Code.T34.«s34.85.020»
noncomputable abbrev x43 : Sec := States.AK.Code.T34.«s34.85.040»
noncomputable abbrev x44 : Sec := States.AK.Code.T34.«s34.85.060»
noncomputable abbrev x45 : Sec := States.AK.Code.T34.«s34.85.070»
noncomputable abbrev x46 : Sec := States.AK.Code.T34.«s34.85.080»
noncomputable abbrev x47 : Sec := States.AK.Code.T34.«s34.85.090»
noncomputable abbrev x48 : Sec := States.AK.Code.T34.«s34.85.100»
noncomputable abbrev x49 : Sec := States.AK.Code.T34.«s34.85.110»
noncomputable abbrev x50 : Sec := States.AK.Code.T34.«s34.85.120»
noncomputable abbrev x51 : Sec := States.AK.Code.T34.«s34.85.130»
noncomputable abbrev x52 : Sec := States.AK.Code.T34.«s34.85.140»
noncomputable abbrev x53 : Sec := States.AK.Code.T34.«s34.85.150»
noncomputable abbrev x54 : Sec := States.AK.Code.T34.«s34.85.190»
noncomputable abbrev x55 : Sec := States.AK.Code.T34.«s34.85.195»

noncomputable def c_s34_70_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "transferor", "not liable for disclosed defect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_70_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "subsequent inaccuracy", "does not violate chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor", "deliver amendment for disclosure statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.permission, "transferor", "insert approximation", ["required item unknown or unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor", "make approximation reasonable and identified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_70_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Real Estate Commission", "establish disclosure statement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Real Estate Commission", "include notice regarding sex offender vicinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Real Estate Commission", "include where sex offender information obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Real Estate Commission", "include notice regarding nearby agricultural operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_70_060 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "person", "make disclosure or act in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_70_070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "chapter requirements", "do not affect other legal disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_70_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "amendment to disclosure statement", "must be in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_70_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "transfer", "not invalidated solely by noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.penalty, "negligent violator", "liable for actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.penalty, "wilful violator", "liable for treble actual damages", [], [], "", "up to 3x damages", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.power, "court", "award transferee costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_70_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "transfer of residential property", "exempt from chapter", ["parties agree in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_70_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "transfer of residential property", "exempt from chapter", ["first transfer and never occupied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_70_200 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "disclosure statement", "disclosure statement required by AS 34.70.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "real property", "includes unit subject to specified statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "residential real property", "property primarily for single-family dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "transfer", "specified transfers of residential property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_75_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.prohibition, "person", "bring action against sport or airport facility", [], ["subsection b", "federal law", "i:facility established before law applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.prohibition, "person", "bring action against facility", ["established before noise law applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.prohibition, "person", "bring action against facility", ["complies with initial noise laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.exemption, "designated actions", "exempt from action prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.exemption, "contract actions", "exempt from action prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.exemption, "premises personal injury actions", "exempt from action prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 6⟩, [⟨.exemption, "substantial change actions", "exempt from action prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [⟨.prohibition, "person", "bring nuisance action against earlier facility", [], ["substantial change", "federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_75_020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "person", "bring nuisance action after deadline", [], [], "within 5 or 3 years; u:federal law", "", "", [], ""⟩,
        ⟨.definition, "established", "includes resuming shooting or airport activity", [], [], "", "after 3 or more years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_75_030 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "state or municipality", "regulate outdoor noise level at exempt facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "municipality", "regulate facility noise level", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_75_040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "substantial change in use", "strictly construed to maximize facility immunity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantial change in the use", "excludes mere frequency or shots increase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_75_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "airport facility", "area used for aircraft landing and takeoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "facility", "sport shooting or private airport facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "law", "state statute, regulation, or municipal ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "person", "includes state, state agency, and municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "private", "privately owned and operated airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "sport shooting facility", "real property operated for sport shooting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34_77_010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "spouse", "act in good faith toward other spouse", [], [], "", "", "community property matters", [], ""⟩,
        ⟨.prohibition, "spouses", "vary good-faith obligation by agreement or trust", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_77_020 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "community property agreement or trust", "vary effect of chapter", [], ["AS 34.77.010, 34.77.070(h), 34.77.080(b), 34.77.090(c)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_77_030 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "property of spouses", "community property only per agreement or trust", [], ["classified otherwise in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "marital property after determination date", "presumed community property", ["agreement covers all property acquired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.right, "spouse", "present undivided one-half community property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "income earned or accrued during marriage", "community property", ["agreement covers all property acquired", "post-determination date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.effect, "community property transferred to trust", "remains community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.effect, "property owned before determination date", "not community property", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [], true⟩,
    ⟨⟨x17, "g/1", some 7⟩, [⟨.effect, "property acquired during marriage", "individual property", ["gift or disposition by third person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/2", some 8⟩, [⟨.effect, "property acquired during marriage", "individual property", ["exchange for other individual property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/3", some 9⟩, [⟨.effect, "property acquired during marriage", "individual property", ["appreciation or income of individual property", "u:community property under AS 34.77.130"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/4", some 10⟩, [⟨.effect, "property acquired during marriage", "individual property", ["decree, agreement, consent, or reclassification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/5", some 11⟩, [⟨.effect, "property acquired during marriage", "individual property", ["property damage recovery", "u:decree, agreement, trust, or consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/6", some 12⟩, [⟨.effect, "property acquired during marriage", "individual property", ["personal injury recovery", "u:expenses paid from community property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g/7", some 13⟩, [⟨.effect, "property acquired during marriage", "individual property", ["transfer to trust declared individual property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 14⟩, [⟨.effect, "appreciation and income of trust property", "community property", [], ["expressly provided otherwise in trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 15⟩, [⟨.effect, "trust community property distributed to spouses", "remains community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 16⟩, [⟨.effect, "chapter", "does not alter pre-existing property rights", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s34_77_040 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "spouse acting alone", "manage and control noncommunity property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.power, "spouse acting alone", "manage community property held in name alone", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.power, "spouse acting alone", "manage insurance policy owned on issuer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [⟨.power, "spouse acting alone", "manage rights to accrued deferred employment benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 5⟩, [⟨.power, "spouse acting alone", "manage claim for relief vested by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 6⟩, [⟨.power, "spouse acting alone", "manage alternative-form community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 7⟩, [⟨.prohibition, "spouses", "manage non-alternative jointly-held community property alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 8⟩, [⟨.effect, "right to manage trust community property", "determined by terms of trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 9⟩, [⟨.effect, "right to manage community property", "does not determine classification or rebut presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 10⟩, [⟨.prohibition, "right to manage community property", "permit gifts of property", [], ["AS 34.77.050"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 11⟩, [⟨.effect, "right to manage pre-determination property", "not affected by chapter", [], ["expressly provided in agreement or trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 12⟩, [⟨.power, "court", "appoint conservator or guardian for disabled spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s34_77_050 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "spouse acting alone", "give managed community property to third person", [], ["value not over $1,000 yearly", "reasonable amount given economic position"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "unauthorized gift of community property", "subject to AS 34.77.140(e)-(h)", [], ["spouses act together or other ratifies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "reporting gift or signing tax consent", "treated as spouses acting together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_77_060 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.power, "spouses domiciled in state", "classify property as community property in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.power, "spouses", "classify property as community property via trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_77_070 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "post-determination support obligation", "satisfiable only from community and noncommunity property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [], true⟩,
    ⟨⟨x21, "d", some 3⟩, [], true⟩,
    ⟨⟨x21, "e", some 4⟩, [], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.effect, "chapter", "does not alter existing debtor-creditor relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 6⟩, [⟨.effect, "signed writing reducing creditor rights", "binding on creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 7⟩, [⟨.effect, "agreement or trust provision", "does not adversely affect creditor", [], ["creditor had actual knowledge when incurred"], "", "", "", [], ""⟩,
        ⟨.prohibition, "agreement or trust", "vary effect of subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 8⟩, [⟨.effect, "chapter", "does not affect statutory property exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 9⟩, [⟨.effect, "individual obligation of one spouse", "satisfiable only from debtor's property interests", [], ["obligation described in (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 10⟩, [⟨.effect, "joint obligation of both spouses", "satisfiable from noncommunity and community property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_77_080 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "notice of agreement, trust, or marriage", "does not affect bona fide purchaser status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "property purchased by bona fide purchaser", "acquired free of other spouse's claim", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agreement or trust", "vary effect of subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.definition, "bona fide purchaser", "purchaser for value in good faith without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/A", some 4⟩, [⟨.definition, "value", "binding commitment to extend credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/B", some 5⟩, [⟨.definition, "value", "security for preexisting claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/C", some 6⟩, [⟨.definition, "value", "accepting delivery under preexisting contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1/D", some 7⟩, [⟨.definition, "value", "consideration sufficient to support contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 8⟩, [⟨.definition, "purchaser", "person acquiring property in voluntary non-gift transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_77_090 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.procedure, "community property agreement", "contained in signed writing classifying property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community property agreement", "enforceable without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "community property agreement", "contain specified disclosure in capital letters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community property agreement", "adversely affect child support right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 2⟩, [], true⟩,
    ⟨⟨x23, "d/1", some 3⟩, [⟨.power, "spouses", "agree on rights and obligations in property", [], ["AS 34.77.020, 34.77.070(h), 34.77.080(b), (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/2", some 4⟩, [⟨.power, "spouses", "agree on management and control of property", [], ["AS 34.77.020, 34.77.070(h), 34.77.080(b), (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/3", some 5⟩, [⟨.power, "spouses", "agree on disposition of property", [], ["AS 34.77.020, 34.77.070(h), 34.77.080(b), (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/4", some 6⟩, [⟨.power, "spouses", "agree on wills, trusts, or arrangements", [], ["AS 34.77.020, 34.77.070(h), 34.77.080(b), (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/5", some 7⟩, [⟨.power, "spouses", "agree on nonprobate disposition at death", [], ["AS 34.77.020, 34.77.070(h), 34.77.080(b), (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/6", some 8⟩, [⟨.power, "spouses", "agree on choice of governing law", [], ["AS 34.77.020, 34.77.070(h), 34.77.080(b), (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d/7", some 9⟩, [⟨.power, "spouses", "agree on any lawful matter affecting property", [], ["AS 34.77.020, 34.77.070(h), 34.77.080(b), (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 10⟩, [⟨.prohibition, "community property agreement", "amended or revoked", [], ["provided in agreement", "amended or revoked by later agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "later amending agreement", "need not declare community property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment or revocation", "enforceable without consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surviving spouse", "amend agreement regarding own property at death", [], ["agreement expressly provides otherwise"], "", "", "", [], ""⟩,
        ⟨.definition, "surviving spouse's property", "surviving spouse's separate property plus community share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 11⟩, [⟨.power, "persons intending to marry", "enter into community property agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premarital community property agreement", "effective only upon marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g", some 12⟩, [⟨.effect, "agreement executed during marriage", "unenforceable", ["spouse proves unconscionable, involuntary, or nondisclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "g/1", some 13⟩, [], true⟩,
    ⟨⟨x23, "g/2", some 14⟩, [], true⟩,
    ⟨⟨x23, "g/3", some 15⟩, [], true⟩,
    ⟨⟨x23, "g/3/A", some 16⟩, [], true⟩,
    ⟨⟨x23, "g/3/B", some 17⟩, [], true⟩,
    ⟨⟨x23, "g/3/C", some 18⟩, [], true⟩,
    ⟨⟨x23, "h", some 19⟩, [⟨.effect, "agreement executed before marriage", "unenforceable", ["spouse proves involuntary, or unconscionable and nondisclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "h/1", some 20⟩, [], true⟩,
    ⟨⟨x23, "h/2", some 21⟩, [], true⟩,
    ⟨⟨x23, "h/2/A", some 22⟩, [], true⟩,
    ⟨⟨x23, "h/2/B", some 23⟩, [], true⟩,
    ⟨⟨x23, "h/2/C", some 24⟩, [], true⟩,
    ⟨⟨x23, "i", some 25⟩, [⟨.effect, "unconscionability of agreement", "determined by court as matter of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s34_77_100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "community property trust", "spousal transfer declaring community property with qualified trustee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community property trust", "enforceable without consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "spouses or either spouse", "serve as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "community property trust", "signed by both spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "qualified person", "Alaska domiciliary resident meeting presence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x24, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x24, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x24, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x24, "a/2", some 6⟩, [⟨.definition, "qualified person", "trust company organized under AS 06.26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 7⟩, [⟨.definition, "qualified person", "bank or national association with trust powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 8⟩, [⟨.duty, "community property trust", "contain specified disclosure in capital letters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "community property trust", "adversely affect child support right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 9⟩, [], true⟩,
    ⟨⟨x24, "d/1", some 10⟩, [⟨.power, "spouses", "agree on rights in trust property", [], ["AS 34.77.010, 34.77.070(h), 34.77.080(b), (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 11⟩, [⟨.power, "spouses", "agree on management of trust property", [], ["AS 34.77.010, 34.77.070(h), 34.77.080(b), (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 12⟩, [⟨.power, "spouses", "agree on disposition of trust property", [], ["AS 34.77.010, 34.77.070(h), 34.77.080(b), (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4", some 13⟩, [⟨.power, "spouses", "agree on choice of governing law", [], ["AS 34.77.010, 34.77.070(h), 34.77.080(b), (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/5", some 14⟩, [⟨.power, "spouses", "agree on other lawful trust property matter", [], ["AS 34.77.010, 34.77.070(h), 34.77.080(b), (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 15⟩, [⟨.prohibition, "community property trust", "amended or revoked", [], ["provided in agreement", "amended or revoked by later trust"], "", "", "", [], ""⟩,
        ⟨.effect, "later amending trust", "need not declare community property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amended trust or revocation", "enforceable without consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surviving spouse", "amend trust regarding own property at death", [], ["trust expressly provides otherwise"], "", "", "", [], ""⟩,
        ⟨.definition, "surviving spouse's property", "surviving spouse's separate property plus community share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 16⟩, [⟨.effect, "trust executed during marriage", "unenforceable", ["spouse proves unconscionability, involuntariness, or nondisclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f/1", some 17⟩, [], true⟩,
    ⟨⟨x24, "f/2", some 18⟩, [], true⟩,
    ⟨⟨x24, "f/3", some 19⟩, [], true⟩,
    ⟨⟨x24, "f/3/A", some 20⟩, [], true⟩,
    ⟨⟨x24, "f/3/B", some 21⟩, [], true⟩,
    ⟨⟨x24, "f/3/C", some 22⟩, [], true⟩,
    ⟨⟨x24, "g", some 23⟩, [⟨.effect, "unconscionability of trust", "determined by court as matter of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 24⟩, [⟨.duty, "trustee of trust", "maintain records identifying community versus noncommunity property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 25⟩, [⟨.effect, "nonprobate transfer on death to trust", "considered transfer of property to trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s34_77_110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "spouses", "hold community property in alternative-form title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative-form community property", "subject to AS 34.77.040(a)(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "spouses", "hold community property in joint-form title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint-form community property", "subject to AS 34.77.040(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.permission, "spouse", "hold individual property in designated title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual-form property", "subject to AS 34.77.040(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.effect, "survivorship community property designation", "vests solely in survivor at death", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "first deceased spouse", "dispose of survivorship community property interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holding in alternative or joint form", "does not alone establish survivorship ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 7⟩, [⟨.effect, "community property by agreement or trust", "owned as community property regardless of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 8⟩, [⟨.effect, "title in survivorship form", "presumed made with consent of both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 9⟩, [⟨.effect, "beneficiary designation by managing spouse", "effective only for spouse's one-half interest", [], ["other spouse consents in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/1", some 10⟩, [⟨.effect, "designation of spouse, ancestor, descendant", "presumed made with other spouse's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/2", some 11⟩, [⟨.effect, "designation of charity", "presumed made with other spouse's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/3", some 12⟩, [⟨.effect, "designation of qualifying trust", "presumed made with other spouse's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 15⟩, [⟨.effect, "testimony of one spouse", "sufficient to rebut statutory presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 16⟩, [⟨.effect, "disposition contrary to subsections (e)-(h)", "voidable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "action to void disposition", "commenced within AS 34.77.140(e) time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16]⟩

noncomputable def c_s34_77_120 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.exemption, "policy issuer", "liability for payments or actions", [], ["actual knowledge of inconsistent claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.effect, "ownership interest and proceeds", "are community property", ["classified as community property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.effect, "ownership interest and proceeds", "are mixed property", ["not classified", "premium paid from community"], [], "", "", "", [], ""⟩,
        ⟨.effect, "community property component", "entire interest times community premiums fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 4⟩, [⟨.effect, "ownership interest and proceeds", "individual property of owner spouse", ["issued during marriage", "owner is spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 5⟩, [⟨.effect, "ownership interest and proceeds", "not affected by chapter", ["non-spouse owner", "no community premium"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership interest and proceeds", "part owner part community property", ["non-spouse owner", "community premium paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "community property component", "entire interest times community premiums fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 6⟩, [⟨.effect, "spouse's written consent", "relinquishes interest in ownership and proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation of listed persons", "presumed made with other spouse's consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5/A", some 7⟩, [⟨.definition, "listed persons", "other spouse, ancestor, or descendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5/B", some 8⟩, [⟨.definition, "listed trusts", "trust for other spouse, ancestor, descendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/6", some 9⟩, [⟨.effect, "designation of trust as beneficiary", "does not reclassify community component", [], ["spouses provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/7", some 10⟩, [⟨.effect, "noninsured spouse beneficial interest", "presumed relinquishment of community interest", ["irrevocable trust owns policy", "listed beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/7/A", some 11⟩, [⟨.definition, "beneficiary", "spouse whose life is not insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/7/B", some 12⟩, [⟨.definition, "beneficiary", "ancestor of either spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/7/C", some 13⟩, [⟨.definition, "beneficiary", "descendant of either spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/8", some 14⟩, [⟨.effect, "noninsured spouse testimony", "sufficient to rebut paragraph 5 or 7 presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 15⟩, [⟨.exemption, "creditor's security interest", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 16⟩, [⟨.effect, "interest under prior marriage decree", "is not community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 17⟩, [⟨.effect, "section", "affects policy only if designated owner/trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 18⟩, [], true⟩,
    ⟨⟨x26, "f/1", some 19⟩, [⟨.definition, "owner", "person appearing on issuer records or insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/2", some 20⟩, [⟨.definition, "ownership interest", "rights of owner under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/3", some 21⟩, [⟨.definition, "policy", "policy insuring spouse and paying death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f/4", some 22⟩, [⟨.definition, "proceeds", "death benefit and other economic policy benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s34_77_130 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "mixed community property", "reclassifies other property as community property", [], ["non-community component can be traced"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "spouse's substantial labor or skill", "creates community property in appreciated property", ["all-property agreement", "reasonable compensation lacking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_77_140 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "spouse", "claim for breach of good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.power, "court", "order accounting and determine property rights", ["spouses signed agreement or trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "court", "order spouse's name added to property", [], ["partnership, professional, sole business, third party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.exemption, "partnership interest as general partner", "excluded from court name-addition order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.exemption, "professional entity interest", "excluded from court name-addition order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 5⟩, [⟨.exemption, "unincorporated business asset", "excluded from court name-addition order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 6⟩, [⟨.exemption, "property adversely affecting third person", "excluded from court name-addition order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 7⟩, [⟨.procedure, "spouse", "begin action under subsection a", [], ["subsections e through h"], "within three years of actual knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 8⟩, [⟨.right, "nondonor spouse", "action to recover noncomplying gift", [], [], "earliest of listed deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1", some 9⟩, [⟨.procedure, "nondonor spouse", "commence action within one year of notice", [], [], "within one year of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 10⟩, [⟨.procedure, "nondonor spouse", "commence action within year of dissolution", [], [], "within one year of dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3", some 11⟩, [⟨.procedure, "nondonor spouse", "commence action before probate claim deadline", [], [], "before AS 13.16.460 deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 12⟩, [⟨.effect, "recovered property or money", "considered community property", ["recovery occurs during marriage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "post-dissolution or post-death recovery", "limited to 50 percent of recovery", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 13⟩, [⟨.right, "surviving spouse", "action to recover half of gift", [], [], "on or before AS 13.16.460 deadline", "one-half", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 14⟩, [⟨.right, "deceased spouse's successor", "action for recovery under subsections e-g", [], [], "within one year of spouse's death", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s34_77_150 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "property traced to lost earning recovery", "treated as community property at death", ["all-property agreement", "spouse domiciled in state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_77_155 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "community property aggregate value", "divided equally between survivor and decedent", [], [], "upon death of spouse", "one-half each", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "personal representative and trustee", "distribute community property and adjust valuations", [], [], "upon death of spouse", "", "", [], ""⟩,
        ⟨.procedure, "personal representative and trustee", "distribute in kind pro rata or non-pro-rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.right, "spouses", "agree in writing to divide community property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_77_160 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "chapter", "applied to make uniform enacting states' law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_77_900 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "acquire", "includes reducing debt or obtaining lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "appreciation", "realized or unrealized increase in property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "community property", "property owned jointly under agreement or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "community property agreement", "agreement complying with AS 34.77.090", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "community property trust", "express trust complying with AS 34.77.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.definition, "decree", "judgment or other order of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.definition, "determination date", "later of marriage, effective date, May 23, 1998", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7/A", some 7⟩, [], true⟩,
    ⟨⟨x32, "7/B", some 8⟩, [], true⟩,
    ⟨⟨x32, "7/C", some 9⟩, [], true⟩,
    ⟨⟨x32, "8", some 10⟩, [⟨.definition, "disposition at death", "transfer of property taking effect at death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 11⟩, [⟨.definition, "dissolution", "termination of marriage, legal separation, or maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9/A", some 12⟩, [], true⟩,
    ⟨⟨x32, "9/B", some 13⟩, [], true⟩,
    ⟨⟨x32, "10", some 14⟩, [⟨.definition, "during marriage", "period from marriage to divorce, dissolution, death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 15⟩, [⟨.definition, "held", "registration, recordation, filing, or document of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 16⟩, [⟨.definition, "income", "dividends, interest, net rents, and net returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "13", some 17⟩, [⟨.definition, "management and control", "right to deal with property as unmarried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "14", some 18⟩, [⟨.definition, "notice", "knowledge, receipt of notification, or reason know", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "15", some 19⟩, [⟨.definition, "presume or presumption", "burden of proving nonexistence is more probable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "16", some 20⟩, [⟨.definition, "property", "present, future, legal, equitable interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "17", some 21⟩, [⟨.definition, "written waiver", "document signed by person to be enforced", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s34_77_995 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "Alaska Community Property Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_80_010 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "escrow money", "not property of agent; exempt from collection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "settlement agent", "use escrow money outside transaction agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_80_020 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "settlement agent", "segregate escrow money on records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "settlement agent", "deposit multi-transaction escrow money in single account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "settlement agent", "deposit escrow money in financial institution", [], [], "", "", "in this state", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_80_030 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "settlement agent", "collect or pay escrow interest", [], ["authorized in writing by parties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_80_040 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "settlement agent", "disburse escrow money without sufficient available deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "settlement agent", "disburse escrow money on same business day", [], ["cash, wire, or same-day cash conversion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.prohibition, "settlement agent", "disburse escrow money on next business day", [], ["in-state certified, paid items, Expedited Funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.exemption, "cashier's or certified check", "payable and drawn on in-state institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.exemption, "item finally paid", "item finally paid before disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 5⟩, [⟨.exemption, "depository check", "governed by Expedited Funds Availability Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 6⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 7⟩, [⟨.definition, "available for withdrawal as matter of right", "payment for submitted item has been received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/2", some 8⟩, [⟨.definition, "available for withdrawal as matter of right", "depository institution considers money available for withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d/3", some 9⟩, [⟨.definition, "available for withdrawal as matter of right", "reasonable time passed to prohibit drawing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_80_050 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "settlement agent", "record, file, or deliver escrow documents", [], [], "until required funds are available", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_80_090 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "depository escrow account", "account in financial institution holding escrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "escrow money", "money received by agent for escrow transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.definition, "escrow transaction", "transaction delivering property for retention pending condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x39, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.definition, "financial institution", "federally insured or state-regulated financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/A", some 6⟩, [], true⟩,
    ⟨⟨x39, "4/B", some 7⟩, [], true⟩,
    ⟨⟨x39, "4/C", some 8⟩, [], true⟩,
    ⟨⟨x39, "5", some 9⟩, [⟨.definition, "item", "cash, check, order, draft, transfer, money order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 10⟩, [⟨.definition, "residential real property", "real property with one to four units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 11⟩, [⟨.definition, "settlement agent", "person handling escrow transaction for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34_80_095 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "Good Funds Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_85_010 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "manufactured home", "becomes real property", ["affixed, affidavit recorded, identical ownership, title cancelled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "2", some 1⟩, [], true⟩,
    ⟨⟨x41, "3", some 2⟩, [], true⟩,
    ⟨⟨x41, "4", some 3⟩, [], true⟩,
    ⟨⟨x41, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x41, "4/B", some 5⟩, [], true⟩,
    ⟨⟨x41, "4/C", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_85_020 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "mortgage, deed of trust, or lien", "attaches to converted manufactured home as building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.procedure, "transferor of converted manufactured home", "transfer title with land by real-property deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "converted manufactured home", "governed by real property laws at conversion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_85_040 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "owner of manufactured home", "identical ownership requirement satisfied", ["owner not real property owner", "lease continues 20 years", "lessor consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34_85_060 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "person executing affidavit", "provide manufactured home manufacturer and specs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "person executing affidavit", "provide whether manufactured home new or used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [], true⟩,
    ⟨⟨x44, "3/A", some 3⟩, [⟨.duty, "person executing affidavit", "state person owns described real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x44, "3/B/i", some 5⟩, [⟨.duty, "person executing affidavit", "state person possesses property under 20-year lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/B/ii", some 6⟩, [⟨.duty, "person executing affidavit", "state lessor consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 7⟩, [⟨.duty, "person executing affidavit", "endorse or attach acknowledged lessor consent", ["(3)(B)(ii) of section applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 8⟩, [⟨.duty, "person executing affidavit", "provide street address and legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 9⟩, [⟨.duty, "owner", "provide statement if not covered by title", ["not covered by certificate of title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 10⟩, [⟨.duty, "owner", "provide owner statement under AS 34.85.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 11⟩, [⟨.duty, "person executing affidavit", "state whether manufactured home has lien/encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 12⟩, [], true⟩,
    ⟨⟨x44, "9/A", some 13⟩, [⟨.duty, "person executing affidavit", "list lienholders, principal, statement to release", ["manufactured home subject to lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9/B", some 14⟩, [⟨.duty, "person executing affidavit", "provide proof each lien has been released", ["manufactured home subject to lien"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 15⟩, [⟨.duty, "owner", "state no certificate and application under 28.10.264", ["no manufacturer certificate or title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 16⟩, [⟨.duty, "person executing affidavit", "state manufactured home is permanently affixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "12", some 17⟩, [⟨.duty, "person executing affidavit", "provide name and address of designated filer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s34_85_070 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "owner", "comply with (b) or (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.duty, "owner", "state certificate details, annex certificate, surrender", ["covered by manufacturer certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.duty, "owner", "state unable to produce certificate and apply", ["covered by manufacturer certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [], true⟩,
    ⟨⟨x45, "c/1", some 5⟩, [⟨.duty, "owner", "state title details and surrender title", ["covered by certificate of title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 6⟩, [⟨.duty, "owner", "state unable to produce title and apply", ["covered by certificate of title"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_85_080 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "holder of lien or encumbrance", "rights and lien character not impaired", [], ["cancellation application filed and lien released"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_85_090 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "designated person", "deliver certified copy to department", ["certified copy of recorded affidavit received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_85_100 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "affixation affidavit", "not effective to convey/encumber or convert", [], ["AS 34.85.010, .020, .090, 40.17.125"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "conveyor of land", "recite conveyance does not affect title", ["affixation affidavit not recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.duty, "conveyor of land", "recite conveyance does not affect title", ["severance affidavit recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.effect, "waiver agreement", "void", ["waives requirements of (a) or (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_85_110 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "person with real property interest", "record severance affidavit in recording district", ["affixation affidavit recorded", "home severed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_85_120 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "severance affidavit", "contain owner name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "severance affidavit", "contain description and serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "severance affidavit", "state whether new or used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "severance affidavit", "contain serial numbers and recording date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [], true⟩,
    ⟨⟨x50, "5/A", some 5⟩, [⟨.duty, "severance affidavit", "state known facts affecting title validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5/B", some 6⟩, [⟨.duty, "severance affidavit", "state no known facts affecting validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 7⟩, [], true⟩,
    ⟨⟨x50, "6/A", some 8⟩, [⟨.duty, "severance affidavit", "contain attorney or agent declaration and facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6/B", some 9⟩, [⟨.duty, "severance affidavit", "contain attorney or agent declaration of no facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 10⟩, [⟨.duty, "severance affidavit", "contain name and address of designated filer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_85_130 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "designated person", "file certified copy with department", ["certified copy received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_85_140 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.procedure, "affixation or severance affidavit", "acknowledged as conveyance; recordable under AS 40.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "department", "establish forms for affidavits by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_85_150 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "permanently affixed", "anchored to foundation, HUD-compliant, utility-connected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_85_190 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "affixation affidavit", "affixation affidavit under AS 34.85.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "department", "Department of Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "manufactured home", "meaning given in AS 45.29.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.definition, "permanently affixed", "permanently affixed under AS 34.85.150", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.definition, "severance affidavit", "severance affidavit under AS 34.85.120", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_85_195 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "chapter", "cited as Manufactured Home Property Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s34_70_030, c_s34_70_040, c_s34_70_050, c_s34_70_060, c_s34_70_070, c_s34_70_080, c_s34_70_090, c_s34_70_110, c_s34_70_120, c_s34_70_200, c_s34_75_010, c_s34_75_020, c_s34_75_030, c_s34_75_040, c_s34_75_090, c_s34_77_010, c_s34_77_020, c_s34_77_030, c_s34_77_040, c_s34_77_050, c_s34_77_060, c_s34_77_070, c_s34_77_080, c_s34_77_090, c_s34_77_100, c_s34_77_110, c_s34_77_120, c_s34_77_130, c_s34_77_140, c_s34_77_150, c_s34_77_155, c_s34_77_160, c_s34_77_900, c_s34_77_995, c_s34_80_010, c_s34_80_020, c_s34_80_030, c_s34_80_040, c_s34_80_050, c_s34_80_090, c_s34_80_095, c_s34_85_010, c_s34_85_020, c_s34_85_040, c_s34_85_060, c_s34_85_070, c_s34_85_080, c_s34_85_090, c_s34_85_100, c_s34_85_110, c_s34_85_120, c_s34_85_130, c_s34_85_140, c_s34_85_150, c_s34_85_190, c_s34_85_195]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_70_030, c_s34_70_040, c_s34_70_050, c_s34_70_060, c_s34_70_070, c_s34_70_080, c_s34_70_090, c_s34_70_110, c_s34_70_120, c_s34_70_200, c_s34_75_010, c_s34_75_020, c_s34_75_030, c_s34_75_040, c_s34_75_090, c_s34_77_010, c_s34_77_020, c_s34_77_030, c_s34_77_040, c_s34_77_050, c_s34_77_060, c_s34_77_070, c_s34_77_080, c_s34_77_090, c_s34_77_100, c_s34_77_110, c_s34_77_120, c_s34_77_130, c_s34_77_140, c_s34_77_150, c_s34_77_155, c_s34_77_160, c_s34_77_900, c_s34_77_995, c_s34_80_010, c_s34_80_020, c_s34_80_030, c_s34_80_040, c_s34_80_050, c_s34_80_090, c_s34_80_095, c_s34_85_010, c_s34_85_020, c_s34_85_040, c_s34_85_060, c_s34_85_070].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s34_85_080, c_s34_85_090, c_s34_85_100, c_s34_85_110, c_s34_85_120, c_s34_85_130, c_s34_85_140, c_s34_85_150, c_s34_85_190, c_s34_85_195].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T34.N4
