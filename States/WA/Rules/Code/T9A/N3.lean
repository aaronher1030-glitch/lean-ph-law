import UsLaw.Kernel.Norm
import States.WA.Code.T9A.S1

namespace States.WA.Rules.Code.T9A.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T9A.«s9A.83.030»
noncomputable abbrev x1 : Sec := States.WA.Code.T9A.«s9A.83.040»
noncomputable abbrev x2 : Sec := States.WA.Code.T9A.«s9A.84.010»
noncomputable abbrev x3 : Sec := States.WA.Code.T9A.«s9A.84.020»
noncomputable abbrev x4 : Sec := States.WA.Code.T9A.«s9A.84.030»
noncomputable abbrev x5 : Sec := States.WA.Code.T9A.«s9A.84.040»
noncomputable abbrev x6 : Sec := States.WA.Code.T9A.«s9A.86.010»
noncomputable abbrev x7 : Sec := States.WA.Code.T9A.«s9A.86.020»
noncomputable abbrev x8 : Sec := States.WA.Code.T9A.«s9A.86.030»
noncomputable abbrev x9 : Sec := States.WA.Code.T9A.«s9A.88.010»
noncomputable abbrev x10 : Sec := States.WA.Code.T9A.«s9A.88.030»
noncomputable abbrev x11 : Sec := States.WA.Code.T9A.«s9A.88.040»
noncomputable abbrev x12 : Sec := States.WA.Code.T9A.«s9A.88.050»
noncomputable abbrev x13 : Sec := States.WA.Code.T9A.«s9A.88.060»
noncomputable abbrev x14 : Sec := States.WA.Code.T9A.«s9A.88.070»
noncomputable abbrev x15 : Sec := States.WA.Code.T9A.«s9A.88.080»
noncomputable abbrev x16 : Sec := States.WA.Code.T9A.«s9A.88.085»
noncomputable abbrev x17 : Sec := States.WA.Code.T9A.«s9A.88.090»
noncomputable abbrev x18 : Sec := States.WA.Code.T9A.«s9A.88.110»
noncomputable abbrev x19 : Sec := States.WA.Code.T9A.«s9A.88.120»
noncomputable abbrev x20 : Sec := States.WA.Code.T9A.«s9A.88.130»
noncomputable abbrev x21 : Sec := States.WA.Code.T9A.«s9A.88.140»
noncomputable abbrev x22 : Sec := States.WA.Code.T9A.«s9A.88.150»
noncomputable abbrev x23 : Sec := States.WA.Code.T9A.«s9A.88.160»
noncomputable abbrev x24 : Sec := States.WA.Code.T9A.«s9A.88.170»
noncomputable abbrev x25 : Sec := States.WA.Code.T9A.«s9A.88.180»
noncomputable abbrev x26 : Sec := States.WA.Code.T9A.«s9A.88.190»
noncomputable abbrev x27 : Sec := States.WA.Code.T9A.«s9A.88.200»
noncomputable abbrev x28 : Sec := States.WA.Code.T9A.«s9A.90.010»
noncomputable abbrev x29 : Sec := States.WA.Code.T9A.«s9A.90.020»
noncomputable abbrev x30 : Sec := States.WA.Code.T9A.«s9A.90.030»
noncomputable abbrev x31 : Sec := States.WA.Code.T9A.«s9A.90.040»
noncomputable abbrev x32 : Sec := States.WA.Code.T9A.«s9A.90.050»
noncomputable abbrev x33 : Sec := States.WA.Code.T9A.«s9A.90.060»
noncomputable abbrev x34 : Sec := States.WA.Code.T9A.«s9A.90.070»
noncomputable abbrev x35 : Sec := States.WA.Code.T9A.«s9A.90.080»
noncomputable abbrev x36 : Sec := States.WA.Code.T9A.«s9A.90.090»
noncomputable abbrev x37 : Sec := States.WA.Code.T9A.«s9A.90.100»
noncomputable abbrev x38 : Sec := States.WA.Code.T9A.«s9A.90.110»
noncomputable abbrev x39 : Sec := States.WA.Code.T9A.«s9A.90.120»
noncomputable abbrev x40 : Sec := States.WA.Code.T9A.«s9A.98.010»
noncomputable abbrev x41 : Sec := States.WA.Code.T9A.«s9A.98.020»

noncomputable def c_s9A_83_030 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "proceeds of specified unlawful activity", "subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general or prosecutor", "file civil action for proceeds forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property rights in proceeds", "vest in government upon qualifying act", [], ["otherwise provided under section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "law enforcement officer", "seize property upon superior court process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seizing agency", "file lis pendens concerning seized real property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seizing agency", "transfer seized real property for 90 days", [], [], "until 90 days after seizure or judgment", "90 days", "", [], ""⟩,
        ⟨.permission, "holder of security interest", "acquire real property by foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.power, "law enforcement officer", "seize personal property without process incident to arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.power, "law enforcement officer", "seize personal property without process after judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.procedure, "law enforcement officer", "seizure commences forfeiture under chapter 7.120 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9A_83_040 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "officer or person acting at direction", "liability under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_84_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "person", "gross misdemeanor or class C felony", ["acting with 3+, unlawfully uses force"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.penalty, "person", "gross misdemeanor", [], ["subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.penalty, "person", "class C felony", ["armed with deadly weapon"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s9A_84_020 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["congregates with 3+ creating risk and fails to disperse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.penalty, "person", "misdemeanor", ["refuses to disperse when ordered by officer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.effect, "failure to disperse", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9A_84_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.penalty, "person", "misdemeanor", ["uses abusive language creating assault risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.penalty, "person", "misdemeanor", ["intentionally disrupts lawful assembly without authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.penalty, "person", "misdemeanor", ["intentionally obstructs traffic without authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/i", some 5⟩, [⟨.penalty, "person", "misdemeanor", ["fights or makes noise within 500 feet"], [], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d/i/A", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/d/i/B", some 7⟩, [], true⟩,
    ⟨⟨x4, "1/d/i/C", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/d/i/D", some 9⟩, [], true⟩,
    ⟨⟨x4, "1/d/ii", some 10⟩, [⟨.penalty, "person", "misdemeanor", ["knowingly adversely affects funeral or memorial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 11⟩, [⟨.effect, "disorderly conduct", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9A_84_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "initiate or circulate known false report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.penalty, "person", "class B felony", ["reckless false report proximately causes death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.penalty, "person", "class C felony", ["reckless false report causes substantial bodily harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.penalty, "person", "gross misdemeanor", ["false reporting not first or second degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.effect, "offense venue", "deemed committed where made, received, or occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.power, "prosecutor", "divert first offense by juvenile offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [⟨.definition, "emergency response", "action to protect life, health, or property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 8⟩, [⟨.definition, "emergency response", "emergency response by peace officer or law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 9⟩, [⟨.definition, "emergency response", "emergency response by fire, rescue, or medical agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 10⟩, [⟨.effect, "section", "not construed to impose liability or conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9A_86_010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.prohibition, "person", "disclose intimate image without consent causing harm", ["image was to remain private"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.prohibition, "person", "disclose intimate image without consent causing harm", ["person has not consented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.prohibition, "person", "disclose intimate image without consent causing harm", ["disclosure would cause harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 5⟩, [⟨.exemption, "minor under 18", "not guilty of disclosing intimate images", [], ["intentionally and maliciously disclosed image"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 6⟩, [⟨.exemption, "minor under 18", "not guilty of disclosing intimate images", [], ["obtained under circumstances image remains private"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 7⟩, [⟨.exemption, "minor under 18", "not guilty of disclosing intimate images", [], ["depicted person has not consented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 9⟩, [⟨.exemption, "person", "section does not apply", [], [], "", "", "voluntary exposure in public or commercial", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 10⟩, [⟨.exemption, "person", "section does not apply", [], [], "", "", "disclosures made in public interest", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 11⟩, [], true⟩,
    ⟨⟨x6, "4/a", some 12⟩, [⟨.exemption, "interactive computer service", "no liability solely for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 13⟩, [⟨.exemption, "mobile telecommunications provider", "no liability solely for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 14⟩, [⟨.exemption, "telecommunications or broadband provider", "no liability solely for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 15⟩, [⟨.right, "family member of minor", "affirmative defense of no harm intended", [], ["matters defined under RCW 9.68A.011"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 16⟩, [], true⟩,
    ⟨⟨x6, "6/a", some 17⟩, [⟨.definition, "disclosing", "transferring publishing or making digital depiction available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b", some 18⟩, [⟨.definition, "intimate image", "identifiable depiction taken privately depicting intimate matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b/i", some 19⟩, [⟨.definition, "intimate image", "sexual activity including intercourse and masturbation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b/ii", some 20⟩, [⟨.definition, "intimate image", "intimate body parts nude or visible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 21⟩, [], true⟩,
    ⟨⟨x6, "7/a", some 22⟩, [⟨.penalty, "first offender", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7/b", some 23⟩, [⟨.penalty, "repeat offender", "class C felony", ["prior conviction under section or 9A.86.030"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 24⟩, [], true⟩,
    ⟨⟨x6, "8/a", some 25⟩, [⟨.effect, "section", "does not alter 47 USC 230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 26⟩, [⟨.effect, "section", "does not limit plaintiff other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s9A_86_020 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "possessing minor", "forfeits right to continued possession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court exercising jurisdiction", "order forfeiture of intimate image", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_86_030 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "person", "knowingly disclose fabricated intimate image", ["depicted person has not consented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "person", "knowingly disclose fabricated intimate image", ["disclosure would cause harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.exemption, "minor under 18", "not guilty of disclosing fabricated image", [], ["intentionally and maliciously disclosed image"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 5⟩, [⟨.exemption, "minor under 18", "not guilty of disclosing fabricated image", [], ["depicted person has not consented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 7⟩, [⟨.exemption, "person", "section does not apply", [], [], "", "", "disclosures in public interest", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 8⟩, [⟨.exemption, "person", "section does not apply", [], [], "", "", "constitutionally protected commentary or criticism", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 9⟩, [], true⟩,
    ⟨⟨x8, "4/a", some 10⟩, [⟨.exemption, "interactive computer service", "no liability solely for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 11⟩, [⟨.exemption, "mobile telecommunications provider", "no liability solely for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/c", some 12⟩, [⟨.exemption, "telecommunications or broadband provider", "no liability solely for third-party content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 13⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 14⟩, [⟨.prohibition, "defendant", "defense of lack of knowledge digitization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 15⟩, [⟨.prohibition, "defendant", "defense of depicted person's creation consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 16⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 17⟩, [⟨.definition, "digitization", "realistic creation or alteration using images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 18⟩, [⟨.definition, "disclosing", "transferring publishing or making digital depiction available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 19⟩, [⟨.definition, "fabricated intimate image", "identifiable recording altered by digitization depicting intimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c/i", some 20⟩, [⟨.definition, "fabricated intimate image", "digitized intimate body parts of depicted person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c/ii", some 21⟩, [⟨.definition, "fabricated intimate image", "digitized depicted person engaging sexual activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 22⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 23⟩, [⟨.penalty, "first offender", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 24⟩, [⟨.penalty, "repeat offender", "class C felony", ["prior conviction under section or 9A.86.010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 25⟩, [], true⟩,
    ⟨⟨x8, "8/a", some 26⟩, [⟨.effect, "section", "does not alter 47 USC 230", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/b", some 27⟩, [⟨.effect, "section", "does not limit plaintiff other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s9A_88_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "intentionally make open and obscene exposure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "breastfeeding or expressing breast milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.penalty, "offender", "misdemeanor", [], ["provided in (b) and (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.penalty, "first offender exposing to minor", "gross misdemeanor", [], [], "", "", "victim under age of fourteen", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.penalty, "repeat offender", "class C felony", ["prior conviction under section or sex offense"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s9A_88_030 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person age 18 or older", "engage in sexual conduct for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "sexual conduct", "sexual intercourse or sexual contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.penalty, "offender", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9A_88_040 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "defendant", "affirmative defense of human trafficking victim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "victim documentation", "presumption participation was result of trafficking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_88_050 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "sex of parties", "immaterial in prosecution for prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "defendant", "defense that persons were same sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "defendant", "defense of fee receiver male payer female", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9A_88_060 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "advances prostitution", "causing aiding or facilitating prostitution acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "profits from prostitution", "accepting money pursuant to prostitution agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9A_88_070 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.prohibition, "person", "knowingly advance or profit through threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.prohibition, "person", "knowingly advance or profit through incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.penalty, "offender", "class B felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9A_88_080 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.prohibition, "person", "knowingly profit from prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.prohibition, "person", "knowingly advance prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.penalty, "offender", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9A_88_085 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "person", "knowingly sell prostitution travel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "travel services", "meaning defined in RCW 19.138.021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.penalty, "offender", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9A_88_090 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "person possessing premises", "make reasonable effort to halt prostitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9A_88_110 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.prohibition, "person", "pay fee for past sexual conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.prohibition, "person", "pay or agree to pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.prohibition, "person", "solicit sexual conduct for a fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.effect, "crime of patronizing", "committed in any act or communication location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "prosecute twice for substantially same crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.definition, "sexual conduct", "meaning given in RCW 9A.88.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [⟨.penalty, "offender", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9A_88_120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.penalty, "adult offender", "assessed fifty dollar fee", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/b/i", some 3⟩, [⟨.penalty, "adult offender", "assessed one thousand five hundred dollars", ["no prior convictions or diversions"], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/ii", some 4⟩, [⟨.penalty, "adult offender", "assessed two thousand five hundred dollars", ["one prior conviction or diversion"], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/iii", some 5⟩, [⟨.penalty, "adult offender", "assessed five thousand dollars", ["two or more priors"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x19, "1/c/i", some 7⟩, [⟨.penalty, "person", "assessed one thousand five hundred dollars", ["no prior convictions or diversions"], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c/ii", some 8⟩, [⟨.penalty, "person", "assessed two thousand five hundred dollars", ["one prior conviction or diversion"], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c/iii", some 9⟩, [⟨.penalty, "person", "assessed five thousand dollars", ["two or more priors"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 10⟩, [], true⟩,
    ⟨⟨x19, "1/d/i", some 11⟩, [⟨.penalty, "person", "assessed three thousand dollars", ["no prior convictions or diversions"], [], "", "$3,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d/ii", some 12⟩, [⟨.penalty, "person", "assessed six thousand dollars", ["one prior conviction or diversion"], [], "", "$6,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d/iii", some 13⟩, [⟨.penalty, "person", "assessed ten thousand dollars", ["two or more priors"], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 14⟩, [⟨.prohibition, "court", "reduce waive or suspend fee", [], ["finds offender unable to pay"], "", "", "", [], ""⟩,
        ⟨.power, "court", "reduce fee up to two-thirds", ["finds offender unable to pay"], [], "", "up to two-thirds", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 15⟩, [⟨.power, "superior court", "set monthly payment sum toward fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 16⟩, [⟨.power, "district or municipal court", "enter into periodic payment plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district or municipal court", "assess reasonable fee for plan administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 17⟩, [⟨.procedure, "clerk of court", "collect and remit fees to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "use fee revenue to reduce commercial sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 18⟩, [⟨.duty, "local government", "spend at least fifty percent on prevention", [], [], "", "at least 50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 19⟩, [⟨.duty, "local government", "remit two percent quarterly to commerce", [], [], "quarterly", "2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 20⟩, [⟨.exemption, "fee revenues", "not subject to statutory distribution requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 21⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 22⟩, [⟨.definition, "statutory or nonstatutory diversion agreement", "agreement under 13.40.080 or prosecution diversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 23⟩, [⟨.definition, "deferred sentence", "sentence not carried out upon meeting conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s9A_88_130 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "sentencing court", "order offender not be arrested again", [], [], "at sentencing or conditions", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "sentencing court", "order offender remain outside geographical area", [], ["interferes with employment or residence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "sentencing court", "order offender fulfill educational program terms", ["first-time offender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.effect, "requirement", "in addition to statutory penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9A_88_140 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1/a", some 1⟩, [⟨.permission, "arresting law enforcement officer", "impound person's vehicle", ["vehicle used in crime", "owner or rental car", "prior conviction or designated area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 5⟩, [⟨.power, "local governing authority", "designate vehicle impoundment areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/i", some 6⟩, [⟨.duty, "local governing authority", "base area designation on disproportionately higher arrests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/ii", some 7⟩, [⟨.duty, "local governing authority", "post signs at designated area boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 8⟩, [⟨.duty, "arresting law enforcement officer", "impound person's vehicle", ["vehicle used in crime", "owner or rental car"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 11⟩, [⟨.procedure, "impounding entity", "perform impoundments under chapter 46.55 RCW", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "impounding entity", "state \"prostitution hold\" on impoundment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 13⟩, [⟨.duty, "adult vehicle owner", "pay fine to impounding agency", [], [], "prior to redeeming vehicle", "$500 or $2500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 16⟩, [⟨.duty, "impounding agency", "issue written receipt to owner", [], [], "upon receipt of fine", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 17⟩, [⟨.duty, "court clerk", "collect fines and remit to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government", "spend fine revenue on commercial sex reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c/i", some 18⟩, [⟨.duty, "local government", "spend at least fifty percent on prevention", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c/ii", some 19⟩, [⟨.duty, "local government", "remit two percent fine revenue with report", [], [], "quarterly", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c/iii", some 20⟩, [⟨.exemption, "revenues from these fees", "statutory distribution requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/a", some 22⟩, [⟨.duty, "owner", "provide written receipt to towing company", ["to redeem impounded vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 23⟩, [⟨.effect, "written receipt", "authorizes release of impounded vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 24⟩, [⟨.exemption, "towing company", "not liable for unpaid fine", ["relies on forged receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/a", some 26⟩, [⟨.right, "prevailing claimant", "full refund of fees and fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/b", some 27⟩, [⟨.right, "acquitted person", "full refund of fees and fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 28⟩, [⟨.duty, "impounding agency", "pay all refunds under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/d", some 29⟩, [⟨.duty, "claimant", "provide proof of payment", [], [], "prior to receiving refund", "", "", [], ""⟩], true⟩],
    [some 1, some 5, some 6, some 7, some 8, some 11, some 13, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s9A_88_150 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "acquired or maintained property interest", "subject to seizure and forfeiture", ["violates listed prostitution laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "facilitating conveyances", "subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/i", some 3⟩, [⟨.exemption, "common carrier conveyance", "not subject to forfeiture", [], ["owner consenting or privy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/ii", some 4⟩, [⟨.exemption, "conveyance", "not subject to forfeiture", ["act committed without owner knowledge-consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/iii", some 5⟩, [⟨.effect, "encumbered conveyance forfeiture", "subject to bona fide security interest", ["secured party lacked knowledge-consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/iv", some 6⟩, [⟨.prohibition, "state", "forfeit conveyance of arrested owner", [], ["seized or process issued within 10 days"], "within 10 days of arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 7⟩, [⟨.effect, "property used to influence enterprise", "subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 8⟩, [⟨.effect, "traceable proceeds and facilitating instruments", "subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 9⟩, [⟨.effect, "materials used or intended for violation", "subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 10⟩, [⟨.effect, "property furnished or traceable proceeds", "subject to seizure and forfeiture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "encumbered property forfeiture", "subject to bona fide security interest", ["secured party lacked knowledge-consent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal property", "not forfeited to extent of owner's interest", ["act without owner knowledge-consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g", some 11⟩, [⟨.effect, "facilitating or traceable real property", "subject to seizure and forfeiture", ["substantial nexus exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g/i", some 12⟩, [⟨.exemption, "real property", "not forfeited to extent of owner's interest", ["act without owner knowledge-consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g/ii", some 13⟩, [⟨.effect, "encumbered real property forfeiture", "subject to bona fide security interest", ["secured party lacked knowledge-consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 14⟩, [⟨.power, "law enforcement officer", "seize forfeitable property upon process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seizing agency", "file lis pendens for real property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seizing agency", "transfer seized real property", [], ["title acquired by foreclosure", "judgment entered"], "until 90 days after seizure", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 15⟩, [⟨.permission, "law enforcement officer", "seize personal property without process", ["incident to arrest or search warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 16⟩, [⟨.permission, "law enforcement officer", "seize personal property without process", ["subject of prior state judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 17⟩, [⟨.permission, "law enforcement officer", "seize personal property without process", ["probable cause of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 18⟩, [⟨.procedure, "forfeiture proceedings", "governed by chapter 7.120 RCW", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9A_88_160 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "un-arrested defendant", "appear in court for arraignment", [], [], "within 14 days of service", "", "", [], ""⟩,
        ⟨.duty, "court", "determine necessity of no-contact order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "court clerk", "forward no-contact order to law enforcement", [], [], "on or before next judicial day", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "enter order into criminal intelligence system", [], [], "for one year or until expiration", "", "", [], ""⟩,
        ⟨.effect, "system entry", "constitutes statewide notice of order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "no-contact order", "fully enforceable statewide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "remove terminated order from intelligence system", [], [], "upon notice of termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9A_88_170 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "court", "prohibit contact with victim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue no-contact order by telephone", ["no outstanding restraining or protective order"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consider firearm restrictions or pretrial conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "court", "determine whether order is issued or extended", [], [], "at time of arraignment", "", "", [], ""⟩,
        ⟨.power, "court", "issue or extend no-contact order", ["court finds probable cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "no-contact order", "terminates if defendant acquitted or dismissed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [⟨.penalty, "willful order violator", "punishable under RCW 7.105.450", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 4⟩, [⟨.duty, "court", "include directives and required legend in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 5⟩, [⟨.power, "court", "terminate or modify no-contact order", [], [], "after hearing upon motion", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a", some 7⟩, [⟨.duty, "defendant", "include supporting factual declaration in motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny motion unless adequate cause established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing date", ["adequate cause established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 8⟩, [⟨.power, "court", "terminate or modify no-contact order", ["material change in circumstances proven"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "victim", "bears no burden of proving fear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 9⟩, [⟨.procedure, "defendant", "file modification motion once per 12 months", [], [], "", "no more than once per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 10⟩, [⟨.duty, "court clerk", "forward order to law enforcement agency", [], [], "on or before next judicial day", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "enter order into criminal intelligence system", [], [], "for one year or until expiration", "", "", [], ""⟩,
        ⟨.effect, "system entry", "constitutes statewide notice of order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "fully enforceable statewide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "remove terminated order from intelligence system", [], [], "upon notice of termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9A_88_180 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "court clerk", "record condition and provide copy to victim", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful order violator", "punishable under RCW 7.105.450", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "include directives and required legend in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "court clerk", "forward order to law enforcement agency", [], [], "on or before next judicial day", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "enter order into criminal intelligence system", [], [], "for one year or until expiration", "", "", [], ""⟩,
        ⟨.effect, "system entry", "constitutes statewide notice of order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "fully enforceable statewide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "remove terminated order from intelligence system", [], [], "upon notice of termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9A_88_190 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "general authority Washington peace officer", "enforce orders restricting defendants' contact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_88_200 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.exemption, "good faith emergency assistance seeker", "immune from prostitution prosecution", ["evidence obtained from seeking emergency assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "victim seeking emergency assistance", "immune from prostitution prosecution", ["evidence obtained from need for assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "prosecution immunity", "not grounds for suppression in other charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x27, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x27, "4/c", some 8⟩, [], true⟩,
    ⟨⟨x27, "4/d", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9A_90_010 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.purpose, "legislature", "state findings and intent for cybercrime act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_90_020 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Washington cybercrime act", "title of chapter 164, Laws of 2016", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_90_030 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.other, "RCW chapter definitions", "apply throughout chapter", [], ["context clearly requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.definition, "Access", "gaining entry, instructing, storing, or retrieving data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "Cybercrime", "includes crimes of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Data", "digital representation of formalized info or instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.definition, "Data network", "system providing digital communications between systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.definition, "Data program", "ordered set of electronic data instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.definition, "Data services", "includes data processing, storage, internet, messaging, gaming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.definition, "Data system", "electronic device or collection performing computing functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.definition, "Electronic tracking device", "device permitting remote monitoring of position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.definition, "Identifying information", "information linked to trusted entity requesting credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.definition, "Malware", "data instructions designed maliciously to disrupt systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 10⟩, [⟨.definition, "White hat security research", "accessing solely for good-faith vulnerability testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 11⟩, [⟨.definition, "Without authorization", "knowingly circumventing technological access barriers to data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9A_90_040 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.penalty, "unauthorized accessor of computer", "class C felony", ["intent to commit other crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.penalty, "unauthorized accessor of computer", "class C felony", ["government agency computer or database"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.penalty, "computer trespass first degree", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9A_90_050 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.penalty, "unauthorized accessor of computer", "gross misdemeanor", [], ["circumstances constituting first degree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "computer trespass second degree", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9A_90_060 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.penalty, "malicious unauthorized command transmitter", "class C felony", ["intentionally interrupts data network access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.penalty, "electronic data service interference", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9A_90_070 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.penalty, "unauthorized identifying info transmitter", "gross misdemeanor", ["intent to access and commit crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.penalty, "spoofing", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9A_90_080 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a/i", some 2⟩, [⟨.prohibition, "any person", "maliciously alter transmitting data without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a/ii", some 3⟩, [⟨.prohibition, "any person", "maliciously introduce malware without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/i", some 5⟩, [⟨.penalty, "violator of (1)(a)", "class C felony", ["scheme to defraud or commit crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b/ii", some 6⟩, [⟨.penalty, "violator of (1)(a)", "class C felony", ["maintained by government agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 7⟩, [⟨.penalty, "electronic data tampering first degree", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s9A_90_090 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.penalty, "malicious unauthorized data alterer", "gross misdemeanor", [], ["circumstances constituting first degree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.penalty, "malicious unauthorized malware introducer", "gross misdemeanor", [], ["circumstances constituting first degree"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.penalty, "electronic data tampering second degree", "gross misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9A_90_100 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.penalty, "unauthorized data obtainer", "class C felony", ["intent to defraud or commit crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.penalty, "unauthorized data obtainer", "class C felony", ["intent to wrongfully obtain property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.penalty, "electronic data theft", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9A_90_110 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "perpetrator of chapter crime", "punished and prosecuted for other crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_90_120 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a/i", some 2⟩, [⟨.prohibition, "harasser", "make obscene electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/ii", some 3⟩, [⟨.prohibition, "harasser", "make anonymous or repeated electronic communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/iii", some 4⟩, [⟨.prohibition, "harasser", "make electronic communication threatening bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/iv", some 5⟩, [⟨.prohibition, "harasser", "make electronic communication threatening property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 6⟩, [], true⟩,
    ⟨⟨x39, "1/b/i", some 7⟩, [⟨.penalty, "harasser under (1)(a)(iii) or (iv)", "gross misdemeanor", ["would cause reasonable fear or distress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b/ii", some 8⟩, [⟨.penalty, "harasser under (1)(a)(iii) or (iv)", "gross misdemeanor", ["reasonably caused fear or distress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 10⟩, [⟨.penalty, "cyber harassment", "gross misdemeanor", [], ["provided in subsection (2)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x39, "2/b/i", some 12⟩, [⟨.penalty, "cyber harasser", "class C felony", ["prior harassment conviction involving victim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/ii", some 13⟩, [⟨.penalty, "cyber harasser", "class C felony", ["threatening to kill person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/iii", some 14⟩, [⟨.penalty, "cyber harasser", "class C felony", ["target is performing official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/iv", some 15⟩, [⟨.penalty, "cyber harasser", "class C felony", ["retaliation for official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b/v", some 16⟩, [⟨.penalty, "cyber harasser", "class C felony", ["violation of protective order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 17⟩, [⟨.right, "harassed official and residing family", "eligible for address confidentiality program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 18⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 19⟩, [⟨.definition, "criminal justice participant", "federal, state, or municipal court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 20⟩, [⟨.definition, "criminal justice participant", "federal, state, or municipal court staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 21⟩, [⟨.definition, "criminal justice participant", "law enforcement agency employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/d", some 22⟩, [⟨.definition, "criminal justice participant", "prosecuting attorney or deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/e", some 23⟩, [⟨.definition, "criminal justice participant", "adult corrections or detention staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/f", some 24⟩, [⟨.definition, "criminal justice participant", "juvenile corrections or detention staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/g", some 25⟩, [⟨.definition, "criminal justice participant", "community corrections, probation, or parole officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/h", some 26⟩, [⟨.definition, "criminal justice participant", "indeterminate sentence review board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/i", some 27⟩, [⟨.definition, "criminal justice participant", "crime victim or witness program advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/j", some 28⟩, [⟨.definition, "criminal justice participant", "defense attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 29⟩, [⟨.definition, "election official", "elections-related secretary of state or auditor staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 30⟩, [⟨.right, "cyber harassment victim", "seek other available legal remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 31⟩, [⟨.effect, "cyber harassment offense", "deemed committed at sending or receiving place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 32⟩, [⟨.definition, "electronic communication", "transmission of info by electromagnetic means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s9A_98_010 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "RCW 9A.98.010", "references 1975 1st ex.s. c 260", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9A_98_020 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "laws repealed by 9A.98.010", "repealed", [], ["rights, duties, penalties, or proceedings pre-1976"], "before July 1, 1976", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9A_83_030, c_s9A_83_040, c_s9A_84_010, c_s9A_84_020, c_s9A_84_030, c_s9A_84_040, c_s9A_86_010, c_s9A_86_020, c_s9A_86_030, c_s9A_88_010, c_s9A_88_030, c_s9A_88_040, c_s9A_88_050, c_s9A_88_060, c_s9A_88_070, c_s9A_88_080, c_s9A_88_085, c_s9A_88_090, c_s9A_88_110, c_s9A_88_120, c_s9A_88_130, c_s9A_88_140, c_s9A_88_150, c_s9A_88_160, c_s9A_88_170, c_s9A_88_180, c_s9A_88_190, c_s9A_88_200, c_s9A_90_010, c_s9A_90_020, c_s9A_90_030, c_s9A_90_040, c_s9A_90_050, c_s9A_90_060, c_s9A_90_070, c_s9A_90_080, c_s9A_90_090, c_s9A_90_100, c_s9A_90_110, c_s9A_90_120, c_s9A_98_010, c_s9A_98_020]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9A_83_030, c_s9A_83_040, c_s9A_84_010, c_s9A_84_020, c_s9A_84_030, c_s9A_84_040, c_s9A_86_010, c_s9A_86_020, c_s9A_86_030, c_s9A_88_010, c_s9A_88_030, c_s9A_88_040, c_s9A_88_050, c_s9A_88_060, c_s9A_88_070, c_s9A_88_080, c_s9A_88_085, c_s9A_88_090, c_s9A_88_110, c_s9A_88_120, c_s9A_88_130, c_s9A_88_140, c_s9A_88_150, c_s9A_88_160, c_s9A_88_170, c_s9A_88_180, c_s9A_88_190, c_s9A_88_200, c_s9A_90_010, c_s9A_90_020, c_s9A_90_030, c_s9A_90_040, c_s9A_90_050, c_s9A_90_060, c_s9A_90_070, c_s9A_90_080, c_s9A_90_090, c_s9A_90_100, c_s9A_90_110, c_s9A_90_120, c_s9A_98_010, c_s9A_98_020].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T9A.N3
