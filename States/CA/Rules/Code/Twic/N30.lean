import UsLaw.Kernel.Norm
import States.CA.Code.Twic.S2

namespace States.CA.Rules.Code.Twic.N30
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Twic.«s11020»
noncomputable abbrev x1 : Sec := States.CA.Code.Twic.«s11021»
noncomputable abbrev x2 : Sec := States.CA.Code.Twic.«s11022»
noncomputable abbrev x3 : Sec := States.CA.Code.Twic.«s11023»
noncomputable abbrev x4 : Sec := States.CA.Code.Twic.«s11023.5»
noncomputable abbrev x5 : Sec := States.CA.Code.Twic.«s11023.7»
noncomputable abbrev x6 : Sec := States.CA.Code.Twic.«s11024»
noncomputable abbrev x7 : Sec := States.CA.Code.Twic.«s11024.3»
noncomputable abbrev x8 : Sec := States.CA.Code.Twic.«s11025»
noncomputable abbrev x9 : Sec := States.CA.Code.Twic.«s11026»
noncomputable abbrev x10 : Sec := States.CA.Code.Twic.«s11026.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Twic.«s11050»
noncomputable abbrev x12 : Sec := States.CA.Code.Twic.«s11051»
noncomputable abbrev x13 : Sec := States.CA.Code.Twic.«s11052»
noncomputable abbrev x14 : Sec := States.CA.Code.Twic.«s11052.1»
noncomputable abbrev x15 : Sec := States.CA.Code.Twic.«s11052.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Twic.«s11054»
noncomputable abbrev x17 : Sec := States.CA.Code.Twic.«s11055»
noncomputable abbrev x18 : Sec := States.CA.Code.Twic.«s11055.5»
noncomputable abbrev x19 : Sec := States.CA.Code.Twic.«s11056»
noncomputable abbrev x20 : Sec := States.CA.Code.Twic.«s11057»
noncomputable abbrev x21 : Sec := States.CA.Code.Twic.«s11057.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Twic.«s11061»
noncomputable abbrev x23 : Sec := States.CA.Code.Twic.«s11062»
noncomputable abbrev x24 : Sec := States.CA.Code.Twic.«s11063»
noncomputable abbrev x25 : Sec := States.CA.Code.Twic.«s11100»
noncomputable abbrev x26 : Sec := States.CA.Code.Twic.«s11100.1»
noncomputable abbrev x27 : Sec := States.CA.Code.Twic.«s11100.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Twic.«s11101»
noncomputable abbrev x29 : Sec := States.CA.Code.Twic.«s11102»
noncomputable abbrev x30 : Sec := States.CA.Code.Twic.«s11104»
noncomputable abbrev x31 : Sec := States.CA.Code.Twic.«s11104.1»
noncomputable abbrev x32 : Sec := States.CA.Code.Twic.«s11105»
noncomputable abbrev x33 : Sec := States.CA.Code.Twic.«s11150»
noncomputable abbrev x34 : Sec := States.CA.Code.Twic.«s11151»
noncomputable abbrev x35 : Sec := States.CA.Code.Twic.«s11152»
noncomputable abbrev x36 : Sec := States.CA.Code.Twic.«s11153.7»
noncomputable abbrev x37 : Sec := States.CA.Code.Twic.«s11154»
noncomputable abbrev x38 : Sec := States.CA.Code.Twic.«s11155»
noncomputable abbrev x39 : Sec := States.CA.Code.Twic.«s11155.2»
noncomputable abbrev x40 : Sec := States.CA.Code.Twic.«s11155.3»
noncomputable abbrev x41 : Sec := States.CA.Code.Twic.«s11155.4»
noncomputable abbrev x42 : Sec := States.CA.Code.Twic.«s11155.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Twic.«s11155.6»
noncomputable abbrev x44 : Sec := States.CA.Code.Twic.«s11155~2019-06-27»
noncomputable abbrev x45 : Sec := States.CA.Code.Twic.«s11156»
noncomputable abbrev x46 : Sec := States.CA.Code.Twic.«s11157»
noncomputable abbrev x47 : Sec := States.CA.Code.Twic.«s11157.2»
noncomputable abbrev x48 : Sec := States.CA.Code.Twic.«s11157.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Twic.«s11158»
noncomputable abbrev x50 : Sec := States.CA.Code.Twic.«s11159»
noncomputable abbrev x51 : Sec := States.CA.Code.Twic.«s11160»
noncomputable abbrev x52 : Sec := States.CA.Code.Twic.«s11170»
noncomputable abbrev x53 : Sec := States.CA.Code.Twic.«s11171»
noncomputable abbrev x54 : Sec := States.CA.Code.Twic.«s11172»
noncomputable abbrev x55 : Sec := States.CA.Code.Twic.«s11173»
noncomputable abbrev x56 : Sec := States.CA.Code.Twic.«s11174»
noncomputable abbrev x57 : Sec := States.CA.Code.Twic.«s11175»
noncomputable abbrev x58 : Sec := States.CA.Code.Twic.«s1120»
noncomputable abbrev x59 : Sec := States.CA.Code.Twic.«s1120.1»
noncomputable abbrev x60 : Sec := States.CA.Code.Twic.«s1120.2»
noncomputable abbrev x61 : Sec := States.CA.Code.Twic.«s1120.5»
noncomputable abbrev x62 : Sec := States.CA.Code.Twic.«s11200»
noncomputable abbrev x63 : Sec := States.CA.Code.Twic.«s11200.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Twic.«s11201»
noncomputable abbrev x65 : Sec := States.CA.Code.Twic.«s11202»
noncomputable abbrev x66 : Sec := States.CA.Code.Twic.«s11203»
noncomputable abbrev x67 : Sec := States.CA.Code.Twic.«s11204»
noncomputable abbrev x68 : Sec := States.CA.Code.Twic.«s11205»
noncomputable abbrev x69 : Sec := States.CA.Code.Twic.«s11206»
noncomputable abbrev x70 : Sec := States.CA.Code.Twic.«s11207»
noncomputable abbrev x71 : Sec := States.CA.Code.Twic.«s11208»
noncomputable abbrev x72 : Sec := States.CA.Code.Twic.«s11209»
noncomputable abbrev x73 : Sec := States.CA.Code.Twic.«s1121»
noncomputable abbrev x74 : Sec := States.CA.Code.Twic.«s11210»
noncomputable abbrev x75 : Sec := States.CA.Code.Twic.«s11211»
noncomputable abbrev x76 : Sec := States.CA.Code.Twic.«s11212»
noncomputable abbrev x77 : Sec := States.CA.Code.Twic.«s11213»
noncomputable abbrev x78 : Sec := States.CA.Code.Twic.«s11216»
noncomputable abbrev x79 : Sec := States.CA.Code.Twic.«s11217»
noncomputable abbrev x80 : Sec := States.CA.Code.Twic.«s11218»
noncomputable abbrev x81 : Sec := States.CA.Code.Twic.«s1122»
noncomputable abbrev x82 : Sec := States.CA.Code.Twic.«s11225»
noncomputable abbrev x83 : Sec := States.CA.Code.Twic.«s11226»
noncomputable abbrev x84 : Sec := States.CA.Code.Twic.«s11227»
noncomputable abbrev x85 : Sec := States.CA.Code.Twic.«s11228»
noncomputable abbrev x86 : Sec := States.CA.Code.Twic.«s11229»
noncomputable abbrev x87 : Sec := States.CA.Code.Twic.«s1123»
noncomputable abbrev x88 : Sec := States.CA.Code.Twic.«s11230»
noncomputable abbrev x89 : Sec := States.CA.Code.Twic.«s11231»
noncomputable abbrev x90 : Sec := States.CA.Code.Twic.«s11232»
noncomputable abbrev x91 : Sec := States.CA.Code.Twic.«s11233»
noncomputable abbrev x92 : Sec := States.CA.Code.Twic.«s11234»
noncomputable abbrev x93 : Sec := States.CA.Code.Twic.«s11235»
noncomputable abbrev x94 : Sec := States.CA.Code.Twic.«s11236»
noncomputable abbrev x95 : Sec := States.CA.Code.Twic.«s1124»
noncomputable abbrev x96 : Sec := States.CA.Code.Twic.«s1125»
noncomputable abbrev x97 : Sec := States.CA.Code.Twic.«s1125.5»
noncomputable abbrev x98 : Sec := States.CA.Code.Twic.«s11250»
noncomputable abbrev x99 : Sec := States.CA.Code.Twic.«s11250.4»
noncomputable abbrev x100 : Sec := States.CA.Code.Twic.«s11250.6»
noncomputable abbrev x101 : Sec := States.CA.Code.Twic.«s11250.7»
noncomputable abbrev x102 : Sec := States.CA.Code.Twic.«s11250.8»
noncomputable abbrev x103 : Sec := States.CA.Code.Twic.«s11250.9»
noncomputable abbrev x104 : Sec := States.CA.Code.Twic.«s11251.3»
noncomputable abbrev x105 : Sec := States.CA.Code.Twic.«s11253»
noncomputable abbrev x106 : Sec := States.CA.Code.Twic.«s11253.2»
noncomputable abbrev x107 : Sec := States.CA.Code.Twic.«s11253.3»
noncomputable abbrev x108 : Sec := States.CA.Code.Twic.«s11253.4»
noncomputable abbrev x109 : Sec := States.CA.Code.Twic.«s11253.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Twic.«s11254»
noncomputable abbrev x111 : Sec := States.CA.Code.Twic.«s11256»
noncomputable abbrev x112 : Sec := States.CA.Code.Twic.«s11257»
noncomputable abbrev x113 : Sec := States.CA.Code.Twic.«s11257.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Twic.«s11257~2019-06-27»
noncomputable abbrev x115 : Sec := States.CA.Code.Twic.«s11259»
noncomputable abbrev x116 : Sec := States.CA.Code.Twic.«s11260»
noncomputable abbrev x117 : Sec := States.CA.Code.Twic.«s11262»
noncomputable abbrev x118 : Sec := States.CA.Code.Twic.«s11263»
noncomputable abbrev x119 : Sec := States.CA.Code.Twic.«s11263.5»

noncomputable def c_s11020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "recipient", "considered ineligible during period", ["owned excess property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "repay aid received during ineligibility", ["owned excess property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "federal government", "collect overpayments pursuant federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "recipient", "overpayment equals lesser amount", ["owned excess property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 4⟩, [⟨.duty, "county", "implement semiannual reporting", [], [], "by October 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 5⟩, [⟨.duty, "county", "provide implementation certificate to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 6⟩, [⟨.duty, "county", "comply with semiannual reporting", ["certificate filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s11021 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "state", "require accelerated death benefit election |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "state", "deny or reduce assistance", [], ["individual exceeds federal limits"], "", "", "", [], ""⟩,
        ⟨.definition, "accelerated death benefit", "life insurer payment during life |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s11022 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "departments", "prepare aid eligibility information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11023 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "county", "obtain written authorization", ["using consumer credit report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "county", "provide credit report adverse notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "county", "issue notice in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.duty, "county", "make information available", ["applicant requests file or appeals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.definition, "adverse action", "determination of ineligibility or reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 6⟩, [⟨.permission, "county", "provide authorization notice electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 7⟩, [⟨.prohibition, "county", "require duplicative hard-copy documentation", ["using consumer credit report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 8⟩, [⟨.other, "county", "request additional documentation", ["existing information is questionable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11023_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "county welfare department", "provide written receipt for document", ["recipient requests receipt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "post notice explaining receipt right", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county welfare department", "issue receipt at delivery time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.exemption, "county logging hand deliveries", "receipt requirements of subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.exemption, "department providing all receipts", "notice posting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.prohibition, "county welfare department", "provide receipts for other deliveries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hand delivered monthly income reports", "only one receipt required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mailed reports and documents", "requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.duty, "department", "develop notice and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.definition, "applicant or recipient", "benefit applicant or recipient under programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11023_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.permission, "county", "communicate via text message", ["within capacity of county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "county", "include case-identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "text message", "contain first or last name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 4⟩, [⟨.duty, "county", "comply with accessibility technology policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/2", some 5⟩, [⟨.effect, "subdivision", "declarative of existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s11024 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "department", "post 10 Medi-Cal tables monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "department", "display statewide and county breakdowns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.procedure, "department", "post information in simple format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11024_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "Department of Health Services", "post county letters online", [], [], "commencing March 1 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.duty, "Department of Health Services", "post Medi-Cal application forms online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.duty, "Department of Health Services", "post CCS application forms online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.duty, "Department of Health Services", "post CHDP application forms online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.duty, "Department of Health Services", "post Family PACT forms online", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11025 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "departments", "match unearned income against FTB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "section requirements", "do not supersede privacy act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "section implementation", "contingent on budget act funding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11026 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "departments", "inform Franchise Tax Board annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Franchise Tax Board", "furnish information to departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "section", "operative only if funded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11026_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "department", "inform EDD of recipients", [], ["prohibited by federal law"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "department", "determine per individual costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments", "inform EDD of costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.duty, "department", "provide recipient overlap percentage", [], ["prohibited by confidentiality laws"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.duty, "department", "provide average CalFresh benefit", [], ["prohibited by confidentiality laws"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11050 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "applicant", "apply to county department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "administer or contract eligibility determinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11051 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "include disability and abuse questions", [], [], "in application revisions after 2019", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11052 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "applicant", "apply for aid", [], [], "within 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "county", "promptly investigate and act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "begin aid before eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11052_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "department", "develop and distribute work materials", [], [], "intake and redetermination process", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "department", "modify application rights and responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "department", "develop county work incentive options", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11052_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "county or state", "grant public assistance", [], ["applicant personally interviewed first"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.power, "county", "conduct interview telephonically or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "county", "include interview procedures in plan", ["electing telephonic or electronic interviews"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.duty, "county department", "verify incapacity by personal contact", ["applicant incapable of acting"], [], "before aid authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.duty, "county", "conduct interview", [], ["extenuating circumstances justify delay"], "within 7 days after application", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.duty, "county", "conduct in-person interview", ["requested by applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 7⟩, [⟨.definition, "public assistance", "health care excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11054 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "applicant", "file eligibility affirmation", [], [], "before approval of assistance", "", "", [], ""⟩,
        ⟨.penalty, "declarant", "perjury penalty", ["willfully states false material matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.permission, "relative, friend, representative", "complete affirmation for applicant", ["applicant incapable and lacks guardian"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish copy of affirmation", [], [], "at time filed", "", "", [], ""⟩,
        ⟨.penalty, "declarant", "perjury penalty", ["willfully states false material matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.power, "county department", "require affirmations", [], [], "for restoration or continuing aid", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.permission, "applicant", "complete affirmation by oral attestation", [], [], "on and after 2021-07-01", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit physical signature", [], [], "within 30 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 5⟩, [⟨.effect, "oral attestation provision", "operative until telephonic solution implemented", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "satisfy affirmation by telephonic signature", [], [], "upon telephonic solution implementation", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11055 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "county", "promptly investigate applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11055_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.permission, "counties", "conduct early fraud program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "state", "fund county early fraud program", ["department finds not cost-effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.prohibition, "department", "approve plan or fund", [], ["operating plan approved", "complies with conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 4⟩, [⟨.prohibition, "county", "intimidate applicants or recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 5⟩, [⟨.prohibition, "county", "refer applicant for fraud investigation", [], [], "before application completed and signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/3", some 6⟩, [⟨.prohibition, "county", "delay receipt of aid", ["referral and investigation occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/4", some 7⟩, [⟨.prohibition, "county welfare department", "use uniformed investigators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/5", some 8⟩, [⟨.duty, "county welfare department", "abide by privacy confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6", some 9⟩, [], true⟩,
    ⟨⟨x18, "d/6/A", some 10⟩, [⟨.duty, "county", "refer for fraud investigation", ["intentional false statement to obtain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6/B", some 11⟩, [⟨.duty, "county", "refer for fraud investigation", ["intentional omission affecting benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6/C", some 12⟩, [⟨.duty, "county", "refer for fraud investigation", ["knowingly accepted unauthorized benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/6/D", some 13⟩, [⟨.duty, "county", "refer for fraud investigation", ["reckless false statement about benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/7", some 14⟩, [], true⟩,
    ⟨⟨x18, "d/7/A", some 15⟩, [⟨.duty, "county", "refer for fraud investigation", ["failure to report caused overpayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/7/B", some 16⟩, [⟨.duty, "county", "refer for fraud investigation", ["applicant refuses verification cooperation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/7/C", some 17⟩, [⟨.duty, "county", "refer for fraud investigation", ["conflicting info jeopardize investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/7/D", some 18⟩, [⟨.duty, "county", "refer for fraud investigation", ["embezzlement collusion or trafficking suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/7/E", some 19⟩, [⟨.duty, "county", "refer for fraud investigation", ["forged warrant or authorization negotiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/7/F", some 20⟩, [⟨.duty, "county", "refer for fraud investigation", ["government agency alleges fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/7/G", some 21⟩, [⟨.duty, "county", "refer for fraud investigation", ["crime complaint against applicant received"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s11056 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "applicant", "aid granted from eligibility date", ["applicant determined eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "comply with federal beginning dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "section", "includes AFDC-Foster Care payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11057 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county welfare department", "inform recipient and take application", ["recipient ineligible for current aid", "appears eligible for other aid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11057_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department", "determine information times and methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11061 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "county board of supervisors", "file aid record with department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11062 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "sworn statements", "presumed true", [], ["degree of blindness"], "", "", "", [], ""⟩,
        ⟨.power, "agency", "conduct full investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11063 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "article provisions", "do not apply to recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "recipient absence 60 days", "prima facie evidence nonresidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "granting county", "inquire into residence after 30 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.exemption, "recipient", "deemed not lost residence", ["prevented by good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11100_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.definition, "good cause", "unavailable out-of-state medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.definition, "good cause", "unavailable out-of-state self-sufficiency training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.definition, "good cause", "court-issued subpoena or summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 4⟩, [⟨.duty, "director", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11100_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "in-home supportive services", "suspended", ["absent for over 6 months"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "resume services", [], ["reassessment requested and completed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "recipient aid", "suspended", ["absent US over 30 days", "need cannot be determined"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "county residence", "not qualification for aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "county where applicant lives", "accept application and pay aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "county", "transfer payment responsibility", [], [], "as soon as administratively possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 5⟩, [⟨.effect, "county where applicant lives", "county where admitted", ["patient in hospital or institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 6⟩, [⟨.effect, "county where applicant lives", "last living arrangement outside facility", ["leaving county solely for care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 7⟩, [⟨.effect, "section", "operative June 1, 2017", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11104 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "noncitizen or nonnational", "eligible for aid", ["federal law permits", "lawfully residing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "pay aid", [], ["eligible immigration status presented"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11104_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.prohibition, "departments", "take regulatory action against county", ["verified with INS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.prohibition, "departments", "take regulatory action against county", ["federal law required opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.prohibition, "departments", "take regulatory action against county", ["county required to await INS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.prohibition, "departments", "take regulatory action against county", ["fair hearing process required"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11105 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.prohibition, "county", "grant aid to nonresidents", [], ["resident of state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "county", "terminate recipient eligibility", ["out-of-state payment for two months", "no showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 5⟩, [⟨.duty, "county", "restore aid payments", ["permanent residence in state", "all other criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 6⟩, [⟨.duty, "county", "restore aid payments", ["no permanent residence elsewhere", "all other criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [⟨.exemption, "out-of-state foster children", "section limits AFDC-FC payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11150 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "legislature", "declare property retention intent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "consider applicant ineligible", ["disposition impairs home access"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11151 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.right, "applicant or recipient", "public assistance eligibility", ["home complies with cited section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.right, "applicant or recipient", "public assistance eligibility", ["income-producing property complies with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.right, "applicant or recipient", "public assistance eligibility", ["reserve property complies with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.right, "applicant or recipient", "public assistance eligibility", ["personal or rehabilitation property complies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11152 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "applicant or recipient", "retain real or personal property", ["serves as home"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other property or proceeds", "considered used as home", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "property conversion plan", "satisfies home use condition", ["conversion within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "proceeds use", "satisfies home use condition", ["used within 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.effect, "nonliquid conversion proceeds", "satisfies home use condition", ["applied to home balance"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11153_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "applicant or recipient", "retain real property", ["adequately utilized or producing income"], [], "", "<= $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.right, "applicant or recipient", "allowed time to rent or sell", [], ["producing income consistent with value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.effect, "real property", "deemed adequately utilized", ["listed with broker", "bona fide sales effort made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.effect, "secured mortgage or note", "deemed real property", ["income used for recipient needs"], [], "", "<= $25,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11154 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "applicant or recipient", "retain reserve for contingencies", [], [], "", "max $1,200 personal, $2,000 married", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11155 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "applicant or recipient", "retain countable resources", [], [], "", "federal CalFresh resource limit", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "county", "determine exempt personal property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1/A", some 4⟩, [⟨.effect, "motor vehicle value", "fair market value less encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1/B", some 5⟩, [⟨.effect, "motor vehicle", "not attributed to resource level", ["equity value $9,500 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1/C", some 6⟩, [⟨.effect, "excess vehicle equity", "attributed to resource level", ["equity value over $9,500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 7⟩, [⟨.duty, "department", "adjust equity threshold upward annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 8⟩, [⟨.duty, "county", "determine fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or recipient", "self-certify encumbrance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x38, "c/4/A", some 10⟩, [⟨.exemption, "motor vehicle value", "exempt", ["used for income-producing purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4/B", some 11⟩, [⟨.exemption, "motor vehicle value", "exempt", ["produces income matching market value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4/C", some 12⟩, [⟨.exemption, "motor vehicle value", "exempt", ["needed for essential employment travel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4/D", some 13⟩, [⟨.exemption, "motor vehicle value", "exempt", ["used as family residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4/E", some 14⟩, [⟨.exemption, "motor vehicle value", "exempt", ["transports disabled family member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4/F", some 15⟩, [⟨.exemption, "motor vehicle value", "exempt", ["unused due to temporary unemployment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4/G", some 16⟩, [⟨.exemption, "motor vehicle value", "exempt", ["used to carry primary fuel/water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/4/H", some 17⟩, [⟨.exemption, "motor vehicle value", "exempt", ["ownership transferred through gift/family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 18⟩, [⟨.effect, "section", "inoperative and repealed", [], [], "on 2020-06-01 or later notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s11155_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.right, "CalWORKs recipients", "retain savings and interest", ["retained in restricted account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.penalty, "assistance unit", "months ineligibility = balance / standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.right, "recipient", "receive matching individual account funds", [], [], "", "$3000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11155_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.purpose, "Legislature", "provide flexibility for microenterprise development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "county", "use self-employment net income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.permission, "applicants and recipients", "choose standard or actual deduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants and recipients", "change deduction method only periodically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11155_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "development account funds", "exempt from CalWORKs eligibility determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11155_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "qualifying ward or dependent", "retain resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying ward or dependent", "deposit savings in insured institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "child", "obtain written approval for withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonminor dependent", "written approval for withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11155_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a/1", some 1⟩, [⟨.effect, "retirement plan assets", "excluded property for applicant", [], ["CalWORKs recipient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.effect, "education and retirement assets", "excluded property for redetermination", ["CalWORKs recipient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 3⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [⟨.definition, "401(k) plan", "deferred compensation plan under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [⟨.definition, "403(b) plan", "qualified annuity plan under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 6⟩, [⟨.definition, "IRA", "individual retirement account under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/4", some 7⟩, [⟨.definition, "457 plan", "deferred compensation plan under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/5", some 8⟩, [⟨.definition, "529 college savings plan", "qualified tuition program under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/6", some 9⟩, [⟨.definition, "Coverdell ESA", "education savings account under IRC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11155_2019_06_27 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.right, "applicant or recipient", "retain countable resources", [], [], "", "$10,000 or $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.effect, "resource thresholds", "increased annually by CNI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "county", "determine exempt personal property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1/A", some 5⟩, [⟨.effect, "motor vehicle value", "equity value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1/B", some 6⟩, [⟨.exemption, "motor vehicle", "not attributed to resource level", ["equity value $25,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1/C", some 7⟩, [⟨.effect, "vehicle excess equity", "attributed to family resource level", ["equity exceeds $25,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 8⟩, [⟨.effect, "vehicle equity threshold", "adjusted annually by CPI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/3", some 9⟩, [⟨.duty, "county", "determine vehicle fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or recipient", "self-certify encumbrance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x44, "d/4/A", some 11⟩, [⟨.exemption, "motor vehicle", "entirely exempt", ["used for income-producing purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4/B", some 12⟩, [⟨.exemption, "motor vehicle", "entirely exempt", ["annually produces income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4/C", some 13⟩, [⟨.exemption, "motor vehicle", "entirely exempt", ["necessary for long distance travel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4/D", some 14⟩, [⟨.exemption, "motor vehicle", "entirely exempt", ["used as family residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4/E", some 15⟩, [⟨.exemption, "motor vehicle", "entirely exempt", ["transports disabled family member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4/F", some 16⟩, [⟨.exemption, "motor vehicle", "entirely exempt", ["temporarily out of qualifying use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4/G", some 17⟩, [⟨.exemption, "motor vehicle", "entirely exempt", ["used to carry fuel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4/H", some 18⟩, [⟨.exemption, "motor vehicle", "entirely exempt", ["acquired by gift or donation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 19⟩, [⟨.effect, "section", "operative June 1, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s11156 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "recipient", "save equivalent special need allowance", ["reported within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "saved income", "considered personal property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county department", "extend reporting period", ["good and sufficient reason"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "indicate good and sufficient reason", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11157 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "lump-sum income", "regarded as income in month", [], ["nonrecurring lump-sum social insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.exemption, "infrequent income", "exempt from consideration as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.exemption, "work-study income", "exempt from consideration as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3/A", some 5⟩, [⟨.exemption, "dependent child award or scholarship", "exempt from consideration as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/3/B", some 6⟩, [⟨.exemption, "dependent child award or scholarship", "exempt from consideration as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 8⟩, [⟨.exemption, "decennial census temporary work income", "not considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 9⟩, [⟨.effect, "census income exemption", "applies retroactively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 10⟩, [⟨.power, "department", "implement subdivision by instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/1", some 12⟩, [⟨.exemption, "federal pandemic unemployment compensation", "exempt from income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 13⟩, [⟨.effect, "pandemic unemployment compensation exemption", "effective while CalFresh exempts it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/1", some 15⟩, [⟨.exemption, "guaranteed income payments", "exempt from income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2", some 16⟩, [⟨.power, "department", "implement subdivision through instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 17⟩, [], true⟩,
    ⟨⟨x46, "f/1", some 18⟩, [], true⟩,
    ⟨⟨x46, "f/2", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s11157_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "assistance unit member", "higher education benefits as income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assistance unit member", "higher education benefits as resources", [], [], "for 12 months following receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11157_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "below-market asset transfer", "period of ineligibility", ["transfer affects recipient eligibility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11158 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.exemption, "trust for funeral expenses", "excluded from available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.exemption, "funeral trust in insured institution", "excluded from available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.exemption, "specified life or burial insurance", "excluded from available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.exemption, "cemetery authority securities", "excluded from available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.exemption, "other funeral agreements", "excluded from available resources", ["consistent with federal law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interment plots", "deemed to have no value", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11159 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "assisted unit payments", "excluded from income or resources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "deduct payments from aid amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11160 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "state agency", "establish common eligibility procedures", ["federal participation available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11170 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "county", "request unmet shelter need amounts", ["homeowners exemptions improperly granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11171 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "county", "cancel escape assessment and refund", ["funds received pursuant to request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11172 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "receipt of funds", "deemed public assistance recipient payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of funds", "accounted as tax receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11173 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "county", "reimburse cities and districts", ["Controller reduces homeowners exemption reimbursements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11174 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "Legislature", "assist needy with delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11175 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "county funding request", "deemed voluntary act assuming all costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state reimbursement", "not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1120 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.purpose, "Legislature", "insure appropriate educational program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "department", "assess educational needs of ward", [], [], "upon commitment and annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [⟨.duty, "department", "provide academic preparation instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/2", some 4⟩, [⟨.duty, "department", "provide vocational preparation instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/3", some 5⟩, [⟨.duty, "department", "provide life survival skills instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1120_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "department", "focus educational programs on character", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "department", "office of Superintendent of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "department", "enroll ward lacking diploma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "department", "develop high school graduation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1120_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.establishment, "correctional education authority", "created in Youth Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "correctional education authority", "provide grades 7-12 courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.duty, "correctional education authority", "adopt basic skills standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.power, "correctional education authority", "adopt differential standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 5⟩, [⟨.power, "correctional education authority", "issue high school diplomas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "correctional education authority", "administer GED tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 6⟩, [⟨.effect, "correctional education authority", "deemed local educational agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 7⟩, [⟨.effect, "correctional education authority", "deemed state agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "correctional education authority", "receive non-appropriated state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1120_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Youth Authority", "organize and maintain instruction division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11200 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "chapter", "cited as CalWORKs program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11200_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "social services funding", "subject to cited division provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11201 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "unemployed parent", "natural or adoptive coresident parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "child", "deemed deprived of care", ["parent worked under 100 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.right, "family", "continue receiving aid", ["eligible and within income limits"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11202 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "needy child", "child described in specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11203 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "aid to children", "includes aid for needy relative", ["federal funds provided", "relative not receiving other aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.effect, "parents", "considered living with child", ["child placed in out-of-home care", "family was receiving aid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.effect, "parents", "eligible for aid and services", ["county determines necessary for reunification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [], false⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.duty, "department", "revise TANF plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.power, "department", "implement section through letters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 7⟩, [⟨.effect, "section", "operative July 1, 2022", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s11204 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "public official", "take charge of child", [], ["pursuant to proper court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11205 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "Legislature", "declare fundamental importance of family", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11206 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "applicant or recipient", "inspect application and supporting documents", [], [], "during business hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11207 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "county", "grant aid to eligible child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county department", "discuss parental responsibility with applicant", [], [], "at time of application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11208 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "county welfare department", "make caseworker services available", [], [], "immediately upon application filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11209 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "department", "make AFDC maintenance rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "inquire into management", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "noncompliant agency or county", "receive aid", [], ["complied with provisions and rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1121 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "division chief", "trained in school administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11210 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "department", "make federal reports and comply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare agencies", "provide required information and statistics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11211 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "recipient", "considered unemployed until equivalent earnings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative on demonstration project basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11212 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "state", "reimburse burial and funeral costs", [], ["costs otherwise reimbursed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "state", "pay burial and funeral directly", ["foster parents request direct payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "state", "pay burial and funeral directly", ["death from foster parent crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.duty, "claimant", "file reimbursement claim", [], [], "at time and manner specified", "", "", [], ""⟩,
        ⟨.duty, "county welfare department", "pay claims", [], [], "", "up to board reimbursement level", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11213 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "department", "develop management information database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "department", "develop quality control system recommendations", [], [], "by October 1, 1980", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.duty, "department", "recommend AFDC-FC payment systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.duty, "department", "recommend implementation plans and resources", [], [], "by July 1, 1981", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.duty, "department", "recommend definition of AFDC-FC population", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11216 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "state", "expend TANF funds outside CalWORKs", [], ["no additional caseload added"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "state", "increase non-CalWORKs TANF funds", [], ["authorized in annual Budget Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11217 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "Director of Social Services", "execute declaration regarding TANF funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "director", "provide declaration copy to committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11218 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "applicant or recipient", "breastfeed child in county office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1122 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "divisions of instruction", "provide approved instructional courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11225 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "article definitions", "govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11226 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.definition, "Appeal proceeding", "administrative hearing by hearing officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11227 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.definition, "audit", "review of claims and documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11228 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "Date of mailing", "postmark date on prepaid envelope", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11229 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.definition, "Department", "State Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1123 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "director", "provide wards HIV information", ["adequate funding available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide releasees AIDS services info", [], [], "within month of release", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11230 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "Director", "Director of Social Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11231 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "duplicate", "facsimile copy produced by reproduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11232 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "hearing officer", "designated administrative law judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11233 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "informal conference", "proceeding clarifying or resolving issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11234 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "Party", "group home provider, agency, department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11235 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "protest", "written request for review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "include basis for objections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11236 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "Set rate", "per child monthly set rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "Set rate", "includes rates from reported data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1124 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "institution", "produce products for use or sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "allocate proceeds and set wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1125 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "inmate", "keep personal handiwork products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1125_5 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "Youth Authority Department", "arrange employment of inmates", ["public road is principal access"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11250 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.right, "needy families", "receive aid or services", ["parent deceased, incapacitated, or incarcerated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.right, "needy families", "receive aid or services", ["parent unemployed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.right, "needy families", "receive aid or services", ["parent continued absence from home"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s11250_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "aid to assistance unit", "not payable", ["caretaker relative on strike"], ["health hazard or lockout"], "", "", "", [], ""⟩,
        ⟨.effect, "individual needs", "excluded from assistance unit aid", ["individual on strike"], ["health hazard or lockout"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11250_6 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "employment income", "prorated over contract period", ["worked 9 to 11 months"], ["inconsistent with federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11250_7 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "county", "prorate certificated employee salary over 12-months", [], ["inconsistent with federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11250_8 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "county", "apply expenses to exempt loans", ["loans or grants totally exempt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11250_9 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "veterans benefits", "exempt from income consideration", ["applicant/recipient is veteran, dependent, spouse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11251_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "adult drug felon", "eligible for CalWORKs benefits", ["convicted after Dec 31 1997"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "probationer or parolee", "comply with terms of supervision", ["eligible under subdivision a"], [], "", "", "", [], ""⟩,
        ⟨.effect, "violator or fleeing felon", "ineligible for CalWORKs benefits | until: no longer violating or fleeing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "section", "operative April 1 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11253 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.prohibition, "county", "grant aid to adult child", [], ["under 19 and attending school"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.prohibition, "county", "grant aid to adult child", [], ["completes program before 19th birthday"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 4⟩, [⟨.duty, "county", "grant aid to nonminor dependent", ["placed in approved relative home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 5⟩, [⟨.exemption, "eligible nonminor dependent", "identity verification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.permission, "county", "pay aid out of state", ["nonminor placed in relative home"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s11253_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "county", "process aid application expeditiously", [], ["applicant also receives benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.exemption, "applicant for child", "expedited processing does not apply", ["applicant also receives benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/1", some 3⟩, [⟨.exemption, "person applying for child", "identity verification requirements", [], ["relative caregiver receiving benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c/2", some 4⟩, [⟨.duty, "relative caregiver", "comply with identity verification requirements", ["applicant or recipient of benefits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s11253_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.exemption, "nonminor dependent", "not subject to chapter", [], ["specified in subdivision (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.right, "nonminor dependent", "receive CalWORKs one-person grant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11253_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a/1", some 1⟩, [⟨.exemption, "eligible child", "provisions relating to CalWORKs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "a/2/A", some 3⟩, [⟨.right, "eligible child", "receive CalWORKs grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/B", some 4⟩, [⟨.duty, "county with payment responsibility", "pay CalWORKs grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/C", some 5⟩, [⟨.procedure, "department", "determine assistance unit eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/D/i", some 7⟩, [⟨.effect, "assistance unit", "child support provisions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2/D/ii", some 8⟩, [⟨.purpose, "Legislature", "clarify existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/1", some 10⟩, [⟨.exemption, "approved relative caregiver", "CalWORKs identity verification requirements", [], ["also applicant or recipient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 11⟩, [⟨.duty, "approved relative caregiver", "comply with identity verification", ["applicant or recipient of benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 12⟩, [⟨.procedure, "county", "collect overpayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 13⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 14⟩, [⟨.right, "applicant or recipient", "receive aid in separate unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/2", some 15⟩, [⟨.effect, "assistance unit grant", "exclude eligible child from count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d/3", some 16⟩, [⟨.effect, "basic standards calculation", "include eligible child in count", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s11253_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "assistance unit children", "attend school", [], ["eligible for Cal-Learn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "county", "inform applicants of attendance requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "recipient", "provide attendance documentation", [], ["good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.permission, "county", "inform family and screen stabilization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "consider needs of child 16+", ["child truant in month"], ["specified exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x109, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x109, "d/3", some 6⟩, [], true⟩,
    ⟨⟨x109, "d/4", some 7⟩, [], true⟩,
    ⟨⟨x109, "d/5", some 8⟩, [], true⟩,
    ⟨⟨x109, "d/6", some 9⟩, [], true⟩,
    ⟨⟨x109, "e", some 10⟩, [⟨.right, "child excluded from grant", "eligible for attendance-leading services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 11⟩, [⟨.effect, "child", "presumed attending school", [], ["deemed chronic truant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 12⟩, [⟨.effect, "section", "operative July 1, 2018", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s11254 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.right, "individual", "receive aid", ["resides with parent or relative"], ["subdivision b applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.duty, "department", "provide aid to parent", [], ["not possible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 4⟩, [⟨.exemption, "individual", "residency requirement", ["no living or known parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 5⟩, [⟨.exemption, "individual", "residency requirement", ["parent disallows living in home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 6⟩, [⟨.exemption, "individual", "residency requirement", ["health or safety jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/4", some 7⟩, [⟨.exemption, "individual", "residency requirement", ["lived apart at least year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/5", some 8⟩, [⟨.exemption, "individual", "residency requirement", ["good cause under federal regulations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11256 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "water company stock", "considered real property", ["to obtain agricultural water"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11257 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "county", "grant or pay aid", ["combined property value exceeds $1000"], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.right, "applicant or recipient", "retain home property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.right, "applicant or recipient", "retain one automobile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.power, "director", "exempt other personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.effect, "section", "inoperative and repealed", [], [], "June 1 2020 or automation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s11257_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.permission, "family", "retain real property", ["good faith effort to sell"], [], "for nine months", "", "", [], ""⟩,
        ⟨.effect, "aid paid during period", "overpayment recouped from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family", "ineligible for aid", ["unsold and property exceeds limit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "family", "grant county lien on property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "enforce lien by property sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "define good faith effort", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11257_2019_06_27 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a/1/A", some 2⟩, [⟨.prohibition, "county", "pay aid for child", ["net property exceeds threshold"], [], "", "$10000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1/B", some 3⟩, [⟨.effect, "resources threshold", "increase by California Necessities Index", [], [], "annually on January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 4⟩, [⟨.effect, "property", "includes available liquid sums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 5⟩, [], true⟩,
    ⟨⟨x114, "b/1/A", some 7⟩, [⟨.exemption, "applicant or recipient", "retain home property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1/B", some 8⟩, [⟨.exemption, "applicant or recipient", "retain marital home temporarily", ["marital separation occurs"], [], "for 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 9⟩, [⟨.exemption, "applicant or recipient", "retain motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 10⟩, [⟨.power, "director", "exempt additional personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 11⟩, [⟨.effect, "section", "operative date", [], [], "later of June 1 2020 or automation notice", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s11259 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "personal property", "excludes absent parent unavailable property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11260 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "undistributed child estate share", "not property under chapter", ["child lacks present economic use"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11262 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "department", "include disability and abuse questions", [], [], "in semiannual report revisions", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11263 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "needy child", "excludes persons over age 18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11263_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "child with foster parent", "ineligible for AFDC benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s11020, c_s11021, c_s11022, c_s11023, c_s11023_5, c_s11023_7, c_s11024, c_s11024_3, c_s11025, c_s11026, c_s11026_5, c_s11050, c_s11051, c_s11052, c_s11052_1, c_s11052_5, c_s11054, c_s11055, c_s11055_5, c_s11056, c_s11057, c_s11057_5, c_s11061, c_s11062, c_s11063, c_s11100, c_s11100_1, c_s11100_5, c_s11101, c_s11102, c_s11104, c_s11104_1, c_s11105, c_s11150, c_s11151, c_s11152, c_s11153_7, c_s11154, c_s11155, c_s11155_2, c_s11155_3, c_s11155_4, c_s11155_5, c_s11155_6, c_s11155_2019_06_27, c_s11156, c_s11157, c_s11157_2, c_s11157_5, c_s11158, c_s11159, c_s11160, c_s11170, c_s11171, c_s11172, c_s11173, c_s11174, c_s11175, c_s1120, c_s1120_1, c_s1120_2, c_s1120_5, c_s11200, c_s11200_5, c_s11201, c_s11202, c_s11203, c_s11204, c_s11205, c_s11206, c_s11207, c_s11208, c_s11209, c_s1121, c_s11210, c_s11211, c_s11212, c_s11213, c_s11216, c_s11217, c_s11218, c_s1122, c_s11225, c_s11226, c_s11227, c_s11228, c_s11229, c_s1123, c_s11230, c_s11231, c_s11232, c_s11233, c_s11234, c_s11235, c_s11236, c_s1124, c_s1125, c_s1125_5, c_s11250, c_s11250_4, c_s11250_6, c_s11250_7, c_s11250_8, c_s11250_9, c_s11251_3, c_s11253, c_s11253_2, c_s11253_3, c_s11253_4, c_s11253_5, c_s11254, c_s11256, c_s11257, c_s11257_5, c_s11257_2019_06_27, c_s11259, c_s11260, c_s11262, c_s11263, c_s11263_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11020, c_s11021, c_s11022, c_s11023, c_s11023_5, c_s11023_7, c_s11024, c_s11024_3, c_s11025, c_s11026, c_s11026_5, c_s11050, c_s11051, c_s11052, c_s11052_1, c_s11052_5, c_s11054, c_s11055, c_s11055_5, c_s11056, c_s11057, c_s11057_5, c_s11061, c_s11062, c_s11063, c_s11100, c_s11100_1, c_s11100_5, c_s11101, c_s11102, c_s11104, c_s11104_1, c_s11105, c_s11150, c_s11151, c_s11152, c_s11153_7, c_s11154, c_s11155, c_s11155_2, c_s11155_3, c_s11155_4, c_s11155_5, c_s11155_6, c_s11155_2019_06_27, c_s11156, c_s11157, c_s11157_2, c_s11157_5, c_s11158, c_s11159, c_s11160, c_s11170, c_s11171, c_s11172, c_s11173, c_s11174, c_s11175, c_s1120, c_s1120_1, c_s1120_2, c_s1120_5, c_s11200, c_s11200_5, c_s11201, c_s11202, c_s11203, c_s11204, c_s11205, c_s11206, c_s11207, c_s11208, c_s11209, c_s1121, c_s11210, c_s11211, c_s11212, c_s11213, c_s11216, c_s11217, c_s11218, c_s1122, c_s11225, c_s11226, c_s11227, c_s11228, c_s11229, c_s1123, c_s11230, c_s11231, c_s11232, c_s11233, c_s11234].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s11235, c_s11236, c_s1124, c_s1125, c_s1125_5, c_s11250, c_s11250_4, c_s11250_6, c_s11250_7, c_s11250_8, c_s11250_9, c_s11251_3, c_s11253, c_s11253_2, c_s11253_3, c_s11253_4, c_s11253_5, c_s11254, c_s11256, c_s11257, c_s11257_5, c_s11257_2019_06_27, c_s11259, c_s11260, c_s11262, c_s11263, c_s11263_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Twic.N30
