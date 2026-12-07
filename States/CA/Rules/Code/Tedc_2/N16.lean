import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_2.S2
import States.CA.Code.Tedc_2.S3

namespace States.CA.Rules.Code.Tedc_2.N16
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_2.«s21144»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_2.«s21145»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_2.«s21146»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_2.«s21147»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_2.«s21148»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_2.«s21149»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_2.«s21183»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_2.«s21184»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_2.«s21185»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_2.«s21186»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_2.«s21187»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_2.«s21188»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_2.«s21189»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_2.«s212»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_2.«s212.1»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_2.«s212.3»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_2.«s212.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_2.«s216.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_2.«s220.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_2.«s22002»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_2.«s22002.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_2.«s22003»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_2.«s22004»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_2.«s22005»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_2.«s22006»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_2.«s22007»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_2.«s221»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_2.«s221.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_2.«s221.61»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_2.«s221.7»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_2.«s221.8»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_2.«s221.9»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_2.«s22102»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_2.«s22103»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_2.«s22104»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_2.«s22104.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_2.«s22104.7»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_2.«s22104.8»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_2.«s222»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_2.«s222.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_2.«s22201.2»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_2.«s22201.3»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_2.«s22202»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_2.«s22203»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_2.«s22203.5»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_2.«s22204»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_2.«s22205»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_2.«s22253»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_2.«s22254»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_2.«s22255»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_2.«s22256»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_2.«s22257»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_2.«s22258»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_2.«s22259»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_2.«s223»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_2.«s22302.5»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_2.«s22303»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_2.«s22303.5»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_2.«s22304»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_2.«s22305»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_2.«s22306»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_2.«s22307»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_2.«s22353»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_2.«s22354»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_2.«s22355»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_2.«s22356»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_2.«s22359»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_2.«s22360»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_2.«s22360.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_2.«s22378»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_2.«s22379»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_2.«s22380»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_2.«s22403»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_2.«s22404»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_2.«s22451.7»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_2.«s22453»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_2.«s22454»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_2.«s22455»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_2.«s22455.5»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_2.«s22456»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_2.«s22457»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_2.«s22503»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_2.«s22504»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_2.«s22508»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_2.«s22508.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_2.«s22508.6»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_2.«s22508.7»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_2.«s22509»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_2.«s22604»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_2.«s22653»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_2.«s22655»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_2.«s22656»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_2.«s22657»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_2.«s22658»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_2.«s22659»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_2.«s22660»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_2.«s22703»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_2.«s22704»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_2.«s22705»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_2.«s22705.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_2.«s22706»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_2.«s22708»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_2.«s22709»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_2.«s22802»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_2.«s22803»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_2.«s22804»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_2.«s22805»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_2.«s22806»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_2.«s22807»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_2.«s22808»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_2.«s22823»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_2.«s22824»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_2.«s22825»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_2.«s22826»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_2.«s22827»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_2.«s22828»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_2.«s22829»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_2.«s22853»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_2.«s22853.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_2.«s22854»

noncomputable def c_s21144 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "founder", "designate name of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.power, "founder", "designate nature and purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.power, "founder", "designate powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.power, "founder", "designate trustee appointment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "founder", "designate management rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.power, "founder", "designate building locations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21145 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "trustees", "sue and defend for institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21146 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "founder", "reserve veto annulment modification right", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21147 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "person", "file written notice of veto", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21148 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "founder and grantor", "elect to perform powers during life", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees", "succeed upon death or disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21149 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "founder", "reserve right to alter grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21183 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "person", "commence special proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21184 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "trustees", "file petition in superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21185 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "trustee", "include grant copies in petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21186 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "petitioner", "allege execution validity and describe", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21187 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "petitioner", "allege estate or interest claimed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21188 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.procedure, "petitioner", "pray court examine instrument validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "petitioner", "pray court examine title passing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.procedure, "petitioner", "pray court examine trustee title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.procedure, "petitioner", "pray court determine trustee vested title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s21189 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "court or judge", "fix hearing time, order notices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "post and serve notice", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "nationality", "includes citizenship, origin, national origin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "Race or ethnicity", "includes ancestry, color, ethnic identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "Race", "includes associated traits and hairstyles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.definition, "Protective hairstyles", "includes braids, locs, and twists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s212_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Religion", "aspects of religious belief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "sexual harassment", "submission conditioned on academic status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "sexual harassment", "submission basis for employment decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.definition, "sexual harassment", "conduct negatively affecting educational environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.definition, "sexual harassment", "submission basis for institutional benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s216_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "local educational agency", "county office, district, or school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "local educational agency", "report suicide risk screening data", ["conducts suicide risk screenings"], [], "annually by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "local educational agency", "report deidentified aggregate screening data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.duty, "department", "compile and post aggregate data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s220_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.prohibition, "educational entities", "mandate disclosure of pupil identity", [], ["required by state federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.purpose, "subdivision (a)", "declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "inconsistent action", "invalid and without force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22002 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "members", "contribute percentage of creditable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "employers", "contribute percentage of creditable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "state", "contribute sum certain", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22002_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.purpose, "Legislature", "find assets insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.purpose, "Legislature", "note vested rights rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.purpose, "Legislature", "clarify improvement factor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.purpose, "Legislature", "increase active member contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.purpose, "Legislature", "address long-term funding needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.purpose, "Legislature", "state intent regarding contingency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.purpose, "Legislature", "declare urgency of remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 7⟩, [⟨.purpose, "Legislature", "declare importance of prompt validation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 8⟩, [⟨.purpose, "Legislature", "declare statutory retirement terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22003 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "statutory revision", "does not affect prior benefits", [], ["specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22004 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "memorandum of understanding", "controlling over this part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "memorandum requiring expenditure", "effective only if approved", [], ["approved in annual Budget Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22005 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "person", "retirement benefits exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22006 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "benefits and funds", "unassignable and exempt from execution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22007 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "member obligations", "continue until system obligations discharged", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "religious educational institution", "article does not apply", ["inconsistent with religious tenets"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "State Board of Education", "adopt implementing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_61 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "schools and agencies", "post Title IX coordinator contact", [], [], "on or before July 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "schools and agencies", "post Title IX rights responsibilities", [], [], "on or before July 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/3/A", some 4⟩, [⟨.duty, "schools and agencies", "post complaint statute of limitations", [], [], "on or before July 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3/B", some 5⟩, [⟨.duty, "schools and agencies", "post complaint investigation process", [], [], "on or before July 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3/C", some 6⟩, [⟨.duty, "schools and agencies", "post complaint form links contact", [], [], "on or before July 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 7⟩, [⟨.duty, "Superintendent", "email annual letter to schools", [], [], "annually by April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 8⟩, [⟨.permission, "public school", "post on district website", ["lacks own website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 9⟩, [⟨.exemption, "school or agency", "establishing website not required", ["lacks existing website"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s221_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure equal athletic opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.prohibition, "public entity", "use funds for unequal athletics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.effect, "section", "does not require coed competition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s221_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "pupils", "fair treatment without sex discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.right, "pupils", "equitable opportunity in extracurriculars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.right, "pupils", "inquire about athletic opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.right, "pupils", "apply for athletic scholarships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [], true⟩,
    ⟨⟨x30, "e/1", some 5⟩, [⟨.right, "pupils", "equitable equipment and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2", some 6⟩, [⟨.right, "pupils", "equitable game and practice scheduling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/3", some 7⟩, [⟨.right, "pupils", "equitable transportation and daily allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/4", some 8⟩, [⟨.right, "pupils", "equitable access to tutoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/5", some 9⟩, [⟨.right, "pupils", "equitable coaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/6", some 10⟩, [⟨.right, "pupils", "equitable locker rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/7", some 11⟩, [⟨.right, "pupils", "equitable practice and competitive facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/8", some 12⟩, [⟨.right, "pupils", "equitable medical and training services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/9", some 13⟩, [⟨.right, "pupils", "equitable publicity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 14⟩, [⟨.right, "pupils", "access gender equity coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 15⟩, [⟨.right, "pupils", "contact specified entities for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 16⟩, [⟨.right, "pupils", "file confidential discrimination complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 17⟩, [⟨.right, "pupils", "pursue civil remedies for discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 18⟩, [⟨.right, "pupils", "protection against retaliation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s221_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "public school", "make total enrollment publicly available", [], [], "end of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "public school", "make athletic participation publicly available", [], [], "end of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "public school", "make team counts publicly available", [], [], "end of school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.effect, "data required", "reflect roster on first day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 5⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 6⟩, [⟨.duty, "school with website", "post information on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 7⟩, [⟨.duty, "school district", "post submitted charter/school information", ["school lacks website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 8⟩, [⟨.duty, "school", "retain compilation materials", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 9⟩, [⟨.definition, "competitive athletics", "sports with coaches and competition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22102 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "accumulated retirement contributions", "sum of member contributions credited interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22103 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.definition, "accumulated tax-sheltered annuity contributions", "member contributions plus credited interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22104 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "actuarial equivalent", "allowance of equal actuarial value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22104_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Actuary", "trained person appointed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22104_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "additional earnings credit", "investment income amount credited to DBS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22104_8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.definition, "Annualized pay rate", "full-time equivalent salary or wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.effect, "annualized pay rate", "lowest rate of other service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.duty, "board", "post implementation date on website", [], [], "no later than July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.effect, "section", "inoperative then repealed", [], [], "July 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s222 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "school", "provide lactation accommodations", ["lactating pupil on campus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x38, "b", some 5⟩, [⟨.duty, "school", "provide lactation time to pupil", ["lactating pupil on campus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [], true⟩,
    ⟨⟨x38, "d", some 9⟩, [⟨.permission, "school", "use existing facility for accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 10⟩, [⟨.prohibition, "school", "impose academic penalty for accommodations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pupil", "make up missed work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/1", some 12⟩, [⟨.permission, "person", "file complaint under uniform procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/2", some 13⟩, [⟨.duty, "local educational agency", "respond to complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/3", some 14⟩, [⟨.right, "complainant", "appeal decision to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue written appeal decision", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f/4", some 15⟩, [⟨.duty, "local educational agency", "provide remedy to affected pupil", ["complaint or appeal has merit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s222_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "local educational agency", "notify pregnant pupils of rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "local educational agency", "notify parents of pupil rights", [], [], "beginning of school term", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.definition, "local educational agency", "specified school entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22201_2 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "quorum of board", "majority of board members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22201_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "chief executive officer", "act as board secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22202 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "board", "exclusive control of funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "transfer funds without board authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22203 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "board", "exclusive control of investment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "invest fund assets", ["prudent in board opinion"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22203_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.procedure, "board", "vote by rollcall in minutes", ["closed session investment decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "board", "disclose and report investment", [], [], "within 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22204 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "board member", "administer oaths and affirmations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22205 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "board", "negotiate interstate contribution transfer agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22253 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "board officers employees", "deal with assets in self-interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "board officers employees", "act on behalf of adverse party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.prohibition, "board officers employees", "receive consideration for personal account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22254 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.penalty, "breaching member or officer", "personally liable for fund losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.exemption, "member or officer", "liable for breach", [], ["breach occurred during tenure"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22255 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.prohibition, "board member", "be personally liable", [], ["breach per specified sections"], "cause arose on/after 1990-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "section", "not lessen specified liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22256 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.penalty, "board member officer", "liable for breach of another", ["knowingly participates or conceals breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.penalty, "board member officer", "liable for breach of another", ["compliance failure enabled breach"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.penalty, "board member officer", "liable for breach of another", ["has knowledge of breach"], ["makes reasonable efforts to remedy"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22257 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "board", "contract with investment managers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board member", "liable for manager acts", ["acted with care and diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "duty incorporation in contract", "admissible evidence of due care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22258 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.appropriation, "retirement fund", "amount to pay for insurance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Controller", "draw warrants upon board demands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22259 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "board members, officers", "execute fidelity bond", [], [], "", "prudent amount", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "board members, officers", "maintain fiduciary liability insurance", [], [], "", "prudent amount", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s223 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "specified youth organizations", "chapter inapplicable to membership practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22302_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "board", "contract with third-party administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22303 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "system", "contract for retirement counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "board", "designate representatives receiving documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22303_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "board", "offer midcareer retirement program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22304 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "board", "pay administration costs from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "board", "divide administrative costs proportionately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22305 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "adopted rules and regulations", "have force and effect of law", [], ["inconsistent with part"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22306 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "system official or employee", "divulge confidential member records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.exemption, "system", "release to member or beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.exemption, "system", "release to authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.exemption, "system", "release to governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.exemption, "system", "release to state department or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.exemption, "system", "release to validate personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/6", some 6⟩, [⟨.exemption, "system", "release pursuant to subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/7", some 7⟩, [⟨.exemption, "system", "release to board-authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/8", some 8⟩, [⟨.exemption, "system", "release to authorized physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 9⟩, [⟨.permission, "system", "release beneficiary designation after death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 10⟩, [⟨.prohibition, "anyone", "inspect confidential information", [], ["authorized by Legislature or board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22307 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "board", "authorize transfer and disbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.appropriation, "board", "disburse funds without budget act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "administrative expense funds", "require annual Budget Act appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22353 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "board", "retain two individual investment advisers", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.appropriation, "board", "pay all costs from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.prohibition, "board", "pay costs from General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22354 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "board", "engage corporate management investment managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.appropriation, "Legislature", "continuously appropriate from retirement fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22355 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "board", "employ interagency investment personnel", ["serving CalPERS board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22356 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "board", "reduce book value of securities", ["purchased with sales proceeds", "terms differ within 5 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pre-October 1949 applications", "validated and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22359 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "board", "retain bank or trust company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22360 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "board", "enter correspondent residential mortgage agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.effect, "program", "provide home loans for dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.duty, "loan recipients", "occupy homes as principal residences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.effect, "home loans", "available only in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [⟨.effect, "loan terms", "schedule established by board", [], [], "", "up to 100% appraised value", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/5", some 6⟩, [⟨.permission, "board", "assess prepayment penalties on loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/6", some 7⟩, [⟨.effect, "criteria and terms", "consistent with program financial integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/7", some 8⟩, [⟨.power, "board", "establish other terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 9⟩, [⟨.purpose, "Legislature", "establish residential mortgage investment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 10⟩, [⟨.duty, "participating borrowers", "pay administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 11⟩, [⟨.duty, "board", "review and adjust interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 12⟩, [⟨.power, "board", "administer program and adopt policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 13⟩, [⟨.effect, "section citation", "Dave Elder STRS Home Loan Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s22360_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.duty, "member", "obtain home loan, personal loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.duty, "member", "comply with loan requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.prohibition, "board", "exceed personal loan limit", [], [], "", "<= lesser 50% or $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/4", some 4⟩, [⟨.prohibition, "board", "exceed married members loan limit", [], [], "", "<= 5% of loan", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/5", some 5⟩, [⟨.effect, "pledge of security", "remains in effect until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 6⟩, [⟨.duty, "board", "deduct balance from contributions", ["default on personal loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 7⟩, [⟨.duty, "board", "deduct monthly payments from benefit", ["default on personal loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 8⟩, [⟨.duty, "board", "deduct monthly payments from benefit", ["default by benefit recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 9⟩, [⟨.right, "member", "receive secured personal loan", ["member meets board criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 10⟩, [⟨.duty, "board", "adjust account on refund distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 11⟩, [⟨.duty, "member spouse", "agree in writing to pledge", ["member married at purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 12⟩, [⟨.definition, "member", "person entitled to system allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22378 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "board", "deposit funds with treasurer", ["condemnation is necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22379 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.procedure, "contracting authority", "award contracts to lowest bidder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22380 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "board", "establish building account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.permission, "board", "contract for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "land, building, equipment", "constitute investment of system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22403 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "loan", "discharged by plan creation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22404 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.power, "board", "dispense with small payment processing", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.power, "board", "dispense with small overpayment collection", [], [], "", "up to $10", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.duty, "system", "pay or collect cumulative amount", ["cumulative amount reaches threshold"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22451_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "system", "withhold benefit payments | until: proof of birth date accepted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22453 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "member", "obtain spouse signature", [], ["member declares statutory exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x75, "b", some 6⟩, [⟨.exemption, "application for disability allowance", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [⟨.purpose, "section", "spousal protection in benefit selection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22454 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "member", "bring action regarding signature", ["spouse refuses to sign"], [], "", "", "", [], ""⟩,
        ⟨.permission, "either party", "bring action under Family Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22455 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "county superintendent employing agencies", "furnish further information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "employer", "submit required information as directed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22455_5 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.purpose, "Legislature", "declare federal law coverage requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "employers", "make criteria available and inform", [], [], "within 30 days of hire", "", "", [], ""⟩,
        ⟨.duty, "employers", "maintain written employee acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "employers", "liable for contributions and costs", ["noncompliance revealed by audit"], ["service prior to 1995"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22456 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "employer", "furnish statement upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "system", "use statement information for determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22457 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "county superintendent", "give written notice of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "employing agency", "give written notice of employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22503 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.effect, "substitute employee", "become Defined Benefit Program member", ["performs 100th complete service day"], ["excluded from membership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.exemption, "employee", "section does not apply", ["employer provides Cash Balance Program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "section", "operative July 1, 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22504 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "part-time hourly employee", "becomes member", ["performs 60 hours service"], [], "first day following pay period", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "part-time daily employee", "becomes member", ["performs 10 days service"], [], "first day following pay period", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.exemption, "creditable service", "section does not apply", ["employer provides Cash Balance Program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22508 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "member", "elect coverage by Defined Benefit", ["employed in specified positions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.effect, "state employment", "satisfies subdivision (a) condition", ["represented by specified unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.effect, "state employment", "satisfies subdivision (a) condition", ["excluded employee performing similar work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 4⟩, [⟨.effect, "state employment", "satisfies subdivision (a) condition", ["non-civil service executive position"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 5⟩, [⟨.permission, "CalPERS member", "elect CalPERS coverage", ["subsequent employment requires Defined Benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 6⟩, [⟨.effect, "member election", "irrevocable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22508_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.permission, "community college district employee", "elect coverage by program", ["achieved plan vesting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.permission, "Board of Governors employee", "elect coverage by PERS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "section", "applies to changes in employment", ["effective on after January 1998"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22508_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "qualifying member", "elect Defined Benefit Program coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.other, "program vesting", "required for election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.other, "qualifying member", "eligible by prior public service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x85, "b/3/A", some 5⟩, [⟨.other, "qualifying member", "eligible if represented bargaining unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3/B", some 6⟩, [⟨.other, "qualifying member", "eligible if excluded state employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3/C", some 7⟩, [⟨.other, "qualifying member", "eligible if non-civil service executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 8⟩, [⟨.procedure, "qualifying member", "submit written election to systems", [], [], "within specified deadline", "", "", [], ""⟩,
        ⟨.effect, "election", "effective day after CalPERS receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 9⟩, [⟨.effect, "state service", "considered creditable service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22508_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "section", "applies to deemed creditable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.permission, "member", "elect coverage by other system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x86, "b/2/A", some 4⟩, [⟨.effect, "service", "covered by other system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/B", some 5⟩, [⟨.duty, "system", "return contributions to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2/C", some 6⟩, [⟨.duty, "member", "pay unrecovered amounts in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x86, "b/3/A", some 8⟩, [⟨.exemption, "member", "not subject to PEPRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3/B", some 9⟩, [⟨.effect, "member", "subject to PEPRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 10⟩, [⟨.effect, "service", "covered by Defined Benefit Program", ["no election made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/1", some 12⟩, [⟨.permission, "person", "elect Defined Benefit Program coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x86, "c/2/A", some 14⟩, [⟨.duty, "employer", "report service to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2/B", some 15⟩, [⟨.duty, "employer", "remit contributions to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 16⟩, [], true⟩,
    ⟨⟨x86, "c/3/A", some 17⟩, [⟨.exemption, "person", "not subject to PEPRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3/B", some 18⟩, [⟨.effect, "person", "subject to PEPRA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/4", some 19⟩, [⟨.effect, "service", "covered by other system", ["no election made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 20⟩, [⟨.procedure, "person electing", "file written election", [], [], "on or before June 30, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 21⟩, [⟨.effect, "election eligibility", "restricted to designated creditable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 22⟩, [⟨.effect, "election", "irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 23⟩, [⟨.exemption, "board", "identify, locate, or notify eligible persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s22509 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "employer", "inform employee and provide information", [], [], "within 10 working days hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "employee", "file written election", [], [], "within 60 calendar days hire", "", "", [], ""⟩,
        ⟨.duty, "employer", "retain copy and submit original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "employee", "file election with PERS office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "election", "effective first day of employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22604 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.exemption, "part-time hourly employee", "excluded from mandatory membership", ["performs under 60 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.exemption, "part-time daily employee", "excluded from mandatory membership", ["performs under 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "part-time employee", "excluded and covered by Cash Balance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22653 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "nonmember spouse", "entitled only to explicit benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "section", "does not limit employment rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22655 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "court", "determine community property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "court", "order system pay nonmember spouse", ["undivided allowance not fully awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "court", "order one statutory alternative", ["divided actuarially modified allowance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x90, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x90, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x90, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x90, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x90, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x90, "d", some 10⟩, [⟨.duty, "court", "order new beneficiary and payment", ["non-spouse beneficiary predeceases member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 11⟩, [⟨.effect, "nonmember spouse share", "terminates upon spouse death", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s22656 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "judgment or court order", "not binding on system", [], ["system joined and served copy"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22657 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "specified provisions", "apply to nonmember spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.effect, "section", "establishes no additional nonmember right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s22658 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.procedure, "nonmember spouse account", "administer independently of member account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "retirement system", "combine nonmember spouse separate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.prohibition, "retirement system", "combine separate account with employment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22659 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "nonmember spouse", "provide birthdate, SSN, and information", ["awarded separate account or interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22660 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.right, "nonmember spouse", "designate beneficiary or payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "nonmember spouse", "elect modified retirement allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22703 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "service", "credited to Defined Benefit Program", [], ["provided in subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "excess service", "credited to Defined Benefit Supplement", ["service exceeds 1.000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.right, "pre-1956 member", "receive equal or greater benefits", [], ["credited in San Francisco system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "section amendments", "operative July 1, 2002 or 2003", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22704 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "year-round school service", "credited to beginning school year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22705 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "system", "include service in Defined Benefit", ["entitled to other retirement benefit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "reduce member retirement allowance", ["entitled to other retirement benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22705_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "San Francisco system service", "excluded from Defined Benefit Program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "retain right to retirement allowance", [], ["withdraws accumulated retirement contributions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22706 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "member", "receive service credit", ["receiving allowance or benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22708 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "retirement calculations", "include personal leave program credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay costs of increased credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "retirement calculations", "include mandatory furlough earnings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay cost of increased credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [⟨.definition, "mandatory furloughs", "absent time from executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 4⟩, [⟨.definition, "mandatory furloughs", "absent time for non-civil service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22709 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "member", "receive service credit", ["prevented by Act of God", "or school closed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "give four years service credit", ["required to leave teaching", "returned prior to July 1972"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22802 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.permission, "excluded member", "purchase service credit", ["substitute service excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.permission, "excluded member", "purchase service credit", ["contributing and terminated program"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member", "cease eligibility for benefit", [], [], "upon requesting purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.permission, "excluded member", "purchase service credit", ["part-time service excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.permission, "excluded member", "purchase service credit", ["adult education service excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.permission, "excluded member", "purchase service credit", ["nurse service excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/6", some 6⟩, [⟨.permission, "excluded member", "purchase service credit", ["service prior to coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/7", some 7⟩, [⟨.permission, "excluded member", "purchase service credit", ["ceased member of other system"], ["eligible to redeposit contributions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 8⟩, [⟨.duty, "purchasing member", "pay required contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 9⟩, [⟨.prohibition, "member", "request to purchase credit", ["continuing credit in other system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 10⟩, [⟨.prohibition, "member", "purchase service credit", ["results in over one year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s22803 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.permission, "member", "request service credit purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.permission, "member", "request service credit purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.permission, "member", "request service credit purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.permission, "member", "request service credit purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 5⟩, [⟨.permission, "member", "request service credit purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 6⟩, [⟨.permission, "member", "request service credit purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/7", some 7⟩, [⟨.permission, "member", "request service credit purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/8", some 8⟩, [⟨.permission, "member", "request service credit purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/9", some 9⟩, [⟨.permission, "member", "request service credit purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/10", some 10⟩, [⟨.permission, "member", "request service credit purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/11", some 11⟩, [⟨.permission, "member", "request service credit purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 12⟩, [⟨.prohibition, "member", "receive service credit", ["credit received under other system"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s22804 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.definition, "war with foreign power", "war declared without peace restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.definition, "war with foreign power", "US active military operations engaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.definition, "war with foreign power", "US assisting UN armed actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s22805 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.permission, "member", "request credit for military service", ["served during war emergency draft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.permission, "member", "request credit for military service", ["creditable service within 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 3⟩, [⟨.prohibition, "board", "include uncompensated absence time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22806 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.right, "retired member", "elect military service credit", ["at least 10 years service"], ["dishonorable discharge"], "", "up to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "electing member", "pay administrative costs and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [⟨.exemption, "military retiree", "section does not apply", ["receiving 20-year military pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 4⟩, [⟨.exemption, "military retiree", "section does not apply", ["receiving disability retirement pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 5⟩, [⟨.prohibition, "member", "receive duplicate service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 6⟩, [⟨.exemption, "board", "no duty to notify members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22807 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.prohibition, "member", "receive credit for voluntary extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "member credit", "maximum four years military service", [], ["otherwise authorized by chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22808 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.exemption, "member", "pay contributions for service credit", ["service after September 15 1940", "returned prior to March 1948"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.exemption, "member", "pay contributions for service credit", ["service prior to January 1950", "returned within six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.exemption, "member", "pay contributions for service credit", ["service prior to September 1978", "returned within six months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.exemption, "member", "pay contributions for service credit", ["service prior to January 1992", "returned within six months"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employers of members", "make specified contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22823 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "requesting member", "pay out-of-state service contributions", [], [], "prior to retirement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22824 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "chapter provision", "does not apply", ["creates federal tax law conflict"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22825 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "chapter", "operative", [], [], "operative 1999-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22826 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "nonretired member", "request purchase nonqualified service credit", ["vested in program"], [], "", "up to 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "requesting member", "contribute actuarial cost of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "section", "applies only to prior applications", ["received prior to January 2013"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22827 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.right, "retired member", "elect out-of-state service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.right, "retired member", "elect out-of-state service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 3⟩, [⟨.prohibition, "member", "receive duplicate service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.effect, "service credit amount", "capped at actual out-of-state service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 5⟩, [⟨.prohibition, "retirement system", "use compensation for final compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 6⟩, [⟨.prohibition, "member", "use credit for benefit eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22828 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "applicant", "submit service credit request", [], [], "no later than June 30, 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22829 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.effect, "section", "applies only to electing member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "member", "pay contributions at adopted rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "contributions", "based on age and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.duty, "member", "pay in full before adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 4⟩, [⟨.duty, "system", "make appropriate allowance adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 5⟩, [⟨.duty, "member", "pay contributions in lump sum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 6⟩, [⟨.effect, "election", "canceled", ["payment not received within 30days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 7⟩, [⟨.permission, "member", "make new election", ["election canceled under subdivision (g)"], [], "prior to June 30 2009", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22853 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.effect, "creditable compensation", "compensation member would have received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.effect, "creditable compensation", "average creditable compensation", ["compensation not reasonably certain"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22853_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.effect, "compensation earnable", "computed as if continuously employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "compensation earnable", "computed from preceding period earnings", ["continuous earnings not reasonably certain"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s22854 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "system", "grant credit exceeding five years", ["military service exceeds 5 years"], ["exception in subdivisions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.exemption, "reemployed member", "5-year limit does not apply", ["serving initial obligated period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.exemption, "reemployed member", "5-year limit does not apply", ["unable to obtain release orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.exemption, "reemployed member", "5-year limit does not apply", ["required statutory training served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [], true⟩,
    ⟨⟨x119, "d/1", some 4⟩, [⟨.exemption, "reemployed member", "5-year limit does not apply", ["ordered to active duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/2", some 5⟩, [⟨.exemption, "reemployed member", "5-year limit does not apply", ["ordered during war/emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/3", some 6⟩, [⟨.exemption, "reemployed member", "5-year limit does not apply", ["ordered in support of mission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/4", some 7⟩, [⟨.exemption, "reemployed member", "5-year limit does not apply", ["ordered in critical requirement support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d/5", some 8⟩, [⟨.exemption, "reemployed member", "5-year limit does not apply", ["National Guard federal service called"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s21144, c_s21145, c_s21146, c_s21147, c_s21148, c_s21149, c_s21183, c_s21184, c_s21185, c_s21186, c_s21187, c_s21188, c_s21189, c_s212, c_s212_1, c_s212_3, c_s212_5, c_s216_5, c_s220_5, c_s22002, c_s22002_5, c_s22003, c_s22004, c_s22005, c_s22006, c_s22007, c_s221, c_s221_1, c_s221_61, c_s221_7, c_s221_8, c_s221_9, c_s22102, c_s22103, c_s22104, c_s22104_5, c_s22104_7, c_s22104_8, c_s222, c_s222_5, c_s22201_2, c_s22201_3, c_s22202, c_s22203, c_s22203_5, c_s22204, c_s22205, c_s22253, c_s22254, c_s22255, c_s22256, c_s22257, c_s22258, c_s22259, c_s223, c_s22302_5, c_s22303, c_s22303_5, c_s22304, c_s22305, c_s22306, c_s22307, c_s22353, c_s22354, c_s22355, c_s22356, c_s22359, c_s22360, c_s22360_5, c_s22378, c_s22379, c_s22380, c_s22403, c_s22404, c_s22451_7, c_s22453, c_s22454, c_s22455, c_s22455_5, c_s22456, c_s22457, c_s22503, c_s22504, c_s22508, c_s22508_5, c_s22508_6, c_s22508_7, c_s22509, c_s22604, c_s22653, c_s22655, c_s22656, c_s22657, c_s22658, c_s22659, c_s22660, c_s22703, c_s22704, c_s22705, c_s22705_5, c_s22706, c_s22708, c_s22709, c_s22802, c_s22803, c_s22804, c_s22805, c_s22806, c_s22807, c_s22808, c_s22823, c_s22824, c_s22825, c_s22826, c_s22827, c_s22828, c_s22829, c_s22853, c_s22853_5, c_s22854]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s21144, c_s21145, c_s21146, c_s21147, c_s21148, c_s21149, c_s21183, c_s21184, c_s21185, c_s21186, c_s21187, c_s21188, c_s21189, c_s212, c_s212_1, c_s212_3, c_s212_5, c_s216_5, c_s220_5, c_s22002, c_s22002_5, c_s22003, c_s22004, c_s22005, c_s22006, c_s22007, c_s221, c_s221_1, c_s221_61, c_s221_7, c_s221_8, c_s221_9, c_s22102, c_s22103, c_s22104, c_s22104_5, c_s22104_7, c_s22104_8, c_s222, c_s222_5, c_s22201_2, c_s22201_3, c_s22202, c_s22203, c_s22203_5, c_s22204, c_s22205, c_s22253, c_s22254, c_s22255, c_s22256, c_s22257, c_s22258, c_s22259, c_s223, c_s22302_5, c_s22303, c_s22303_5, c_s22304, c_s22305, c_s22306, c_s22307, c_s22353, c_s22354, c_s22355, c_s22356, c_s22359, c_s22360, c_s22360_5, c_s22378, c_s22379, c_s22380, c_s22403, c_s22404, c_s22451_7, c_s22453, c_s22454, c_s22455, c_s22455_5, c_s22456, c_s22457, c_s22503, c_s22504, c_s22508, c_s22508_5, c_s22508_6, c_s22508_7, c_s22509, c_s22604, c_s22653, c_s22655].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22656, c_s22657, c_s22658, c_s22659, c_s22660, c_s22703, c_s22704, c_s22705, c_s22705_5, c_s22706, c_s22708, c_s22709, c_s22802, c_s22803, c_s22804, c_s22805, c_s22806, c_s22807, c_s22808, c_s22823, c_s22824, c_s22825, c_s22826, c_s22827, c_s22828, c_s22829, c_s22853, c_s22853_5, c_s22854].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_2.N16
