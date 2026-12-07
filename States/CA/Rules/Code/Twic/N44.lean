import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S3
import States.CA.Code.Twic.S4

namespace States.CA.Rules.Code.Twic.N44
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s12002»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s12003»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s12004»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s1201»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s12050»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s12051»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s12052»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s12053»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s12054»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s12100»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s12101»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s12102»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s12103»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s12104»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s12105»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s12150»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s12152»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s12153»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s12156»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s12200»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s12200.01»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s12200.015»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s12200.017»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s12200.019»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s12200.02»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s12200.03»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s12201»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s12201.01»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s12201.03»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s12201.04»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s12201.05»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s12201.06»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s12201.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s12201.7»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s12202»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s12203»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s12204»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s12205»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s12250»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s12251»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s12252»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s12253»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s12254»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s12300»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s12300.1»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s12300.2»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s12300.3»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s12300.4»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s12300.41»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s12300.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s12300.6»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s12301»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s12301.1»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s12301.15»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s12301.16»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s12301.17»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s12301.18»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s12301.2»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s12301.21»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s12301.22»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s12301.24»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s12301.25»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s12301.3»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s12301.4»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s12301.5»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s12301.6»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s12301.61»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s12301.7»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s12301.8»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s12302»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s12302.1»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s12302.2»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s12302.21»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s12302.25»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s12302.3»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s12302.4»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s12302.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s12303»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s12303.4»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s12303.6»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s12303.7»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s12304»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s12304.1»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s12304.2»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s12304.3»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s12304.4»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s12304.41»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s12304.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s12304.6»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s12304.7»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s12305»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s12305.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s12305.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s12305.6»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s12305.7»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s12305.71»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s12305.72»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s12305.8»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s12305.81»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s12305.82»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s12305.83»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s12305.84»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s12305.86»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s12305.87»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s12306»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s12306.1»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s12306.16»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s12306.16~2019-06-27»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s12306.17»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s12306.18»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s12306.19»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s12306.2»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s12306.21»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s12306.3»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s12306.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s12307»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s12308»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s12309»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s12309.1»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s12310»

noncomputable def c_s12002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "state", "encourage self-care and independence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "spouse residence domicile", "determined separately without legal presumption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor child residence", "deemed resident during physical presence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "courts and agencies", "construe chapter liberally for recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1201 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "committed county", "make payments to state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "aged blind or disabled", "individual 65 older blind disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "aged", "individual 65 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.definition, "blind", "blind as defined in act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.definition, "disabled", "disabled as defined in act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12051 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Income", "earned and unearned income", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12052 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "resources", "resources under Social Security Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12053 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "applicant share", "community property income controlled applicant", [], ["earnings of spouse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12054 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Secretary", "Secretary of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "department", "require secretary make supplemental payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "department", "require state pay secretary expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.permission, "department", "administer program for secretary", [], [], "fiscal year ending June 1975", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "department", "include necessary procedural provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "department", "require check indicate state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.duty, "department", "require state audit expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.effect, "state", "exercise option to increase level", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.exemption, "applicant or recipient", "paying medical examination costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "state administration agreement", "provide administration or eligibility differences", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "department", "impose liens residency or citizenship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12104 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Director of Social Services", "defer supplemental federal payments", ["ordered by Director of Finance"], [], "after 2010-04-20 but by 2010-05-31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12105 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "department", "report program administration recommendations", [], [], "by January 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "department", "report impacts of external administration", [], [], "by January 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "department", "report potential efficiencies or savings", [], [], "by January 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 5⟩, [⟨.procedure, "department", "submit report pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 6⟩, [⟨.effect, "section", "repealed", [], [], "January 1 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s12150 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "eligible persons", "receive state supplementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12152 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.exemption, "reader or scholarship funds", "disregard as income or resource", ["awarded to blind recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "home value and occupancy", "disregard as resource", ["serves as home"], [], "", "", "", [], ""⟩,
        ⟨.right, "person ineligible under federal limit", "receive grant at standard level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.exemption, "additional vendor payments", "disregard as income or resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.exemption, "statutory exclusions", "disregard as income or resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [], true⟩,
    ⟨⟨x16, "e/1", some 5⟩, [⟨.exemption, "irrevocable trust for funeral", "disregard up to dollar limit", [], [], "", "max $1,800", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/2", some 6⟩, [⟨.exemption, "trustee deposit for funeral", "disregard up to dollar limit", [], [], "", "max $1,800", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/3", some 7⟩, [⟨.exemption, "funeral or burial insurance", "disregard up to dollar limit", [], [], "", "max $1,800", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e/4", some 8⟩, [⟨.exemption, "cemetery authority securities", "disregard up to dollar limit", [], [], "", "max $1,800", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 9⟩, [⟨.exemption, "interment plots", "disregard as income or resource", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12153 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "recipient", "select classification of coverage", ["qualifies for multiple classifications"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12156 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "examiner", "examine individual for blindness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "blind aid standard", "$704 individual, $1372 married", [], [], "", "$704, $1,372 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "one blind spouse standard", "$1,295 per month", [], [], "", "$1,295 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "aged or disabled standard", "$630 per month", [], [], "", "$630 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.effect, "aged or disabled couple", "$1,167 per month", [], [], "", "$1,167 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.right, "aged or disabled recipient", "meal preparation allowance", ["living arrangement prevents meal prep"], [], "", "$68 individual, $136 couple", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.effect, "disabled minor standard", "$499 per month", ["living with parent or relative"], [], "", "$499 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 6⟩, [⟨.effect, "nonmedical out-of-home standard", "$709 per month", [], [], "", "$709 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 7⟩, [⟨.effect, "Medi-Cal facility recipient standard", "$30 per month", [], [], "", "$30 monthly", "", [], ""⟩,
        ⟨.duty, "department", "issue additional $12 monthly", [], [], "", "$12 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 8⟩, [⟨.effect, "grant level", "reduce by federal benefit reduction", ["reduced for in-kind maintenance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12200_01 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "payment schedules", "reduce by 5.8 percent", [], [], "commencing November 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.prohibition, "state", "reduce combined payment below minimum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12200_015 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "maximum aid payments", "reduced by 2.7 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.prohibition, "department", "reduce payments below federal level", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12200_017 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "maximum aid payments", "reduced by 2.3 percent", [], [], "effective September 1 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "maximum aid payment schedule", "reduced below federal required level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.prohibition, "payment reduction", "alter share cost or eligibility", ["receiving services in 1994"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12200_019 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "maximum aid payments", "reduced by 2.3 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.prohibition, "state", "reduce schedules below federal minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.effect, "section", "operative July 1 2009", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12200_02 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.effect, "maximum married couple aid", "reduced to federal minimum", [], ["exempted under subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/A", some 3⟩, [⟨.effect, "maximum individual aid", "reduced by 0.6 percent", [], ["exempted under subdivision b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2/B", some 4⟩, [⟨.prohibition, "state", "reduce payment below federal minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 5⟩, [⟨.exemption, "specified payments", "maximum aid payment reductions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s12200_03 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "state", "reduce maximum aid payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.prohibition, "state", "reduce payments below March 1983 standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12201 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "payment schedules", "adjusted annually for inflation", [], ["subdivision d applies"], "January 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.effect, "base expenditure amounts", "$10602 total", [], [], "", "$10602", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.procedure, "percentage change", "determined from CPI-U components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.procedure, "weighted percentage change", "calculated using DIR factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.procedure, "category adjustment factor", "calculate by adding 100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 7⟩, [⟨.procedure, "expenditure amounts", "multiply prior by category factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/6", some 8⟩, [⟨.procedure, "overall adjustment factor", "divide current sum by prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 11⟩, [⟨.procedure, "payment schedules", "multiply by overall adjustment factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 12⟩, [⟨.duty, "department", "adjust aid amounts", ["needed to meet federal minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 14⟩, [⟨.prohibition, "department", "adjust for specified calendar years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 15⟩, [⟨.prohibition, "department", "include adjustments for suspended years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 16⟩, [⟨.effect, "2003 adjustment", "effective June 1 2003", [], [], "June 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 17⟩, [⟨.effect, "2005 adjustment", "effective April 1 2005", [], [], "April 1 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/1", some 19⟩, [⟨.prohibition, "department", "make adjustment", [], ["specified by statute"], "2011 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g/2", some 20⟩, [⟨.effect, "pass along federal benefits", "effective January 1 annually", [], [], "January 1 each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/1", some 22⟩, [⟨.duty, "department", "provide display in binder website", [], [], "on or before January 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/2", some 23⟩, [], true⟩,
    ⟨⟨x26, "h/2/A", some 24⟩, [⟨.duty, "department", "display SSI SSP versus rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/2/B", some 25⟩, [⟨.duty, "department", "display amount remaining and percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "h/3", some 26⟩, [⟨.duty, "department", "update display", [], [], "at annual May Revision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s12201_01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "department", "adjust payment schedules annually", [], [], "commencing July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "cost-of-living adjustment", "0 percent", [], ["otherwise specified in Budget Act"], "on or after July 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12201_03 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "state", "include federal cost-of-living increases", ["no state adjustment made"], [], "specified years or early 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "adjustments", "include in future base amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.prohibition, "state", "pass along federal cost-of-living", [], ["specified payment recipients"], "in 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.prohibition, "state", "reduce schedules below federal level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.effect, "federal cost-of-living pass along", "effective April 1 2006", [], ["specified payment recipients"], "calendar year 2006", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12201_04 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "payment schedules", "increased by 1 percent", [], [], "on January 1 1999", "1%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12201_05 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "payment schedules", "include pass along of federal COLA", ["no state COLA made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal pass along", "delayed until April 1 2006", [], ["persons receiving specified payments"], "2006 calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.effect, "pass along adjustments", "included in base amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12201_06 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "aid amount less federal", "increase by 2.76 percent", [], [], "commencing January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.effect, "aid amount less federal", "increase by determined percent", [], [], "commencing January 1, 2022", "$291,287,000", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.duty, "departments", "notify legislative committees", [], [], "30 days before SSA notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.effect, "aid amount less federal", "increase by determined percent", ["appropriated in 2022"], [], "commencing January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.duty, "departments", "notify legislative committees", [], [], "30 days before SSA notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 7⟩, [⟨.effect, "aid amount less federal", "increase by determined percent", ["appropriated in 2023"], [], "commencing January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 8⟩, [⟨.duty, "departments", "notify legislative committees", [], [], "30 days before SSA notice", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s12201_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "disabled minor payment amount", "specified amount adjusted for col", [], ["provided in subdivision (d)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12201_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "department", "issue one-time increase payment", [], [], "", "$600", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.exemption, "one-time increase", "exempt from administrative provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "department", "implement section via letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12202 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.purpose, "state policy", "prefer home aid over institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12203 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "maximum grants", "increase by 50 percent increase", ["federal payment level increases"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12204 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "recipient", "receive greater amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12205 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "director", "notify federal secretary of increases", [], [], "within 15 working days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12250 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "state", "maintain social services system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "provide services to former recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12251 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "social services", "includes IHSS and protective services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish availability eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12252 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "department", "submit social services plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12253 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "department rehabilitation department", "jointly develop case processing plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of rehabilitation", "provide vocational rehabilitation services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of rehabilitation", "contract with counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12254 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "article funding", "subject to Part 1.5 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12300 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.purpose, "state", "provide supportive services in counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "supportive services", "listed domestic and personal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "personal care services", "ambulation bathing dressing hygiene meds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x43, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x43, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x43, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x43, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x43, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x43, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x43, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x43, "d", some 12⟩, [⟨.permission, "director", "authorize services at employment site", ["provided in home or authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/1", some 13⟩, [⟨.prohibition, "workplace services provider", "supplant required employer reasonable accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d/2", some 14⟩, [⟨.prohibition, "director", "authorize additional workplace hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 15⟩, [⟨.effect, "supportive services minor provider", "payment limited to listed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x43, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x43, "e/3", some 18⟩, [], true⟩,
    ⟨⟨x43, "e/4", some 19⟩, [], true⟩,
    ⟨⟨x43, "e/5", some 20⟩, [], true⟩,
    ⟨⟨x43, "f", some 21⟩, [⟨.procedure, "department", "policy changes take effect", [], [], "60 days after issuing guidance", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 22⟩, [⟨.duty, "county", "provide respite care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 23⟩, [⟨.prohibition, "state", "provide duplicate services", ["eligible under federal waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 24⟩, [⟨.right, "state-only Medi-Cal recipient", "eligible for supportive services", ["meets applicable eligibility criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j/1", some 26⟩, [⟨.effect, "supportive services", "equal in amount scope duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j/2", some 27⟩, [⟨.effect, "reimbursement rate", "capped at specified rate", [], ["provided in annual Budget Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j/3", some 28⟩, [⟨.effect, "maximum supportive services hours", "283 hours monthly", [], [], "", "283 hours per month", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28]⟩

noncomputable def c_s12300_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "supportive services", "includes necessary paramedical services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "provider", "render paramedical services under direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12300_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "department", "send notice and task description", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12300_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "authorized representative", "individual designated in writing assist recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.duty, "authorized representative form", "specify effective time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.duty, "authorized representative form", "specify representative responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3", some 4⟩, [⟨.effect, "authorized representative form", "revocable by applicant or recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.prohibition, "authorized representative designation", "authorize representation administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 6⟩, [⟨.duty, "authorized representative", "act in applicant best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/1", some 8⟩, [⟨.exemption, "legal representative", "complete authorized representative form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2", some 9⟩, [⟨.power, "legal representative", "designate authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3", some 10⟩, [], true⟩,
    ⟨⟨x46, "e/3/A", some 11⟩, [⟨.definition, "legal representative", "court-appointed guardian or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/3/B", some 12⟩, [⟨.definition, "legal representative", "parent or authorized decisionmaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f/1", some 14⟩, [], true⟩,
    ⟨⟨x46, "f/1/A", some 15⟩, [⟨.prohibition, "excluded provider", "serve as authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f/1/B", some 16⟩, [⟨.prohibition, "excluded provider", "serve as authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f/2", some 17⟩, [⟨.exemption, "legal representative", "prohibition on serving as representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 18⟩, [⟨.permission, "authorized representative", "sign timesheets or provider documents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider representative", "sign own timesheet", [], ["legal representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h/1", some 20⟩, [⟨.duty, "department", "develop standardized form and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h/2", some 21⟩, [⟨.duty, "standard agreement form", "include requirement notifications and statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 22⟩, [⟨.duty, "county", "retain original form provide copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j/1", some 24⟩, [⟨.power, "department", "administer through instructions until regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j/2", some 25⟩, [⟨.effect, "emergency regulations", "exempt OAL review effective 180days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25]⟩

noncomputable def c_s12300_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "recipient", "direct authorized services", [], [], "within compliant workweek", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.definition, "workweek", "consecutive 168 hours from Sunday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.prohibition, "provider", "work over 66 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/A", some 4⟩, [⟨.effect, "total hours worked", "includes authorized services hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2/B", some 5⟩, [⟨.effect, "total hours worked", "includes travel time", ["federal participation unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3/A", some 7⟩, [⟨.duty, "recipient", "employ additional providers", ["services exceed weekly limitation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3/B/i", some 9⟩, [⟨.purpose, "Legislature", "prevent reduction in waiver services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3/B/ii", some 10⟩, [⟨.duty, "department", "assist waiver recipients near cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4/A", some 12⟩, [⟨.duty, "provider", "inform recipient of available hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4/B", some 13⟩, [⟨.prohibition, "recipient or entity", "authorize hours exceeding limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4/C", some 14⟩, [⟨.permission, "recipient", "authorize provider excess weekly hours", ["conditions in clauses met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4/C/i", some 15⟩, [⟨.effect, "excess weekly hours", "not exceed 40 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4/C/ii", some 16⟩, [⟨.effect, "excess weekly hours", "not exceed monthly authorized hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 17⟩, [⟨.power, "department or county", "terminate noncompliant provider", ["multiple violations of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 18⟩, [⟨.effect, "overtime rate", "1.5 times hourly wage", ["hours exceed 40 weekly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 19⟩, [], true⟩,
    ⟨⟨x47, "d/1/A", some 21⟩, [⟨.prohibition, "single-recipient provider", "work over 66 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1/B", some 22⟩, [⟨.effect, "single-recipient provider", "deemed authorized for adjusted hours", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 23⟩, [⟨.prohibition, "multi-recipient provider", "work over 66 hours weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 24⟩, [⟨.exemption, "approved exempt provider", "66-hour workweek limit", [], ["exceeds 360 hours monthly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3/A", some 25⟩, [⟨.definition, "eligible provider", "met criteria before February 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3/A/i", some 26⟩, [], true⟩,
    ⟨⟨x47, "d/3/A/ii", some 27⟩, [], true⟩,
    ⟨⟨x47, "d/3/A/iii", some 28⟩, [], true⟩,
    ⟨⟨x47, "d/3/B", some 29⟩, [⟨.definition, "eligible provider", "multi-recipient provider meeting out-of-home risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3/B/i", some 30⟩, [], true⟩,
    ⟨⟨x47, "d/3/B/ii", some 31⟩, [], true⟩,
    ⟨⟨x47, "d/3/B/iii", some 32⟩, [], true⟩,
    ⟨⟨x47, "d/3/C", some 33⟩, [⟨.duty, "county", "evaluate and inform recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3/D", some 34⟩, [⟨.duty, "department", "mail notice and request form", [], [], "upon paragraph implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3/E/i", some 36⟩, [⟨.duty, "county", "review exemption requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3/E/ii", some 37⟩, [⟨.duty, "county", "mail exemption decision letter", [], [], "within 30 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3/E/iii/I", some 39⟩, [⟨.right, "provider or recipient", "request department review of denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3/E/iii/II", some 40⟩, [⟨.duty, "department", "develop review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3/E/iii/III", some 41⟩, [⟨.duty, "department", "consider information in reaching decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3/E/iii/IV", some 42⟩, [⟨.duty, "department", "mail written decision", [], [], "within 20 days of conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3/E/iv", some 43⟩, [⟨.duty, "county and department", "record and post exemption statistics", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 44⟩, [⟨.duty, "departments", "inform recipients and providers | |", [], [], "at intervals determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/1", some 46⟩, [⟨.prohibition, "provider", "exceed 7 hours travel weekly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "travel time", "travel between service locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "coordinate work hours with recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/2", some 47⟩, [⟨.effect, "hourly wage", "destination county hourly wage", ["travel between two counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/3", some 48⟩, [⟨.effect, "travel time", "attributed to destination program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/4", some 49⟩, [⟨.prohibition, "state", "deduct travel from authorized hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f/5", some 50⟩, [⟨.duty, "departments", "issue travel time guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 51⟩, [⟨.duty, "provider", "submit signed payroll timesheet | |", [], [], "within 2 weeks of period", "", "", [], ""⟩,
        ⟨.duty, "state", "pay provider within 30 days", ["untimely timesheet submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "h", some 52⟩, [⟨.exemption, "contract under Section 12302", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "base rates on 40-hour workweek", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "i", some 53⟩, [⟨.effect, "state and counties", "immune from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "j", some 54⟩, [⟨.duty, "department", "ensure compliance with Medicaid requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "k", some 55⟩, [⟨.power, "departments", "implement section via letters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s12300_41 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "county", "pay timesheets exceeding limitations", ["monthly hours within authorized limits"], [], "for 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "department", "oversee study and submit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.purpose, "Legislature", "evaluate federal regulations implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12300_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "department", "create permanent provider backup framework", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "implement system or spend funds", [], ["authorizing statutes are enacted"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12300_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "county or public authority", "administer backup provider system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.right, "recipient", "receive backup provider services", ["urgent need for supportive services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.right, "recipient", "receive backup provider services", ["health and safety at risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/1", some 5⟩, [⟨.effect, "maximum backup hours", "80 hours per fiscal year", [], [], "", "80 hours", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 6⟩, [⟨.effect, "backup service hours", "count toward monthly authorized hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/3", some 7⟩, [⟨.permission, "county or public authority", "authorize workweek limit exception", ["recipient has multiple providers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 8⟩, [⟨.right, "recipient", "hire terminate supervise backup provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 9⟩, [], true⟩,
    ⟨⟨x50, "e/1", some 10⟩, [⟨.prohibition, "backup provider", "provide services", ["convicted of disqualifying offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/2", some 11⟩, [⟨.duty, "backup provider", "meet provider enrollment requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e/3", some 12⟩, [⟨.duty, "backup provider", "enroll and meet local requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 13⟩, [⟨.effect, "backup provider wage", "locally negotiated rate plus $2", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x50, "g", some 14⟩, [⟨.duty, "county or public authority", "operate backup provider system", [], [], "normal operating hours Monday Friday", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h", some 15⟩, [], true⟩,
    ⟨⟨x50, "h/1", some 16⟩, [⟨.duty, "county or public authority", "recruit and enroll providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/2", some 17⟩, [⟨.duty, "county or public authority", "respond to backup care requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/3", some 18⟩, [⟨.duty, "county or public authority", "refer recipients to backup providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "h/4", some 19⟩, [⟨.duty, "county or public authority", "enter information in CMIPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "i", some 20⟩, [⟨.effect, "county public authority state", "immune from untimely response liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j/1", some 22⟩, [⟨.power, "department", "implement via all-county letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "j/2", some 23⟩, [⟨.duty, "state", "seek necessary federal approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s12301 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.purpose, "Legislature", "legislative intent for supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "department", "notify county of allocation", [], [], "by July 31 or 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "section", "operative July 1, 1994", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12301_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "department", "adopt uniform range service regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x52, "b/1/A", some 3⟩, [⟨.power, "county welfare department", "adjust authorized weekly hours", ["within assessed monthly need limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/B", some 4⟩, [⟨.power, "county welfare department", "temporarily adjust weekly hours", ["recipient requests for unexpected circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/1/C", some 5⟩, [⟨.right, "recipient", "request weekly hours exceeding 40", ["within total monthly authorized hours"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county welfare department", "unreasonably withhold approval of request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x52, "b/2/A", some 7⟩, [⟨.duty, "State Department", "include procedure standards and timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/B", some 8⟩, [⟨.duty, "State Department", "include notice language in process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/C", some 9⟩, [⟨.duty, "State Department", "include adjustment and authorization provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/D", some 10⟩, [⟨.duty, "State Department", "require discussing limitations at reassessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 11⟩, [⟨.right, "recipients", "timely information of authorized hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 12⟩, [⟨.purpose, "Legislature", "weekly authorization ensures FLSA compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/5", some 13⟩, [⟨.power, "department", "implement subdivision by county letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1", some 15⟩, [], true⟩,
    ⟨⟨x52, "c/1/A", some 16⟩, [⟨.effect, "extended assessment interval", "requires prior intake reassessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1/B", some 17⟩, [⟨.effect, "extended assessment interval", "requires stable living and contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1/C", some 18⟩, [⟨.effect, "extended assessment interval", "requires ability to direct care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1/D", some 19⟩, [⟨.effect, "extended assessment interval", "requires no changed supportive needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1/E", some 20⟩, [⟨.effect, "extended assessment interval", "requires no protective services involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1/F", some 21⟩, [⟨.effect, "extended assessment interval", "requires no provider change recently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1/G", some 22⟩, [⟨.effect, "extended assessment interval", "requires no reported service change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/1/H", some 23⟩, [⟨.effect, "extended assessment interval", "requires no recent hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 24⟩, [⟨.power, "county", "consider other factors for extension", ["some but not all conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 25⟩, [⟨.power, "county", "reassess at less than 12-month interval", ["service need expected to decrease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 26⟩, [⟨.duty, "county", "assess supportive services need", ["recipient notifies or circumstances change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/1", some 28⟩, [⟨.power, "department", "implement via all-county letters", [], [], "until emergency regulations filed", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt emergency regulations", [], [], "by September 30 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2", some 29⟩, [⟨.effect, "emergency regulations", "deemed emergency exempt from review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt final regulations", [], [], "within 180 days of filing", "", "", [], ""⟩,
        ⟨.duty, "department", "seek input from specified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29]⟩

noncomputable def c_s12301_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "include notices on application", [], [], "effective January 1 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12301_16 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "county", "provide applicant confirmation number", [], [], "upon receipt of application", "", "", [], ""⟩,
        ⟨.permission, "county", "use case number as confirmation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12301_17 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "county human services agency", "accept benefit applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12301_18 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "county welfare department", "use electrical corporation materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.definition, "materials", "internet or printed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.duty, "department", "issue all-county information notice", [], [], "within 180 days of enactment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12301_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "department", "establish statewide hourly task guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "department", "specify time ranges and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [⟨.duty, "department", "consider utilization factors in guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.duty, "county", "use guidelines in assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 5⟩, [⟨.duty, "counties", "approve deviating time when necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 6⟩, [⟨.duty, "department", "adopt regulations", [], [], "by June 30 2006", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12301_21 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "department", "develop standard certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "county", "request certification at initial assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "county", "determine need for new certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1", some 4⟩, [⟨.duty, "department", "adopt emergency regulations", [], [], "by September 30 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 5⟩, [⟨.effect, "emergency regulations", "exempt from OAL review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s12301_22 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "department", "develop IHSS provider task list", [], [], "on or before December 31, 2011", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12301_24 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "prospective providers", "complete provider orientation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective providers", "complete provider orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "prospective providers", "complete provider orientation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective providers", "complete provider orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "prospective providers", "complete provider orientation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective providers", "complete provider orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.duty, "prospective providers", "complete provider orientation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective providers", "complete provider orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.duty, "prospective providers", "complete provider orientation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective providers", "complete provider orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/6", some 6⟩, [⟨.duty, "prospective providers", "complete provider orientation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective providers", "complete provider orientation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 7⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 8⟩, [⟨.duty, "applicants", "sign statement agreeing", [], [], "at conclusion of orientation", "", "", [], ""⟩,
        ⟨.duty, "applicants", "sign statement agreeing", [], [], "at conclusion of orientation", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 9⟩, [⟨.duty, "applicants", "sign statement agreeing", [], [], "at conclusion of orientation", "", "", [], ""⟩,
        ⟨.duty, "applicants", "sign statement agreeing", [], [], "at conclusion of orientation", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 10⟩, [⟨.duty, "applicants", "sign statement agreeing", [], [], "at conclusion of orientation", "", "", [], ""⟩,
        ⟨.duty, "applicants", "sign statement agreeing", [], [], "at conclusion of orientation", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 11⟩, [⟨.duty, "applicants", "sign statement agreeing", [], [], "at conclusion of orientation", "", "", [], ""⟩,
        ⟨.duty, "applicants", "sign statement agreeing", [], [], "at conclusion of orientation", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 12⟩, [⟨.duty, "applicants", "sign statement agreeing", [], [], "at conclusion of orientation", "", "", [], ""⟩,
        ⟨.duty, "applicants", "sign statement agreeing", [], [], "at conclusion of orientation", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 13⟩, [⟨.duty, "county", "retain statement indefinitely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "retain statement indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 14⟩, [], true⟩,
    ⟨⟨x60, "d/1/A", some 16⟩, [⟨.duty, "prospective providers", "attend onsite orientation in person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective providers", "attend onsite orientation in person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1/B/i", some 18⟩, [⟨.permission, "county", "hold smaller in-person orientations", ["public health orders limit size"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "hold smaller in-person orientations", ["public health orders limit size"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1/B/ii", some 19⟩, [⟨.duty, "county", "hold in-person orientation", [], [], "within 30 days restrictions lifted", "", "", [], ""⟩,
        ⟨.duty, "county", "hold in-person orientation", [], [], "within 30 days restrictions lifted", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/1/C", some 20⟩, [⟨.exemption, "prospective providers", "attending in-person orientation", ["collective bargaining agreement waives requirement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prospective providers", "attending in-person orientation", ["collective bargaining agreement waives requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/2", some 21⟩, [⟨.permission, "prospective providers", "attend onsite orientation", ["completed enrollment application"], [], "", "", "", [], ""⟩,
        ⟨.permission, "prospective providers", "attend onsite orientation", ["completed enrollment application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/3", some 22⟩, [⟨.duty, "county", "translate presentations and materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "translate presentations and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/4/A", some 24⟩, [⟨.permission, "recognized employee organization representatives", "make presentation up to 30min", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recognized employee organization representatives", "make presentation up to 30min", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/4/B", some 25⟩, [⟨.duty, "county", "give 10 days advance notice", [], [], "prior to scheduling orientation", "", "", [], ""⟩,
        ⟨.duty, "county", "give 10 days advance notice", [], [], "prior to scheduling orientation", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d/4/C", some 26⟩, [⟨.duty, "county", "provide prospective provider information", [], [], "prior to orientation", "", "", [], ""⟩,
        ⟨.duty, "county", "provide prospective provider information", [], [], "prior to orientation", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 27⟩, [⟨.right, "recognized employee organization", "same presentation, notice, and information", ["orientation modified from onsite"], [], "", "", "", [], ""⟩,
        ⟨.right, "recognized employee organization", "same presentation, notice, and information", ["orientation modified from onsite"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 28⟩, [⟨.right, "recognized employee organization", "bring claim before board", ["county noncompliant within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "recognized employee organization", "bring claim before board", ["county noncompliant within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 29⟩, [⟨.effect, "section", "operative", [], [], "January 1, 2023", "", "", [], ""⟩,
        ⟨.effect, "section", "operative", [], [], "January 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s12301_25 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "department", "require signed timesheet certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "department", "require timesheet penalty statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.penalty, "convicted person", "pay civil penalty", ["convicted of timesheet fraud"], [], "", "$500 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12301_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "county", "appoint in-home advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1/A", some 2⟩, [⟨.duty, "county", "appoint provider to committee", ["under 500 recipients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1/B", some 3⟩, [⟨.duty, "county", "appoint two providers to committee", ["500 or more recipients"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 4⟩, [⟨.permission, "county", "appoint disability or senior advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 5⟩, [⟨.permission, "county", "appoint home care employee advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 6⟩, [⟨.prohibition, "county board", "appoint multiple county employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 7⟩, [⟨.duty, "county board", "solicit member recommendations", [], [], "prior to appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 8⟩, [⟨.duty, "advisory committee", "submit service mode recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 9⟩, [⟨.exemption, "county", "committee composition requirements", ["governing body established before 2000-07-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s12301_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "advisory committee", "provide advice on supportive services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12301_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "department", "secure in-home supportive services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12301_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.power, "board of supervisors", "contract with nonprofit consortium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.power, "board of supervisors", "establish public authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/1", some 4⟩, [⟨.duty, "county", "specify governing body details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x65, "b/2/A", some 6⟩, [⟨.effect, "public authority", "separate entity filing statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/2/B", some 7⟩, [⟨.effect, "public authority", "corporate public body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3/A", some 9⟩, [⟨.permission, "county", "designate board as governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3/B", some 10⟩, [⟨.duty, "county", "require 50 percent recipient members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3/C", some 11⟩, [⟨.duty, "county", "require advisory committee appointment", ["board designated as governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/3/D", some 12⟩, [⟨.duty, "board of supervisors", "solicit member recommendations", [], [], "prior to making designations", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b/4", some 13⟩, [⟨.duty, "county", "require governing body meet composition", ["board not designated governing body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/1", some 15⟩, [⟨.effect, "public authority", "employer of referred personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/A", some 17⟩, [⟨.effect, "nonprofit consortium", "employer for collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c/2/B", some 18⟩, [⟨.right, "recipients", "hire fire and supervise personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 19⟩, [⟨.duty, "authority or consortium", "comply with delivery mode provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 20⟩, [], true⟩,
    ⟨⟨x65, "e/1", some 21⟩, [⟨.duty, "authority or consortium", "assist recipients via registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2/A/i", some 24⟩, [⟨.duty, "authority or consortium", "investigate qualifications and background", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2/A/ii", some 25⟩, [⟨.duty, "authority or consortium", "deny registry placement", ["notice of disqualifying conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2/A/iii", some 26⟩, [⟨.duty, "authority or consortium", "deny provider request", ["notice of disqualifying conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2/B/i", some 28⟩, [⟨.duty, "authority or consortium", "provide criminal record copy", ["denied placement on registry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2/B/ii", some 29⟩, [⟨.duty, "department", "develop written appeal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2/C", some 30⟩, [⟨.exemption, "Department of Justice", "assess summary criminal history fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2/D", some 31⟩, [⟨.definition, "nonprofit consortium", "nonprofit public benefit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/2/E", some 32⟩, [⟨.duty, "authority or consortium", "accept background check clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/3", some 33⟩, [⟨.duty, "authority or consortium", "establish referral system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/4", some 34⟩, [⟨.duty, "authority or consortium", "provide provider and recipient training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/5/A", some 36⟩, [⟨.power, "authority or consortium", "perform other supportive services functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/5/B/i", some 38⟩, [⟨.power, "authority or consortium", "provide criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/5/B/ii", some 39⟩, [⟨.permission, "recipient", "employ individual with criminal convictions", [], ["convicted of specified offenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e/6", some 40⟩, [⟨.duty, "authority or consortium", "ensure personal care option compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/1", some 42⟩, [⟨.effect, "authority or consortium", "not employer for tort liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/2", some 43⟩, [⟨.exemption, "authority or consortium", "liability for unlisted personnel acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f/3", some 44⟩, [⟨.exemption, "counties and state", "immune from liability under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 45⟩, [⟨.duty, "nonprofit consortium", "ensure compliant governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit consortium", "ensure compliant governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 46⟩, [⟨.permission, "service recipients", "elect non-referred personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel", "be referred for employment terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "service recipients", "elect non-referred personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel", "be referred for employment terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i/1", some 48⟩, [⟨.effect, "state responsibility", "remains unaffected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state responsibility", "remains unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i/2", some 49⟩, [⟨.duty, "Controller", "make agreed wage deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "make agreed wage deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i/3", some 50⟩, [⟨.effect, "county", "responsible for increased system costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collaborate with county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "responsible for increased system costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collaborate with county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 51⟩, [⟨.permission, "county", "use specified funds", ["permitted by federal law"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "use specified funds", ["permitted by federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k", some 52⟩, [⟨.exemption, "county", "competitive bidding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity contracts", "subject to competitive bidding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "competitive bidding requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity contracts", "subject to competitive bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "l/1", some 54⟩, [⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt emergency regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "l/2", some 55⟩, [⟨.duty, "department", "transmit regulations to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "transmit regulations to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "l/3", some 56⟩, [⟨.duty, "Office of Administrative Law", "provide printing and publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency regulations", "remain effective 180 days max", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Administrative Law", "provide printing and publication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency regulations", "remain effective 180 days max", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "m/1", some 58⟩, [], true⟩,
    ⟨⟨x65, "m/1/A", some 59⟩, [⟨.effect, "subdivision (d)", "applies only without federal approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision (d)", "applies only without federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "m/1/B", some 60⟩, [⟨.effect, "subdivision (h) sentence 2", "inoperative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision (h) sentence 2", "inoperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "m/1/C", some 61⟩, [⟨.prohibition, "nonprofit consortium", "provide unauthorized services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit consortium", "provide unauthorized services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "m/2", some 62⟩, [⟨.effect, "paragraph (1)", "becomes inoperative upon federal approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph (1)", "becomes inoperative upon federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "n/1", some 64⟩, [⟨.duty, "Bureau of State Audits", "commission performance study", [], [], "1 year after first approval", "", "", [], ""⟩,
        ⟨.duty, "Bureau of State Audits", "commission performance study", [], [], "1 year after first approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "n/2", some 65⟩, [⟨.duty, "Bureau of State Audits", "submit study", [], [], "within 2 years of approval", "", "", [], ""⟩,
        ⟨.duty, "Bureau of State Audits", "submit study", [], [], "within 2 years of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "n/3", some 66⟩, [⟨.duty, "report", "make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "report", "make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "o", some 67⟩, [⟨.duty, "department", "provide annual reports", [], [], "annually commencing July 1 1997", "", "", [], ""⟩,
        ⟨.duty, "department", "provide annual reports", [], [], "annually commencing July 1 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "p/1", some 69⟩, [], true⟩,
    ⟨⟨x65, "p/1/A", some 70⟩, [⟨.duty, "department", "implement provisions by letter", [], [], "by January 1 2009", "", "", [], ""⟩,
        ⟨.duty, "department", "implement provisions by letter", [], [], "by January 1 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "p/1/B", some 71⟩, [⟨.duty, "department", "implement provisions by letter", [], [], "by January 1 2009", "", "", [], ""⟩,
        ⟨.duty, "department", "implement provisions by letter", [], [], "by January 1 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "p/2", some 72⟩, [⟨.duty, "department", "adopt implementing regulations", [], [], "by July 1 2009", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt implementing regulations", [], [], "by July 1 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "q", some 73⟩, [⟨.effect, "specified amendments", "implemented only with appropriation", [], ["subparagraph (D) of (e)(2)"], "", "", "", [], ""⟩,
        ⟨.effect, "specified amendments", "implemented only with appropriation", [], ["subparagraph (D) of (e)(2)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73]⟩

noncomputable def c_s12301_61 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.permission, "party", "request mandatory mediation", ["no agreement reached", "on or after October 1, 2023"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Employment Relations Board", "appoint mediator from pool", ["parties fail to agree"], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "parties", "submit differences to factfinding", ["unable to settle through mediation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "move directly to factfinding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "factfinding panel", "recommend advisory settlement terms", [], [], "within 30 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.permission, "parties", "request postfactfinding mediation", [], [], "within 15 days of release", "", "", [], ""⟩,
        ⟨.duty, "Public Employment Relations Board", "appoint mediator from pool", ["parties fail to agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.prohibition, "anyone", "release findings and terms publicly", ["postfactfinding mediation elected"], [], "until mediation concludes", "", "", [], ""⟩,
        ⟨.duty, "anyone", "make findings and terms public", ["party declines postfactfinding mediation"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/4", some 5⟩, [⟨.duty, "mediator", "hold mediation", [], [], "no more than 15 days", "", "", [], ""⟩,
        ⟨.duty, "director", "provide information and expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/5", some 6⟩, [⟨.duty, "county board of supervisors", "hold public hearing", [], [], "within 30 days of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 7⟩, [⟨.duty, "Public Employment Relations Board", "designate pool of qualified individuals", [], [], "", "<= 5 individuals", "", [], ""⟩,
        ⟨.power, "Public Employment Relations Board", "designate mediator to factfinding panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 8⟩, [⟨.effect, "factfinding and mediator costs", "divided equally between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 9⟩, [⟨.effect, "timelines", "extended until next available", ["no individual available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f", some 10⟩, [], true⟩,
    ⟨⟨x66, "f/1", some 11⟩, [⟨.effect, "county", "subject to realignment funds withholding", ["completed process", "panel terms more favorable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/2", some 12⟩, [⟨.effect, "county", "subject to realignment funds withholding", ["no agreement within 30 days", "collective bargaining agreement expired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/3", some 13⟩, [⟨.duty, "parties", "make good faith effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "f/4", some 14⟩, [], false⟩,
    ⟨⟨x66, "g", some 15⟩, [⟨.duty, "Public Employment Relations Board", "notify county, organization, and officials", [], [], "within 15 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "h", some 16⟩, [⟨.effect, "realignment funds withholding amount", "10 percent prior MOE requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "i", some 17⟩, [⟨.effect, "county", "have 90 days to agree", ["terms released before 6/30/2026", "no agreement by 7/1/2026"], [], "", "", "", [], ""⟩,
        ⟨.effect, "realignment funds withholding", "occur on October 1, 2026", ["no agreement within 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s12301_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "state and counties", "share annual administrative costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12301_8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a/1", some 1⟩, [⟨.power, "public authority or consortium", "assist employer obtaining background check", ["requested by aged or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.definition, "employer", "ineligible aged or disabled receiving care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.definition, "provider", "unlicensed domestic or personal caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 4⟩, [⟨.power, "public authority or consortium", "recover background check administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.prohibition, "public authority or consortium", "use General Fund moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12302 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "county", "ensure services provided monthly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "hire personnel or contract services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county plans", "effective upon submission to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure county plan compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "monitor monthly expenditures and require amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12302_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "contract terms", "not exceeding three years", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "renew contract for one year", ["three-year contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x70, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x70, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 9⟩, [⟨.effect, "purchase of services regulations", "govern in-home supportive contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 10⟩, [⟨.power, "department", "require prior review by regulation", [], [], "until July 1, 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s12302_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "department", "perform recipient employer obligations", ["direct payment provided"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract performance of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "department", "pay or transmit taxes", [], [], "periods on or after 1978-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.effect, "employer taxes and premiums", "payable in addition to maximum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "interfere with choice of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 4⟩, [⟨.duty, "Controller", "make authorized wage deductions", ["state provides direct payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 5⟩, [⟨.effect, "administration and tax funding", "qualify for maximum federal reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide funding", ["federal funds inadequate"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12302_21 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "department", "provide workers' compensation coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "county", "reduce contract hourly rate", [], [], "", "$0.50 per hour", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12302_25 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "county", "act as or establish employer", [], [], "on or before January 1 2003", "", "", [], ""⟩,
        ⟨.duty, "county", "offer individual provider employer option", ["caseload exceeds 500 and requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "act as or establish employer", [], [], "on or before January 1 2003", "", "", [], ""⟩,
        ⟨.duty, "county", "offer individual provider employer option", ["caseload exceeds 500 and requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "section", "does not prohibit collective bargaining", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not prohibit collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "section", "does not affect state responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect state responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.permission, "county", "establish advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "establish advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.duty, "county", "consider advisory committee recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "consider advisory committee recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "f", some 5⟩, [⟨.prohibition, "county or provider", "reduce recipient service hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or provider", "reduce recipient service hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "g", some 6⟩, [⟨.duty, "county", "require wage funds used exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or state", "audit employer entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "require wage funds used exclusively", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or state", "audit employer entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h", some 7⟩, [⟨.duty, "county", "provide compliance documentation", [], [], "on or before January 15 2003", "", "", [], ""⟩,
        ⟨.duty, "county", "provide compliance documentation", [], [], "on or before January 15 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "h/1", some 8⟩, [], true⟩,
    ⟨⟨x73, "h/2", some 9⟩, [], true⟩,
    ⟨⟨x73, "h/3", some 10⟩, [], true⟩,
    ⟨⟨x73, "h/4", some 11⟩, [], true⟩,
    ⟨⟨x73, "h/5", some 12⟩, [], true⟩,
    ⟨⟨x73, "i", some 13⟩, [⟨.permission, "county", "submit written notice", [], [], "on or before January 15 2003", "", "", [], ""⟩,
        ⟨.permission, "county", "submit written notice", [], [], "on or before January 15 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "i/1", some 14⟩, [], true⟩,
    ⟨⟨x73, "i/2", some 15⟩, [], true⟩,
    ⟨⟨x73, "i/3", some 16⟩, [], true⟩,
    ⟨⟨x73, "j", some 17⟩, [⟨.effect, "noncompliant county", "deemed employer of individual providers", [], [], "as of January 15 2003", "", "", [], ""⟩,
        ⟨.effect, "noncompliant county", "deemed employer of individual providers", [], [], "as of January 15 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "k", some 18⟩, [⟨.effect, "noncompliant county", "deemed employer of individual providers", [], [], "as of April 1 2003", "", "", [], ""⟩,
        ⟨.effect, "noncompliant county", "deemed employer of individual providers", [], [], "as of April 1 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "l", some 19⟩, [⟨.duty, "deemed county", "act as employer until replaced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deemed county", "act as employer until replaced", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s12302_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.power, "San Francisco", "increase provider wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.power, "San Francisco", "use county-only funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.power, "San Francisco", "provide wage increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "pass through wage increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "provide payroll functions", [], ["public authority operational"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.power, "San Francisco", "claim wage passthrough costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x74, "a/5/A", some 6⟩, [⟨.duty, "department", "provide detailed cost estimate", ["additional payroll costs incurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide payroll functions", ["city elects additional costs"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department and city", "seek mutually satisfactory arrangement", ["city declines additional costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5/B", some 7⟩, [⟨.duty, "department", "continue existing payroll functions", ["federal participation not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 9⟩, [⟨.prohibition, "department", "implement wage increase", [], ["Health Services approval obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 10⟩, [⟨.duty, "Director of Health", "seek federal waivers or approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s12302_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "county", "evaluate bidders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "county", "consider adequate financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.permission, "county", "consider ability to comply schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "bidder", "submit prior contracts list", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "review past contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.permission, "county", "consider integrity and business ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.permission, "county", "consider bidder eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.permission, "county", "consider bid document compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12302_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "counties", "establish employer entities or agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.prohibition, "entity or agent", "restrict recipient employer rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12303 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "contracting parties", "cap service cost", [], [], "", "allowable cost plus 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "provider agency", "agree to give hiring preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "contracting parties", "qualify for max federal reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.permission, "contracting parties", "obtain wage payment bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section provisions", "do not restrict county classification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s12303_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "individual", "receive services", [], ["described in Section 12304"], "", "max 195 hours per month", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.right, "individual", "receive services", ["needs 20+ hours per week"], [], "", "max 283 hours per month", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12303_6 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "state", "make 1990-91 COLA adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.prohibition, "state", "include 1990-91 COLA in adjustments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12303_7 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "eligible applicant or recipient", "option to receive food allowance", [], [], "", "$49 individual, $98 couple", "", [], ""⟩,
        ⟨.duty, "department", "adjust allowance annually for COLA", [], [], "July 1 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12304 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.right, "eligible individual", "hire and pay provider", ["capable of handling affairs"], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible individual", "receive monthly advance cash payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "maximum total cost", "not exceed maximum provider hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.duty, "county welfare department", "inform potentially eligible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 5⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 6⟩, [⟨.definition, "eligible recipient", "requires 20 hours routine bodily care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 7⟩, [⟨.definition, "eligible recipient", "requires 20 hours personal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/3", some 8⟩, [⟨.definition, "eligible recipient", "requires 20 hours food assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/4", some 9⟩, [⟨.definition, "eligible recipient", "requires 20 hours transferring assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/5", some 10⟩, [⟨.definition, "eligible recipient", "requires 20 hours bathing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/6", some 11⟩, [⟨.definition, "eligible recipient", "requires 20 hours ambulation assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/7", some 12⟩, [⟨.definition, "eligible recipient", "requires 20 hours skin rubbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/8", some 13⟩, [⟨.definition, "eligible recipient", "requires 20 hours paramedical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/9", some 14⟩, [⟨.definition, "eligible recipient", "requires 20 hours other daily function", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prepare medical report at expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12304_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "provider selection entity", "give preference to chosen provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12304_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.right, "recipient", "select qualified care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.definition, "qualified person", "available eligible provider employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12304_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s12304_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "department", "establish direct deposit payment program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "receive payments via direct deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified agencies", "make automation changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "department", "complete direct deposit items", [], [], "on or before March 31, 2008", "", "", [], ""⟩,
        ⟨.duty, "department and Controller", "cooperate on direct deposit implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement direct deposit", [], [], "on or before June 30, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.permission, "individual provider", "authorize direct deposit payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/A", some 5⟩, [⟨.duty, "individual providers", "receive wages direct deposit or card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/B", some 6⟩, [], true⟩,
    ⟨⟨x85, "d/1/B/i", some 7⟩, [⟨.effect, "effective date", "July 1, 2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/1/B/ii", some 8⟩, [⟨.effect, "alternative effective date", "date identified by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2/A", some 10⟩, [⟨.duty, "department", "encourage direct deposit or card enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2/B", some 11⟩, [⟨.duty, "provider", "identify bank account or card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1", some 13⟩, [⟨.duty, "Department", "issue request for proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2", some 14⟩, [], true⟩,
    ⟨⟨x85, "e/2/A", some 15⟩, [⟨.duty, "provider card issuer", "comply with federal consumer protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2/B", some 16⟩, [⟨.duty, "provider card issuer", "satisfy passthrough deposit insurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2/C", some 17⟩, [], true⟩,
    ⟨⟨x85, "e/2/C/i", some 18⟩, [⟨.prohibition, "provider card issuer", "impose wage receipt or obtaining fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2/C/ii", some 19⟩, [⟨.prohibition, "provider card issuer", "charge point of sale fee", [], ["merchant charges fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2/C/iii", some 20⟩, [⟨.prohibition, "provider card issuer", "charge in-network withdrawal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2/C/iv", some 21⟩, [⟨.prohibition, "provider card issuer", "charge overdraft or credit fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2/C/v", some 22⟩, [⟨.prohibition, "provider card issuer", "charge declined transaction fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2/C/vi", some 23⟩, [⟨.prohibition, "provider card issuer", "charge inactivity fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2/C/vii", some 24⟩, [⟨.prohibition, "provider card issuer", "charge for first three calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2/C/viii", some 25⟩, [⟨.prohibition, "provider card issuer", "charge automated balance check fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2/C/ix", some 26⟩, [⟨.prohibition, "provider card issuer", "charge closure or disbursement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2/C/x", some 27⟩, [⟨.prohibition, "provider card issuer", "charge for annual replacement card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/3", some 28⟩, [], true⟩,
    ⟨⟨x85, "e/3/A", some 29⟩, [⟨.duty, "provider card issuer", "disclose terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/3/B", some 30⟩, [⟨.duty, "provider card issuer", "provide full wage withdrawal access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/3/C", some 31⟩, [⟨.duty, "provider card issuer", "send annual rights notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 32⟩, [⟨.permission, "recognized labor organization", "offer provider card to providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 33⟩, [⟨.power, "CDSS and DHCS", "implement section without regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 34⟩, [], true⟩,
    ⟨⟨x85, "h/1", some 35⟩, [⟨.definition, "Issuer", "provider card issuer or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h/2", some 36⟩, [⟨.definition, "Provider card", "access mechanism for provider wages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s12304_41 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "affected counties", "void and reissue uncashed warrant", ["state of emergency declared"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12304_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.right, "aged, blind, or disabled", "eligible for in-home supportive payment", ["income insufficient for care", "otherwise qualified under article"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12304_6 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "county welfare department", "provide reading service information", [], [], "upon eligibility determination or redetermination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12304_7 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Controller", "include earned income credit notice", [], [], "between January 1 and April-15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12305 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "aged, blind, disabled individual", "eligible for Medi-Cal benefits", ["excess income used for services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12305_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a/1", some 1⟩, [⟨.right, "eligible recipient", "receive supplementary payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.effect, "supplementary payment", "eliminated", [], [], "as of October 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [], true⟩,
    ⟨⟨x91, "b/1", some 4⟩, [⟨.effect, "supplementary payment", "excess income minus nonexempt excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b/2", some 5⟩, [⟨.effect, "supplementary payment", "excess income minus nonexempt excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 6⟩, [⟨.prohibition, "department", "make supplementary payment", [], ["nonexempt excess exceeds excess income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 9⟩, [⟨.effect, "section", "cease to be operative", ["court or CMS mandates payments", "notice given to committees"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s12305_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x92, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x92, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x92, "a/4/C", some 7⟩, [], true⟩,
    ⟨⟨x92, "a/4/D", some 8⟩, [], true⟩,
    ⟨⟨x92, "a/4/E", some 9⟩, [], true⟩,
    ⟨⟨x92, "a/4/F", some 10⟩, [], true⟩,
    ⟨⟨x92, "a/4/G", some 11⟩, [⟨.effect, "qualifying person", "considered disabled despite gainful activity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying person", "eligible for payment", ["income insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 12⟩, [⟨.definition, "substantial gainful activity", "work activity under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 13⟩, [⟨.duty, "department", "pay cost of medical reports", ["reports requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 14⟩, [⟨.prohibition, "court or agency", "construe section creating supplementation entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s12305_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "specified person", "eligible for supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.definition, "eligible person", "ineligible due to PL 104-193", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.effect, "supportive services eligibility", "include Title XVI deeming provisions", ["eligible but for PL 104-193"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.definition, "eligible person", "meet other applicable criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s12305_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "department", "conduct annual error rate study", [], [], "beginning 2004-05 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct annual error rate study", [], [], "beginning 2004-05 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.duty, "department", "conduct automated data matches", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "conduct automated data matches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.duty, "department", "issue instructions to counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue instructions to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.duty, "department", "develop service receipt verification methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop service receipt verification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.duty, "department", "post materials on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "post materials on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1/A", some 8⟩, [⟨.duty, "department", "operate statewide training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "operate statewide training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1/B", some 9⟩, [⟨.duty, "department", "develop refresher training program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop refresher training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2/A", some 11⟩, [⟨.duty, "specified IHSS staff", "complete training", [], [], "within six months of hire", "", "", [], ""⟩,
        ⟨.duty, "specified IHSS staff", "complete training", [], [], "within six months of hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2/B", some 12⟩, [⟨.duty, "specified IHSS staff", "take refresher training", [], [], "by December 31, 2021", "", "", [], ""⟩,
        ⟨.duty, "specified IHSS staff", "take refresher training", [], [], "by December 31, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2/C", some 13⟩, [⟨.permission, "hearing officers and staff", "attend training or refresher training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hearing officers and staff", "attend training or refresher training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/3", some 14⟩, [⟨.permission, "department", "obtain vendor for training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "obtain vendor for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 15⟩, [⟨.duty, "department", "develop QA monitoring protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop QA monitoring protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 16⟩, [⟨.duty, "department", "review and revise regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review and revise regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 17⟩, [⟨.duty, "department", "develop targeted mailing protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop targeted mailing protocols", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s12305_71 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "county", "establish quality assurance unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "county", "perform routine case reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x95, "a/3/A", some 4⟩, [⟨.duty, "county", "resolve claims data discrepancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/B", some 5⟩, [⟨.duty, "county", "implement third-party liability procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/C", some 6⟩, [⟨.duty, "county", "monitor supportive services delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/C/i", some 7⟩, [⟨.permission, "county", "conduct home visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/C/ii", some 8⟩, [⟨.prohibition, "county", "announce exact visit time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/C/iii", some 9⟩, [⟨.duty, "department", "develop followup visit protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/C/iii/I", some 10⟩, [], true⟩,
    ⟨⟨x95, "a/3/C/iii/II", some 11⟩, [], true⟩,
    ⟨⟨x95, "a/3/C/iii/III", some 12⟩, [], true⟩,
    ⟨⟨x95, "a/3/D", some 13⟩, [⟨.duty, "county", "inform public regarding reporting fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3/E", some 14⟩, [⟨.duty, "county", "distribute targeted integrity mailings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 15⟩, [⟨.duty, "county", "develop quality assurance schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 16⟩, [⟨.duty, "county", "conduct joint case reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 18⟩, [⟨.permission, "county", "request quality assurance reduction", [], [], "until December 31 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 19⟩, [⟨.permission, "county", "perform quality assurance remotely", [], [], "until December 31 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s12305_72 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "department", "cover variable assessment intervals meetings", [], [], "periodic meetings", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "department", "cover task guidelines in meetings", [], [], "periodic meetings", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "department", "cover protective supervision form meetings", [], [], "periodic meetings", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "department", "cover county staff training meetings", [], [], "periodic meetings", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.duty, "department", "cover receipt verification in meetings", [], [], "periodic meetings", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.duty, "department", "cover reassessment alternatives in meetings", [], [], "periodic meetings", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s12305_8 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "Fraud", "intentional deception for unauthorized benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.definition, "Overpayment", "excess amount paid to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.definition, "health care benefits", "includes supportive services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s12305_81 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "convicted person", "provide or receive payment", [], [], "for 10 years", "", "", [], ""⟩,
        ⟨.duty, "departments", "develop provider enrollment form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.effect, "enrollment form statement", "10-year ineligibility for fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.effect, "enrollment form statement", "10-year ineligibility for abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.effect, "enrollment form statement", "declaration of no fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.effect, "enrollment form statement", "declaration of no abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.effect, "enrollment form statement", "agreement to reimburse overpayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 6⟩, [⟨.duty, "department", "include statutory text on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [⟨.duty, "public authority", "exclude provider from registry", ["notified of ineligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 8⟩, [⟨.duty, "public authority", "report ineligibility finding to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12305_82 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.power, "Health Care Services", "investigate in-home supportive fraud", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties", "investigate in-home supportive fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health Care Services", "coordinate fraud detection activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.duty, "department", "develop statewide fraud protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.permission, "Health Care Services", "share data to investigate fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Health Care Services", "maintain shared data confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.duty, "Health Care Services", "notify department and county", ["reliable evidence of fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.duty, "county", "notify department and Health Care", ["reliable evidence of fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 6⟩, [⟨.power, "county", "investigate suspected fraud", [], [], "", "$500 or less", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 7⟩, [⟨.penalty, "provider or recipient", "termination from program", ["failure to comply requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s12305_83 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "director or county", "recover overpayment by offset", ["overpayment is debt due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "department", "develop overpayment policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [], true⟩,
    ⟨⟨x100, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x100, "c/1/A", some 4⟩, [⟨.duty, "county", "offset overpayment from future warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1/B", some 5⟩, [⟨.duty, "county", "negotiate repayment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1/C", some 6⟩, [⟨.duty, "county", "file civil court action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 7⟩, [⟨.duty, "county", "suspend or exclude provider", ["overpayment resulted from fraud"], [], "up to 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 8⟩, [⟨.power, "county", "offset full overpayment from warrants", ["overpayment resulted from fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/1", some 9⟩, [⟨.effect, "nonfraud offset limit", "repayment agreement amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d/2", some 10⟩, [⟨.effect, "nonfraud offset limit", "up to 5% or 10%", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12305_84 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "department", "convene stakeholder group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "department", "provide report to Legislature", [], [], "on or before December 31, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [], true⟩,
    ⟨⟨x101, "c/1", some 3⟩, [⟨.duty, "stakeholder group", "review error reports and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 4⟩, [⟨.duty, "stakeholder group", "review fraud prevention information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/3", some 5⟩, [⟨.duty, "stakeholder group", "collect fraud referral information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x101, "c/4/A", some 7⟩, [⟨.duty, "stakeholder group", "collect conviction fund information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/4/B", some 8⟩, [⟨.duty, "stakeholder group", "collect fraud conviction basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/4/C", some 9⟩, [⟨.duty, "stakeholder group", "collect responsible individuals information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/5", some 10⟩, [⟨.duty, "stakeholder group", "provide error and fraud recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s12305_86 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "county", "investigate background of provider", [], [], "effective October 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "county", "complete criminal background check", [], [], "by July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/1", some 3⟩, [⟨.duty, "county", "deny or terminate request", ["convicted of specified offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 4⟩, [⟨.duty, "county", "deny request and inform", ["convicted or incarcerated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 5⟩, [⟨.duty, "county", "provide record response and instructions", ["eligibility denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/4", some 6⟩, [⟨.duty, "department", "develop written appeal process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide copy of record response", ["individual requested appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 7⟩, [⟨.permission, "Department of Justice", "assess fee for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 8⟩, [⟨.duty, "county", "accept prior background clearance", ["deemed eligible by another entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 11⟩, [⟨.duty, "department", "seek federal financial participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 11]⟩

noncomputable def c_s12305_87 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a/1", some 1⟩, [⟨.effect, "specified applicant", "subject to criminal conviction exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x103, "a/2/A", some 3⟩, [⟨.definition, "applicant subject to section", "new applicant for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2/B", some 4⟩, [⟨.definition, "applicant subject to section", "applicant with pending conviction appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 5⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 6⟩, [⟨.prohibition, "applicant convicted of felony", "provide or receive service payment", [], [], "10 years following conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 7⟩, [⟨.prohibition, "registered sex offender", "provide or receive service payment", [], [], "10 years following conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 8⟩, [⟨.prohibition, "applicant convicted of fraud", "provide or receive service payment", [], [], "10 years following conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 9⟩, [⟨.exemption, "rehabilitated applicant", "exclusion from providing services", ["certificate obtained or accusation dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/1", some 11⟩, [⟨.permission, "recipient", "submit individual waiver to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x103, "d/2/A", some 13⟩, [⟨.duty, "county", "notify recipient with summary explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2/B", some 14⟩, [], true⟩,
    ⟨⟨x103, "d/2/B/i", some 15⟩, [⟨.duty, "county", "include convictions on waiver form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/2/B/ii", some 16⟩, [⟨.duty, "department", "include waiver statement on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/3", some 17⟩, [⟨.duty, "department", "consult stakeholders developing summary explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/4", some 18⟩, [⟨.procedure, "recipient", "sign and return waiver form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "retain waiver form and record", [], [], "during 10-year period", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/5", some 19⟩, [⟨.right, "recipient", "hire provider under individual waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/6", some 20⟩, [⟨.permission, "provider", "receive payment from multiple recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d/7", some 21⟩, [⟨.exemption, "state and county", "liability from granting waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/1", some 23⟩, [⟨.permission, "convicted applicant", "seek general exception from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/2", some 24⟩, [⟨.duty, "department", "request record information search response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "provide record information search response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3", some 25⟩, [], true⟩,
    ⟨⟨x103, "e/3/A", some 26⟩, [⟨.duty, "department", "consider crime nature and seriousness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3/B", some 27⟩, [⟨.duty, "department", "consider post-conviction activities and therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3/C", some 28⟩, [⟨.duty, "department", "consider convictions and elapsed time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3/D", some 29⟩, [⟨.duty, "department", "consider compliance with sentence terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3/E", some 30⟩, [⟨.duty, "department", "consider rehabilitation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3/F", some 31⟩, [⟨.duty, "department", "consider employment and employer recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3/G", some 32⟩, [⟨.duty, "department", "consider circumstances of offense commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e/3/H", some 33⟩, [⟨.duty, "department", "consider full and unconditional pardon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 34⟩, [⟨.duty, "department", "notify applicant of denial", ["general exception denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/1", some 35⟩, [⟨.duty, "department", "provide statement of reasons", ["general exception denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/2", some 36⟩, [⟨.duty, "department", "provide criminal history response", ["general exception denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/2/A", some 37⟩, [⟨.prohibition, "anyone", "modify criminal history record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/2/B", some 38⟩, [⟨.duty, "department", "retain criminal response and record", [], [], "until convictions exceed 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f/2/C", some 39⟩, [⟨.prohibition, "department", "disclose record to third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g/1", some 41⟩, [⟨.right, "applicant", "request administrative hearing", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "department", "hold administrative hearing", ["hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g/2", some 42⟩, [⟨.procedure, "hearing officer", "conduct hearing and send decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 43⟩, [], true⟩,
    ⟨⟨x103, "h/1", some 44⟩, [⟨.duty, "department", "include specified statutes on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/2", some 45⟩, [⟨.duty, "department", "include acknowledgment statement on form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i/1", some 47⟩, [⟨.power, "department", "administer section through letters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adopt emergency regulations", [], [], "by July 1, 2011", "", "", [], ""⟩,
        ⟨.power, "department", "readopt emergency regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i/2", some 48⟩, [⟨.effect, "emergency regulations", "exempt from OAL review", [], [], "maximum 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 49⟩, [⟨.duty, "department", "consult stakeholders on waiver materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49]⟩

noncomputable def c_s12306 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.purpose, "state and counties", "cost-sharing background noted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "state and counties", "share annual service costs", [], [], "2017-18 fiscal year onward", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "county share of cost", "county IHSS maintenance of effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1", some 4⟩, [⟨.duty, "state", "pay excess actual total costs", [], ["eligible for Title XIX funding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 5⟩, [⟨.duty, "state", "pay excess actual nonfederal costs", ["eligible for Title XIX funding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s12306_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "county", "fund wage or benefit increase", [], ["provided in Budget Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "county", "provide board approval documentation", [], [], "before rate increase approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "county", "meet department guidelines and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.effect, "approved rate", "take effect first of month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 4⟩, [⟨.effect, "nonfederal share", "state 65% county 35%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/1", some 6⟩, [⟨.effect, "state participation", "up to $12.10 per hour", [], [], "", "up to $12.10/hour", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 7⟩, [⟨.effect, "state participation", "up to $1.10 above minimum", [], [], "", "up to $1.10/hour", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3/A", some 9⟩, [⟨.effect, "state participation", "cumulative total up to 10%", ["at or above $12.10/hour"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3/B", some 10⟩, [⟨.effect, "state participation", "maximum two 3-year periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3/C", some 11⟩, [⟨.definition, "three-year period", "three consecutive years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/4", some 12⟩, [⟨.exemption, "paragraphs (2) and (3)", "agreements prior to July 2017", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s12306_16 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "all counties", "have rebased County IHSS MOE", [], [], "commencing July 1 2019", "", "", [], ""⟩,
        ⟨.duty, "all counties", "have rebased County IHSS MOE", [], [], "commencing July 1 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.effect, "statewide rebased IHSS MOE base", "established at $1563282000", [], [], "2019-20 fiscal year", "$1563282000", "", [], ""⟩,
        ⟨.effect, "statewide rebased IHSS MOE base", "established at $1563282000", [], [], "2019-20 fiscal year", "$1563282000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.duty, "Department of Finance", "determine county shares | with: department and CSAC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "determine county shares | with: department and CSAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3/A", some 5⟩, [⟨.effect, "administration General Fund moneys", "limited to Budget Act appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administration General Fund moneys", "limited to Budget Act appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3/B", some 6⟩, [⟨.duty, "state", "pay 100 percent administration share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay 100 percent remaining share", [], [], "appropriated share exhausted", "", "", [], ""⟩,
        ⟨.duty, "county", "pay administration costs exceeding rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "redistribute unspent administration moneys", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "state", "pay 100 percent administration share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay 100 percent remaining share", [], [], "appropriated share exhausted", "", "", [], ""⟩,
        ⟨.duty, "county", "pay administration costs exceeding rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "redistribute unspent administration moneys", [], [], "end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3/C", some 7⟩, [⟨.prohibition, "county", "attribute excess administration to MOE", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "attribute excess administration to MOE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3/D", some 8⟩, [⟨.duty, "department", "determine distribution of administration moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine distribution of administration moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 9⟩, [⟨.effect, "rebased County IHSS MOE", "adjusted by 4 percent inflation", [], [], "annually beginning July 1 2020", "", "", [], ""⟩,
        ⟨.effect, "rebased County IHSS MOE", "adjusted by 4 percent inflation", [], [], "annually beginning July 1 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 10⟩, [⟨.effect, "rebased County IHSS MOE", "adjusted for annualized provider increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay 100 percent health increase", ["MOU executed before July 2019"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebased County IHSS MOE", "adjusted for annualized provider increases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay 100 percent health increase", ["MOU executed before July 2019"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1/A", some 12⟩, [⟨.duty, "state", "pay 65 percent nonfederal increase", ["department approves rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay 35 percent nonfederal increase", ["department approves rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay 65 percent nonfederal increase", ["department approves rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay 35 percent nonfederal increase", ["department approves rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1/B", some 13⟩, [⟨.duty, "state", "participate up to statutory maximum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay nonfederal cost exceeding maximum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "participate up to statutory maximum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay nonfederal cost exceeding maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1/C", some 14⟩, [⟨.effect, "County IHSS MOE", "include 35 percent benefit adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "County IHSS MOE", "include 100 percent benefit adjustment", ["state does not participate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "County IHSS MOE", "include 35 percent benefit adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "County IHSS MOE", "include 100 percent benefit adjustment", ["state does not participate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 15⟩, [⟨.duty, "county", "pay entire cost of increase", ["department does not approve rate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay entire cost of increase", ["department does not approve rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/3", some 16⟩, [⟨.effect, "rebased County IHSS MOE", "include county share of increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust MOE for annualized cost", ["effective date not July 1"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebased County IHSS MOE", "include county share of increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "adjust MOE for annualized cost", ["effective date not July 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/4/A", some 18⟩, [⟨.duty, "state", "pay 65 percent rate increase", [], [], "", "up to statutory maximum", "", [], ""⟩,
        ⟨.duty, "county", "pay 35 percent rate increase", [], [], "", "up to statutory maximum", "", [], ""⟩,
        ⟨.duty, "county", "pay rate increase exceeding maximum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay 65 percent rate increase", [], [], "", "up to statutory maximum", "", [], ""⟩,
        ⟨.duty, "county", "pay 35 percent rate increase", [], [], "", "up to statutory maximum", "", [], ""⟩,
        ⟨.duty, "county", "pay rate increase exceeding maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/4/B", some 19⟩, [⟨.duty, "state", "pay 65 percent difference", [], [], "", "up to statutory maximum", "", [], ""⟩,
        ⟨.duty, "county", "pay 35 percent difference", [], [], "", "up to statutory maximum", "", [], ""⟩,
        ⟨.duty, "county", "pay contract rate exceeding maximum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay 65 percent difference", [], [], "", "up to statutory maximum", "", [], ""⟩,
        ⟨.duty, "county", "pay 35 percent difference", [], [], "", "up to statutory maximum", "", [], ""⟩,
        ⟨.duty, "county", "pay contract rate exceeding maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/5", some 20⟩, [], true⟩,
    ⟨⟨x106, "d/5/A", some 21⟩, [⟨.effect, "annualized MOE adjustment", "first-year cost using pro rata hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annualized MOE adjustment", "first-year cost using pro rata hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/5/B", some 22⟩, [⟨.effect, "annualized MOE adjustment", "first-year difference using pro rata hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annualized MOE adjustment", "first-year difference using pro rata hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/6", some 23⟩, [⟨.effect, "rebased County IHSS MOE", "adjusted for 35 percent participation", ["state ceases enhanced participation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebased County IHSS MOE", "adjusted for 35 percent participation", ["state ceases enhanced participation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/7", some 24⟩, [⟨.duty, "county", "pay 100 percent enhanced participation", ["timely case reassessment noncompliant"], [], "beginning July 1 2026", "", "", [], ""⟩,
        ⟨.duty, "state and county", "each pay 50 percent lost participation", [], [], "2025-26 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "department", "develop implementation guidance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay 100 percent enhanced participation", ["timely case reassessment noncompliant"], [], "beginning July 1 2026", "", "", [], ""⟩,
        ⟨.duty, "state and county", "each pay 50 percent lost participation", [], [], "2025-26 fiscal year", "", "", [], ""⟩,
        ⟨.duty, "department", "develop implementation guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/8", some 25⟩, [⟨.prohibition, "department", "adjust MOE for minimum wage increases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "adjust MOE for minimum wage increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/9/A", some 29⟩, [⟨.permission, "county", "negotiate wage supplement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "negotiate wage supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/9/A/i", some 30⟩, [⟨.effect, "wage supplement", "added to highest wage rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage supplement", "added to highest wage rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/9/A/ii", some 31⟩, [⟨.effect, "rebased County IHSS MOE", "one-time adjustment for supplement cost", [], [], "first applied", "", "", [], ""⟩,
        ⟨.effect, "rebased County IHSS MOE", "one-time adjustment for supplement cost", [], [], "first applied", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/9/B", some 32⟩, [⟨.effect, "wage supplement", "applied to minimum wage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage supplement", "applied to minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/10", some 33⟩, [⟨.duty, "Department of Finance", "develop annualized amount computations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Finance", "develop annualized amount computations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 34⟩, [⟨.effect, "rebased County IHSS MOE", "only adjusted under specified subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebased County IHSS MOE", "only adjusted under specified subdivisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s12306_16_2019_06_27 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "all counties", "maintain County IHSS MOE", [], [], "commencing July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1/A", some 3⟩, [⟨.effect, "statewide total County IHSS MOE", "$1,769,443,000", [], [], "2017-18 fiscal year", "$1,769,443,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1/B", some 4⟩, [⟨.effect, "statewide total County IHSS MOE", "adjusted by actual base costs", ["actual costs lower than assumed"], [], "on or before May 14, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 5⟩, [⟨.duty, "Department of Finance", "determine each county share", [], [], "consulting Association of Counties", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3/A", some 7⟩, [⟨.effect, "County IHSS MOE", "includes administration expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3/B", some 8⟩, [⟨.effect, "General Fund moneys", "limited to Budget Act appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3/C", some 9⟩, [⟨.duty, "department", "consult on distributing administration funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3/D", some 10⟩, [⟨.prohibition, "county or public authority", "attribute excess administration to MOE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3/E", some 11⟩, [⟨.duty, "department", "examine administration workload and budget", [], [], "preparing 2018-19 Governor's Budget", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 13⟩, [⟨.effect, "County IHSS MOE base", "adjusted by 5 percent inflation", [], [], "July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 14⟩, [⟨.effect, "County IHSS MOE", "adjusted by 7 percent inflation", [], [], "annually beginning July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3/A", some 16⟩, [⟨.effect, "inflation factor", "0 percent", ["realignment revenues decrease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3/B", some 17⟩, [⟨.effect, "inflation factor", "one-half of specified rate", ["realignment revenues increase under 2 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3/C", some 18⟩, [⟨.duty, "Department of Finance", "notify fiscal committees and association", [], [], "by May 14 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 19⟩, [⟨.effect, "County IHSS MOE", "adjusted for wage/benefit increases", [], [], "on or after July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1/A", some 21⟩, [⟨.effect, "nonfederal share cost increase", "state 65%, county 35%", ["department approves wage/benefit increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1/B", some 22⟩, [⟨.duty, "county", "pay entire nonfederal excess share", ["increase exceeds statutory limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1/C", some 23⟩, [⟨.effect, "County IHSS MOE", "include 35% nonfederal other benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/1/D", some 24⟩, [⟨.duty, "Department of Finance", "adjust MOE for annualized cost", ["effective date not July 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2/A", some 26⟩, [⟨.duty, "county", "pay entire nonfederal cost increase", ["department does not approve increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2/B", some 27⟩, [⟨.duty, "Department of Finance", "adjust MOE for annualized cost", ["effective date not July 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/3", some 28⟩, [⟨.effect, "locally negotiated rates", "presumed approved by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/4/A", some 30⟩, [⟨.effect, "contract rate increase share", "state 65%, county 35%", [], ["rate exceeds statutory maximum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/4/B", some 31⟩, [⟨.effect, "new contract rate share", "state 65%, county 35%", [], ["rate exceeds statutory maximum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/4/C", some 32⟩, [], true⟩,
    ⟨⟨x107, "d/4/C/i", some 33⟩, [⟨.effect, "first-year contract increase cost", "calculated using pro rata contract hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/4/C/ii", some 34⟩, [⟨.effect, "first-year contract difference cost", "calculated using pro rata contract hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/5", some 35⟩, [⟨.effect, "County IHSS MOE", "one-time adjustment by 35% share", ["enhanced federal participation ceases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/6", some 36⟩, [⟨.prohibition, "Department of Finance", "adjust MOE for state minimums", ["wage tied to state minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/7/A", some 40⟩, [⟨.permission, "county", "negotiate wage supplement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/7/A/i", some 41⟩, [⟨.effect, "wage supplement", "added to highest wage rate", [], [], "since June 30, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/7/A/ii", some 42⟩, [⟨.effect, "County IHSS MOE", "one-time adjustment for supplement cost", [], [], "first time supplement applied", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/7/B", some 43⟩, [⟨.effect, "wage supplement", "applied to minimum wage", ["minimum wage equals county wage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/7/C", some 44⟩, [⟨.exemption, "provider wages", "clause (i) and (B) exempt", ["rate change submitted before 2018"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/8", some 45⟩, [⟨.duty, "Department of Finance", "consult on annualized computations", [], [], "consulting Association of Counties", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 46⟩, [⟨.effect, "County IHSS MOE", "adjusted only under subdivisions", [], [], "pursuant to specified subdivisions", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 47⟩, [⟨.effect, "county MOE costs", "reduced by General Fund offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 48⟩, [⟨.effect, "section", "becomes inoperative", [], [], "July 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s12306_17 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1/A", some 2⟩, [⟨.appropriation, "Legislature", "offset county IHSS costs", [], [], "2017-18 fiscal year", "$363,998,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/B", some 3⟩, [⟨.power, "Department of Finance", "adjust appropriation based on estimates", [], [], "2017-18 fiscal year", "$400,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/C", some 4⟩, [⟨.effect, "appropriated moneys", "available for encumbrance or expenditure", [], [], "until June 30, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 5⟩, [⟨.effect, "General Fund offset amount", "formula based on revenue estimates", [], [], "2018-19 fiscal year", "$330,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 6⟩, [⟨.duty, "Department of Finance", "consult on fund distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s12306_18 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "Director of Finance", "authorize loan to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.duty, "county", "submit financial hardship information", ["seeking loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.duty, "county", "submit amount of funding requested", ["seeking loan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.duty, "county", "submit requested loan duration", ["seeking loan"], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.duty, "Director of Finance", "respond to request in writing", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.power, "Director of Finance", "waive interest charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 6⟩, [⟨.duty, "Director of Finance", "provide disbursement schedule to Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "pay county per schedule", [], [], "within 14 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 7⟩, [⟨.permission, "Director of Finance", "approve loans", [], [], "2017-18 to 2019-20", "up to $25,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 8⟩, [⟨.duty, "county", "submit loan installment payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "notify Director of Finance", [], [], "each payment made", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s12306_19 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "department", "review county IHSS budgeting methodology", [], [], "2025-26, 2029-30, triennially thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "department", "provide review info to legislature", [], [], "by January 10 or May 14", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "department", "consult designated stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12306_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "nonfederal share", "state pays 65 county 35", [], [], "for 2000-01 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "public authority providers", "section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.effect, "section", "operative January 1, 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12306_21 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "provider wage increase share", "state 65% and county 35%", [], [], "for 2001-02 fiscal year", "up to 5.31%", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.exemption, "providers employed by authority", "section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.effect, "section", "operative July 1 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s12306_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "department", "report health benefit options", [], [], "by January 15, 2001", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12306_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "agency", "require prospective provider identification", [], [], "prior to placement on registry", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "proof of identification", "includes positive government photo identification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s12307 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "statutory amendments", "declaratory of preexisting law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12308 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "article funding", "subject to statutory funding provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12309 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "department", "develop needs assessment tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.duty, "each county", "use needs assessment tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.definition, "information", "recipient environment resources functional abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x117, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x117, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x117, "c/1", some 8⟩, [⟨.duty, "needs assessment tool", "evaluate functioning in daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 9⟩, [⟨.duty, "department", "quantify functioning using five-point scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 10⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 11⟩, [⟨.definition, "rank one", "independent functioning without human assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 12⟩, [⟨.definition, "rank two", "functioning needing verbal assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 13⟩, [⟨.definition, "rank three", "functioning with some human assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/4", some 14⟩, [⟨.definition, "rank four", "functioning only with substantial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/5", some 15⟩, [⟨.definition, "rank five", "cannot perform with or without assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s12309_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "applicant or recipient", "obtain health professional certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.definition, "licensed health care professional", "California licensed professional acting within scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.prohibition, "county", "authorize services without certification", [], ["discharge or out-of-home risk", "alternative documentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2/A", some 3⟩, [⟨.permission, "county", "authorize services prior to certification", ["discharge from facility", "services enable safe return home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2/B", some 4⟩, [⟨.permission, "county", "authorize temporary services before certification", ["risk of out-of-home placement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 5⟩, [⟨.duty, "county", "consider certification not sole factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x118, "a/4/A", some 7⟩, [⟨.duty, "health care professional", "certify ADL inability and recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4/B", some 8⟩, [⟨.duty, "health care professional", "describe condition causing need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 9⟩, [⟨.duty, "department", "develop standard certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 10⟩, [⟨.duty, "department", "identify alternative acceptable documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 11⟩, [⟨.duty, "department", "develop translated informational letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 12⟩, [⟨.exemption, "existing recipient", "section does not apply", [], [], "until first reassessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/1", some 13⟩, [⟨.duty, "recipient", "submit certification within 45 days", [], [], "following reassessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/2", some 14⟩, [⟨.permission, "county", "extend 45-day submission deadline", ["good cause for delay exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 15⟩, [⟨.prohibition, "health care professional", "charge fee for completing form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 16⟩, [⟨.effect, "section", "operative July 1 2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 17⟩, [⟨.duty, "Department of Health Care Services", "direct Medi-Cal plans assess recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 18⟩, [⟨.effect, "section implementation", "suspended until federal approval received", ["state plan amendment necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s12310 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "Legislature", "test methods for equity efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish pilot projects", ["in Alameda and Marin Counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "c", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s12002, c_s12003, c_s12004, c_s1201, c_s12050, c_s12051, c_s12052, c_s12053, c_s12054, c_s12100, c_s12101, c_s12102, c_s12103, c_s12104, c_s12105, c_s12150, c_s12152, c_s12153, c_s12156, c_s12200, c_s12200_01, c_s12200_015, c_s12200_017, c_s12200_019, c_s12200_02, c_s12200_03, c_s12201, c_s12201_01, c_s12201_03, c_s12201_04, c_s12201_05, c_s12201_06, c_s12201_5, c_s12201_7, c_s12202, c_s12203, c_s12204, c_s12205, c_s12250, c_s12251, c_s12252, c_s12253, c_s12254, c_s12300, c_s12300_1, c_s12300_2, c_s12300_3, c_s12300_4, c_s12300_41, c_s12300_5, c_s12300_6, c_s12301, c_s12301_1, c_s12301_15, c_s12301_16, c_s12301_17, c_s12301_18, c_s12301_2, c_s12301_21, c_s12301_22, c_s12301_24, c_s12301_25, c_s12301_3, c_s12301_4, c_s12301_5, c_s12301_6, c_s12301_61, c_s12301_7, c_s12301_8, c_s12302, c_s12302_1, c_s12302_2, c_s12302_21, c_s12302_25, c_s12302_3, c_s12302_4, c_s12302_5, c_s12303, c_s12303_4, c_s12303_6, c_s12303_7, c_s12304, c_s12304_1, c_s12304_2, c_s12304_3, c_s12304_4, c_s12304_41, c_s12304_5, c_s12304_6, c_s12304_7, c_s12305, c_s12305_1, c_s12305_5, c_s12305_6, c_s12305_7, c_s12305_71, c_s12305_72, c_s12305_8, c_s12305_81, c_s12305_82, c_s12305_83, c_s12305_84, c_s12305_86, c_s12305_87, c_s12306, c_s12306_1, c_s12306_16, c_s12306_16_2019_06_27, c_s12306_17, c_s12306_18, c_s12306_19, c_s12306_2, c_s12306_21, c_s12306_3, c_s12306_5, c_s12307, c_s12308, c_s12309, c_s12309_1, c_s12310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s12002, c_s12003, c_s12004, c_s1201, c_s12050, c_s12051, c_s12052, c_s12053, c_s12054, c_s12100, c_s12101, c_s12102, c_s12103, c_s12104, c_s12105, c_s12150, c_s12152, c_s12153, c_s12156, c_s12200, c_s12200_01, c_s12200_015, c_s12200_017, c_s12200_019, c_s12200_02, c_s12200_03, c_s12201, c_s12201_01, c_s12201_03, c_s12201_04, c_s12201_05, c_s12201_06, c_s12201_5, c_s12201_7, c_s12202, c_s12203, c_s12204, c_s12205, c_s12250, c_s12251, c_s12252, c_s12253, c_s12254, c_s12300, c_s12300_1, c_s12300_2, c_s12300_3, c_s12300_4, c_s12300_41, c_s12300_5, c_s12300_6, c_s12301, c_s12301_1, c_s12301_15, c_s12301_16, c_s12301_17, c_s12301_18, c_s12301_2, c_s12301_21, c_s12301_22, c_s12301_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s12301_25, c_s12301_3, c_s12301_4, c_s12301_5, c_s12301_6, c_s12301_61, c_s12301_7, c_s12301_8, c_s12302, c_s12302_1, c_s12302_2, c_s12302_21, c_s12302_25, c_s12302_3, c_s12302_4, c_s12302_5, c_s12303, c_s12303_4, c_s12303_6, c_s12303_7, c_s12304, c_s12304_1, c_s12304_2, c_s12304_3, c_s12304_4, c_s12304_41, c_s12304_5, c_s12304_6, c_s12304_7, c_s12305, c_s12305_1, c_s12305_5, c_s12305_6, c_s12305_7, c_s12305_71, c_s12305_72, c_s12305_8, c_s12305_81].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s12305_82, c_s12305_83, c_s12305_84, c_s12305_86, c_s12305_87, c_s12306, c_s12306_1, c_s12306_16, c_s12306_16_2019_06_27, c_s12306_17, c_s12306_18, c_s12306_19, c_s12306_2, c_s12306_21, c_s12306_3, c_s12306_5, c_s12307, c_s12308, c_s12309, c_s12309_1, c_s12310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N44
