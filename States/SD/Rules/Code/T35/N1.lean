import UsLaw.Kernel.Norm
import States.SD.Code.T35.S0
import States.SD.Code.T35.S1

namespace States.SD.Rules.Code.T35.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T35.«s35-2-1»
noncomputable abbrev x1 : Sec := States.SD.Code.T35.«s35-2-1.1»
noncomputable abbrev x2 : Sec := States.SD.Code.T35.«s35-2-1.2»
noncomputable abbrev x3 : Sec := States.SD.Code.T35.«s35-2-10»
noncomputable abbrev x4 : Sec := States.SD.Code.T35.«s35-2-10.1»
noncomputable abbrev x5 : Sec := States.SD.Code.T35.«s35-2-10.2»
noncomputable abbrev x6 : Sec := States.SD.Code.T35.«s35-2-10.3»
noncomputable abbrev x7 : Sec := States.SD.Code.T35.«s35-2-11.1»
noncomputable abbrev x8 : Sec := States.SD.Code.T35.«s35-2-11.2»
noncomputable abbrev x9 : Sec := States.SD.Code.T35.«s35-2-12»
noncomputable abbrev x10 : Sec := States.SD.Code.T35.«s35-2-13»
noncomputable abbrev x11 : Sec := States.SD.Code.T35.«s35-2-19»
noncomputable abbrev x12 : Sec := States.SD.Code.T35.«s35-2-2»
noncomputable abbrev x13 : Sec := States.SD.Code.T35.«s35-2-2.1»
noncomputable abbrev x14 : Sec := States.SD.Code.T35.«s35-2-20»
noncomputable abbrev x15 : Sec := States.SD.Code.T35.«s35-2-21»
noncomputable abbrev x16 : Sec := States.SD.Code.T35.«s35-2-24»
noncomputable abbrev x17 : Sec := States.SD.Code.T35.«s35-2-25»
noncomputable abbrev x18 : Sec := States.SD.Code.T35.«s35-2-26»
noncomputable abbrev x19 : Sec := States.SD.Code.T35.«s35-2-3»
noncomputable abbrev x20 : Sec := States.SD.Code.T35.«s35-2-4»
noncomputable abbrev x21 : Sec := States.SD.Code.T35.«s35-2-5»
noncomputable abbrev x22 : Sec := States.SD.Code.T35.«s35-2-5.1»
noncomputable abbrev x23 : Sec := States.SD.Code.T35.«s35-2-5.2»
noncomputable abbrev x24 : Sec := States.SD.Code.T35.«s35-2-5.3»
noncomputable abbrev x25 : Sec := States.SD.Code.T35.«s35-2-6.1»
noncomputable abbrev x26 : Sec := States.SD.Code.T35.«s35-2-6.10»
noncomputable abbrev x27 : Sec := States.SD.Code.T35.«s35-2-6.2»
noncomputable abbrev x28 : Sec := States.SD.Code.T35.«s35-2-6.3»
noncomputable abbrev x29 : Sec := States.SD.Code.T35.«s35-2-6.4»
noncomputable abbrev x30 : Sec := States.SD.Code.T35.«s35-2-6.8»
noncomputable abbrev x31 : Sec := States.SD.Code.T35.«s35-2-6.9»
noncomputable abbrev x32 : Sec := States.SD.Code.T35.«s35-2-7»
noncomputable abbrev x33 : Sec := States.SD.Code.T35.«s35-2-8»
noncomputable abbrev x34 : Sec := States.SD.Code.T35.«s35-2-9»
noncomputable abbrev x35 : Sec := States.SD.Code.T35.«s35-3-1»
noncomputable abbrev x36 : Sec := States.SD.Code.T35.«s35-3-10»
noncomputable abbrev x37 : Sec := States.SD.Code.T35.«s35-3-11»
noncomputable abbrev x38 : Sec := States.SD.Code.T35.«s35-3-12»
noncomputable abbrev x39 : Sec := States.SD.Code.T35.«s35-3-13»
noncomputable abbrev x40 : Sec := States.SD.Code.T35.«s35-3-15»
noncomputable abbrev x41 : Sec := States.SD.Code.T35.«s35-3-16»
noncomputable abbrev x42 : Sec := States.SD.Code.T35.«s35-3-18»
noncomputable abbrev x43 : Sec := States.SD.Code.T35.«s35-3-19»
noncomputable abbrev x44 : Sec := States.SD.Code.T35.«s35-3-20»
noncomputable abbrev x45 : Sec := States.SD.Code.T35.«s35-3-21»
noncomputable abbrev x46 : Sec := States.SD.Code.T35.«s35-3-23»
noncomputable abbrev x47 : Sec := States.SD.Code.T35.«s35-3-24»
noncomputable abbrev x48 : Sec := States.SD.Code.T35.«s35-3-25»
noncomputable abbrev x49 : Sec := States.SD.Code.T35.«s35-3-26»
noncomputable abbrev x50 : Sec := States.SD.Code.T35.«s35-3-27»
noncomputable abbrev x51 : Sec := States.SD.Code.T35.«s35-3-28»
noncomputable abbrev x52 : Sec := States.SD.Code.T35.«s35-3-6»
noncomputable abbrev x53 : Sec := States.SD.Code.T35.«s35-3-7»
noncomputable abbrev x54 : Sec := States.SD.Code.T35.«s35-3-8»
noncomputable abbrev x55 : Sec := States.SD.Code.T35.«s35-3-9»
noncomputable abbrev x56 : Sec := States.SD.Code.T35.«s35-4-1»
noncomputable abbrev x57 : Sec := States.SD.Code.T35.«s35-4-10»
noncomputable abbrev x58 : Sec := States.SD.Code.T35.«s35-4-10.2»
noncomputable abbrev x59 : Sec := States.SD.Code.T35.«s35-4-10.3»
noncomputable abbrev x60 : Sec := States.SD.Code.T35.«s35-4-100»
noncomputable abbrev x61 : Sec := States.SD.Code.T35.«s35-4-101»
noncomputable abbrev x62 : Sec := States.SD.Code.T35.«s35-4-102»
noncomputable abbrev x63 : Sec := States.SD.Code.T35.«s35-4-103»
noncomputable abbrev x64 : Sec := States.SD.Code.T35.«s35-4-106»
noncomputable abbrev x65 : Sec := States.SD.Code.T35.«s35-4-107»
noncomputable abbrev x66 : Sec := States.SD.Code.T35.«s35-4-11»
noncomputable abbrev x67 : Sec := States.SD.Code.T35.«s35-4-11.1»
noncomputable abbrev x68 : Sec := States.SD.Code.T35.«s35-4-11.11»
noncomputable abbrev x69 : Sec := States.SD.Code.T35.«s35-4-11.12»
noncomputable abbrev x70 : Sec := States.SD.Code.T35.«s35-4-11.13»
noncomputable abbrev x71 : Sec := States.SD.Code.T35.«s35-4-11.2»
noncomputable abbrev x72 : Sec := States.SD.Code.T35.«s35-4-110»
noncomputable abbrev x73 : Sec := States.SD.Code.T35.«s35-4-111»
noncomputable abbrev x74 : Sec := States.SD.Code.T35.«s35-4-112»
noncomputable abbrev x75 : Sec := States.SD.Code.T35.«s35-4-113»
noncomputable abbrev x76 : Sec := States.SD.Code.T35.«s35-4-114»
noncomputable abbrev x77 : Sec := States.SD.Code.T35.«s35-4-115»
noncomputable abbrev x78 : Sec := States.SD.Code.T35.«s35-4-116»
noncomputable abbrev x79 : Sec := States.SD.Code.T35.«s35-4-117»
noncomputable abbrev x80 : Sec := States.SD.Code.T35.«s35-4-118»
noncomputable abbrev x81 : Sec := States.SD.Code.T35.«s35-4-119»
noncomputable abbrev x82 : Sec := States.SD.Code.T35.«s35-4-120»
noncomputable abbrev x83 : Sec := States.SD.Code.T35.«s35-4-123»
noncomputable abbrev x84 : Sec := States.SD.Code.T35.«s35-4-124»
noncomputable abbrev x85 : Sec := States.SD.Code.T35.«s35-4-124.1»
noncomputable abbrev x86 : Sec := States.SD.Code.T35.«s35-4-125»
noncomputable abbrev x87 : Sec := States.SD.Code.T35.«s35-4-127»
noncomputable abbrev x88 : Sec := States.SD.Code.T35.«s35-4-128»
noncomputable abbrev x89 : Sec := States.SD.Code.T35.«s35-4-129»
noncomputable abbrev x90 : Sec := States.SD.Code.T35.«s35-4-13»
noncomputable abbrev x91 : Sec := States.SD.Code.T35.«s35-4-130»
noncomputable abbrev x92 : Sec := States.SD.Code.T35.«s35-4-14»
noncomputable abbrev x93 : Sec := States.SD.Code.T35.«s35-4-14.1»
noncomputable abbrev x94 : Sec := States.SD.Code.T35.«s35-4-19»
noncomputable abbrev x95 : Sec := States.SD.Code.T35.«s35-4-19.1»
noncomputable abbrev x96 : Sec := States.SD.Code.T35.«s35-4-2»
noncomputable abbrev x97 : Sec := States.SD.Code.T35.«s35-4-2.11»
noncomputable abbrev x98 : Sec := States.SD.Code.T35.«s35-4-2.12»
noncomputable abbrev x99 : Sec := States.SD.Code.T35.«s35-4-2.4»
noncomputable abbrev x100 : Sec := States.SD.Code.T35.«s35-4-2.8»
noncomputable abbrev x101 : Sec := States.SD.Code.T35.«s35-4-21»
noncomputable abbrev x102 : Sec := States.SD.Code.T35.«s35-4-22»
noncomputable abbrev x103 : Sec := States.SD.Code.T35.«s35-4-22.1»
noncomputable abbrev x104 : Sec := States.SD.Code.T35.«s35-4-23»
noncomputable abbrev x105 : Sec := States.SD.Code.T35.«s35-4-41»
noncomputable abbrev x106 : Sec := States.SD.Code.T35.«s35-4-45»
noncomputable abbrev x107 : Sec := States.SD.Code.T35.«s35-4-47»
noncomputable abbrev x108 : Sec := States.SD.Code.T35.«s35-4-5.1»
noncomputable abbrev x109 : Sec := States.SD.Code.T35.«s35-4-50»
noncomputable abbrev x110 : Sec := States.SD.Code.T35.«s35-4-52»
noncomputable abbrev x111 : Sec := States.SD.Code.T35.«s35-4-60»
noncomputable abbrev x112 : Sec := States.SD.Code.T35.«s35-4-60.1»
noncomputable abbrev x113 : Sec := States.SD.Code.T35.«s35-4-60.2»
noncomputable abbrev x114 : Sec := States.SD.Code.T35.«s35-4-60.3»
noncomputable abbrev x115 : Sec := States.SD.Code.T35.«s35-4-66»
noncomputable abbrev x116 : Sec := States.SD.Code.T35.«s35-4-67»
noncomputable abbrev x117 : Sec := States.SD.Code.T35.«s35-4-71»
noncomputable abbrev x118 : Sec := States.SD.Code.T35.«s35-4-74»
noncomputable abbrev x119 : Sec := States.SD.Code.T35.«s35-4-75»

noncomputable def c_s35_2_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "applicant", "make application on secretary's forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include information required by secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_1_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "applicant for specified licenses", "initially submit application to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "approve application if applicant/location suitable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "applicant for retail license/transfer", "submit application to local governing body", [], ["§ 35-2-1.1"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for retail license/transfer", "submit required fee with application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "approve application if suitable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "disapprove application under specified subdivisions", ["exceeds 1/3 licenses and against interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "approve reissuance without hearing", [], ["criminal penalty or suspension in past year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_2_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "secretary", "revoke or suspend license for violations", [], [], "", "", "chapter 1-26", [], ""⟩,
        ⟨.duty, "licensee with multiple licenses", "cease operations under all licenses", ["any license suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_2_10_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "secretary", "revoke or suspend retail license for minor-sale", ["by employee", "max 2 prior violations in 24 mos"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "impose civil penalty for violation", ["licensee meets conditions"], [], "", "$500 1st, $1,000 2nd", "", [], ""⟩,
        ⟨.duty, "secretary", "impose higher civil penalty", ["employee not certified by approved program"], [], "", "$1,000 1st, $2,000 2nd", "", [], ""⟩,
        ⟨.right, "licensee", "request administrative hearing to contest penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_10_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "department", "maintain directory of approved training programs", [], [], "", "", "public internet website", [], ""⟩,
        ⟨.duty, "violating licensee", "prove employees attended approved training program", [], [], "", "", "to reduce penalty", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_10_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "enforcement entity", "inform licensee in writing of results", [], [], "within forty-eight hours", "", "", [], ""⟩,
        ⟨.prohibition, "enforcement entity", "conduct multiple checks on premises", [], [], "within forty-eight hour period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_11_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "governing body", "recommend suspension or revocation to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "proceed as provided in cited sections", ["upon receipt of recommendation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_11_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "governing body", "notify licensee at license address", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "publish notice in official newspaper", [], [], "at least one week before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "secretary", "investigate alleged violation of title", ["receives information of violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "proceed under cited sections", ["substantial evidence of violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "applicant licensee or interested party", "hearing on action on application or license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing", "held in county under chapter 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree to hearing at other location", [], [], "", "", "suspension or revocation determination", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_19 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "licensee rights under license", "terminate upon notice of revocation", [], ["stay on appeal"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "applicant submitting to secretary", "pay required license fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal off-sale license fee", "retained by municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "promptly return fee to applicant", ["application rejected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "deposit fee in general fund", ["application granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_2_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "applicant", "agree premises are public premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "applicant", "agree premises are open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "applicant", "agree records and books open to inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "application and license", "is contract entitling inspection of premises/books", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_2_20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "revoked licensee", "be granted license under title", [], [], "for one year after revocation", "", "", [], ""⟩,
        ⟨.effect, "license to relative or employee", "granted only upon proof former lacks interest", [], [], "before one year elapsed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "secretary", "suspend license not exceeding sixty days", [], [], "", "max 60 days", "", [], ""⟩,
        ⟨.prohibition, "suspended licensee", "exercise rights or privileges under license", [], [], "during period of suspension", "", "", [], ""⟩,
        ⟨.power, "secretary", "accept monetary settlement up to $75,000", [], [], "", "max $75,000", "", [], ""⟩,
        ⟨.power, "secretary", "recover actual costs of investigation and prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "licensing authority", "reissue license until operation taxes paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "reissue license until property taxes paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "reissue license to tribe or member", [], ["taxes remitted or not delinquent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "licensing authority", "issue license unless sales/use tax obtained", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_26 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "court", "prohibit person charged from licensed premises", ["as condition of bond"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "local governing body", "conduct public hearing before retail license issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "finance officer or county auditor", "give notice of hearing to resident", ["resident filed written request"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "finance officer or county auditor", "mail notice sufficient time before hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "local governing body", "fix time and place for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finance officer or county auditor", "publish notice in official newspaper", [], [], "at least one week before hearing", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "consider application and objections before decision", [], [], "at hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_5_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "local governing body", "endorse denial reasons and return application/fee", ["application not approved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "submit application for one year from denial", [], ["denied for location"], "one year from denial", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "submit application for three months", ["denied for location", "new location"], [], "three months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_5_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "local governing body", "endorse approval on application", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "operate for succeeding year", ["approved by secretary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "deposit license fee in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_5_3 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "local governing body", "deny reissuance of unused on-sale license", ["not actively used in preceding 2 years"], [], "", "", "", [], ""⟩,
        ⟨.definition, "actively used", "open 60 days or open during special event", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "maintain licenses available as of July 1, 2010", [], [], "", "minimum July 1, 2010 level", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_2_6_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "licensing authority", "grant license on state educational campus", [], ["boundary extended", "deaf services"], "", "", "", [], ""⟩,
        ⟨.exemption, "license granted prior to boundary extension", "ban on campus licenses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "South Dakota Services for the Deaf", "ban on campus licenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "campus", "area immediately surrounding classrooms, offices, housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "licensing authority", "issue retail malt beverage/wine license on campus", ["authorized by Board of Regents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "licensing authority", "issue special events license on campus", ["authorized by Board of Regents"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_2_6_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "manufacturer or wholesaler", "donate alcoholic beverages to qualifying organization", [], [], "", "", "licensee under § 35-4-124", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_6_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "licensee and corporate managing officers", "be of good moral character, never felon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_6_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "manufacturer, wholesaler, or retailer licensee", "own or lease premises and own business", [], ["temporary special event licensee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_6_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "manufacturer, wholesaler, or related person", "be financially interested or participate in retail", [], ["sales to licensee"], "", "", "", [], ""⟩,
        ⟨.penalty, "participating retailer", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_6_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "licensed manufacturer or wholesaler", "pour or serve at qualifying event", [], [], "", "", "event under § 35-4-124", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_6_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "manufacturer, wholesaler, or agent", "enter sponsorship or advertising agreement", [], [], "", "", "qualifying retailer or public entity", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "licensee", "transfer license to new location/person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor to another person", "show in writing under oath bulk sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "transferor to another person", "condition bulk sale on license transfer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transferee", "apply in same manner as original", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "grant transfer", [], ["business taxes paid or not delinquent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "grant transfer", [], ["property taxes paid or not delinquent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "grant transfer from tribe or member", [], ["nonmember use and other taxes remitted"], "", "", "", [], ""⟩,
        ⟨.procedure, "transferor to new location", "apply showing facts for new location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee or transferor", "pay one hundred fifty dollar fee", [], [], "", "$150", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "personal representative", "succeed to deceased licensee's rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "comply with license terms, liabilities, responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license bond", "includes personal representative as principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_2_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "terminated licensee", "sell stock in trade to licensed wholesaler", [], [], "within thirty days after termination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "incorporated municipality", "provide by ordinance for supervision enforcement", [], [], "", "", "within 1 mile of limits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.procedure, "ballot", "submit prescribed question on on-sale licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "licensing authority", "grant municipal on-sale licenses", ["majority vote affirmative"], [], "", "", "", [], ""⟩,
        ⟨.effect, "all on-sale licenses", "terminate thirty days after canvass", ["majority vote negative"], [], "30 days after canvass", "", "", [], ""⟩,
        ⟨.permission, "petitioners", "resubmit question in subsequent election", [], [], "after statutory waiting period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "ballot", "submit questions on municipal license procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.procedure, "ballot", "form of question for off-sale license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.procedure, "ballot", "form of question for on-sale license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_3_13 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "governing body of municipality", "apply for license or licenses", ["majority vote affirmative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "issue license or licenses", ["application filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "any similar license", "terminates thirty days after canvass", [], [], "30 days after canvass", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_15 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "municipality", "acquire stock equipment and fixtures", ["license terminated by election"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_16 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "parties", "board of arbitration of three members", ["parties agree to arbitration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination of any arbitrators", "governs valuation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "not bound to purchase stock acquired post-petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valuation of fixtures equipment stock", "binding on parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valuation and inventory aggregate", "limited to invoice price and average inventory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_18 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "municipal liquor establishment", "operated under direction of governing body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "fix prices on liquor sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manager and assistants", "conform to fixed prices in sales", ["prices fixed by governing body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_19 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "municipal liquor establishment", "remit gross receipts to finance officer", [], [], "promptly as circumstances permit", "", "", [], ""⟩,
        ⟨.procedure, "municipal finance officer", "disburse funds upon warrants and verified vouchers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_20 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "municipal liquor store manager", "file signed purchase invoice copy monthly", [], [], "monthly", "", "municipal auditor or finance officer", [], ""⟩,
        ⟨.duty, "purchase invoice", "distinguish off-sale on-sale and license class", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_21 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "municipality", "make separate accounting for on-off-sale transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "maintain records determining returns and gross profits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_23 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "ballot", "submit prescribed question on license renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.procedure, "ballot", "form of question for off-sale renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "ballot", "form of question for on-sale renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_3_24 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "governing body of municipality", "apply for renewal of off-sale license", ["majority vote negative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_25 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "governing board of municipality", "liquidate business and assets by resolution", ["voter disapproval requires cessation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_26 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "petitioners", "submit same question within one year", [], [], "within one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_27 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "state and municipality", "refund pro rata portion of license fee", ["license terminated by special election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund", "made pro rata between state and municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_28 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "municipality", "prohibit credit purchases by license lessee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "municipality", "incorporated municipality and organized township containing town", [], [], "", "", "§§ 35-3-7 to 35-3-27", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "municipality", "determine on-sale licensing by vote of electors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "determine procurement or renewal of license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "15 percent of legal voters", "petition for special local option election", [], [], "", "15 percent", "", [], ""⟩,
        ⟨.effect, "number of legal voters", "determined by last preceding relevant election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "state question and file petition", [], [], "", "", "city finance officer or township clerk", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_3_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.procedure, "election", "conducted under municipal initiative/referendum laws", [], ["expressly provided otherwise"], "", "", "", [], ""⟩,
        ⟨.procedure, "organized township election", "held as special township meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "chapter provisions", "relate to all alcoholic beverages", [], ["context otherwise clearly requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "licensing authority", "issue over 3 off-sale licenses", [], [], "", "max 3", "municipality of 1,000 or less", [], ""⟩,
        ⟨.prohibition, "licensing authority", "issue over 1 additional off-sale license", [], [], "", "max 1 per 1,500 population", "", [], ""⟩,
        ⟨.effect, "allowable off-sale licenses", "not less than total allowable July 1981", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "population", "census bureau estimates or decennial census", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "revoke or deny renewal solely for census excess", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_10_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "licensee under 35-4-2(3) or (5)", "provide free samples without additional license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee under 35-4-2(3) or (5)", "only offer current in-stock items as samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee under 35-4-2(3) or (5)", "dispense samples free for consumption on premises", [], [], "during permitted off-sale hours", "", "", [], ""⟩,
        ⟨.prohibition, "licensee under 35-4-2(3) or (5)", "dispense samples exceeding specified size limits", [], [], "", "max 3 oz, 50 ml, 25 ml", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_10_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "manufacturer wholesaler or agent", "provide samples to general public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "samples", "provided on licensed retailer premises subject limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_100 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Department of Social Services", "create pregnancy warning sign", [], [], "", "9 inches by 12 inches", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "explain dangers to pregnant women consuming alcohol", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of health", "approve sign language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Social Services", "provide copy of sign to each licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_101 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "hotel or motel", "operate minibars in rooms or units", ["hotel holds specified on-sale license"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_102 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "hotel or motel", "sell beverages by minibar to adult guests", [], [], "", "up to 100ml liquor; 355ml beer/wine; age 21+", "", [], ""⟩,
        ⟨.duty, "hotel or motel", "restrict minibar access to key or card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "verify each guest receiving key is twenty-one", [], [], "", "age 21 or older", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_103 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "municipality or county", "impose annual additional fee for video lottery", [], [], "", "up to $50 per machine", "", [], ""⟩,
        ⟨.duty, "licensee", "pay video lottery fee with section 35-4-2 fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipality or county", "deposit fees into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or county", "impose additional fee on multiple licenses per location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_106 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "county or municipality", "apply by resolution for golf course license", [], [], "", "", "golf course", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_107 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "each county", "issue three resort facility on-sale licenses", [], [], "", "3 licenses", "", [], ""⟩,
        ⟨.definition, "resort facility", "bona fide lodging facility with food preparation", [], [], "", "", "county population under 2,000", [], ""⟩,
        ⟨.procedure, "county", "issue license only if alcohol under 33%", [], [], "", "under 33% gross receipts", "", [], ""⟩,
        ⟨.definition, "premises", "one contiguous piece of real property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to resort facility constructed after 1997", [], [], "after July 1, 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_11 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "governing body of municipality", "determine license numbers and fees annually", [], [], "before September second", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of municipality", "issue on-sale licenses exceeding population quotas", [], [], "", "max 3 for 1,000; 1 per 1,500", "", [], ""⟩,
        ⟨.effect, "allowable on-sale licenses", "not less than allowable July 1981", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal governing body", "establish uniform fee for on-sale licenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "population", "census bureau estimates or decennial federal census", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "revoke or deny license solely for census excess", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_11_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "board of county commissioners", "determine license numbers and fees annually", [], [], "before September second", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "issue on-sale licenses exceeding population quotas", [], [], "", "max 3 for 1,000; 1 per 1,500", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "issue off-sale licenses exceeding population quotas", [], [], "", "max 3 for 1,000; 1 per 1,500", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "issue off-sale license within three miles", [], [], "", "", "within 3 miles of municipality", [], ""⟩,
        ⟨.definition, "population", "residents outside incorporated municipalities and improvement districts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensing authority", "deny reissuance solely from population quotas", ["regularly licensed July 1, 1981"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "subtract pre-1983 state park concession licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_11_11 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "municipality authorized for gaming", "issue additional off-sale and on-sale licenses", [], [], "", "up to 5 off-sale; 12 on-sale", "", [], ""⟩,
        ⟨.definition, "hotel-motel convention facility", "facility hosting large groups with lodging and seating", [], [], "", "50 rooms; 150 seats", "", [], ""⟩,
        ⟨.effect, "licenses created by section", "available to historic rehabilitated buildings", [], [], "", "", "locally designated historical district", [], ""⟩,
        ⟨.duty, "rehabilitation project", "have at least thirty lodging rooms", [], [], "", "30 rooms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_11_12 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "county", "issue on-sale licenses for improvement district", [], [], "", "", "improvement district", [], ""⟩,
        ⟨.prohibition, "county", "issue licenses exceeding statutory population ratio", [], [], "", "3 for 1st 1000; 1 per 1500 after", "improvement district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_11_13 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "county", "issue hunting preserve facility on-sale license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hunting preserve licensee", "sell alcoholic beverages during season to guests", [], [], "", "", "licensed premises", [], ""⟩,
        ⟨.prohibition, "hunting preserve licensee", "offer alcoholic beverages for retail to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "have lodging rooms and food service facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "premises", "facility licensed under chapter 34-18", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hunting preserve license fee", "five hundred dollars per season", [], [], "", "$500 per season", "", [], ""⟩,
        ⟨.effect, "hunting preserve renewal fee", "five hundred dollars per season", [], [], "", "$500 per season", "", [], ""⟩,
        ⟨.prohibition, "hunting preserve license", "be transferred to a different location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_11_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "municipality or county", "issue two convention facility on-sale licenses", [], [], "", "2 licenses", "", [], ""⟩,
        ⟨.duty, "hotel-motel convention facility", "meet hosting, room, and seating requirements", ["population 20000 or greater", "license issued"], [], "", "100 rooms; 400 seats", "", [], ""⟩,
        ⟨.duty, "hotel-motel convention facility", "meet room and seating requirements", ["population under 20000", "license issued"], [], "", "40 rooms; 150 seats", "", [], ""⟩,
        ⟨.effect, "facility criteria", "determined by population at original license issuance", ["population changes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_110 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "Bar", "permanently installed counter regularly serving alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "Full-service restaurant", "restaurant delivering printed-menu food to tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "Restaurant", "place preparing and serving meals", [], [], "", "at least 60% food/nonalcoholic", "", [], ""⟩,
        ⟨.duty, "restaurant", "have dining room, kitchen, and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_4_111 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "governing board or county board", "issue additional full-service restaurant on-sale licenses", ["charges minimum fee under § 35-4-116"], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal full-service restaurant license", "subject to renewal fees and regulation", [], [], "", "", "subdivision 35-4-2(4)", [], ""⟩,
        ⟨.effect, "county full-service restaurant license", "subject to renewal fees and regulation", [], [], "", "", "subdivision 35-4-2(6)", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_112 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "applicant", "prove food/nonalcoholic beverage is primary revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supporting documentation concerning primary revenue", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_113 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "municipality or county", "condition renewal upon food/nonalcoholic revenue documentation", [], [], "", "at least 60% gross revenue", "", [], ""⟩,
        ⟨.duty, "licensee", "submit verified annual report on revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report and supporting documentation", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "licensee", "report food and nonalcoholic beverage revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "licensee", "report total gross revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_4_114 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "licensee", "serve alcohol only in bar/dining room", [], [], "", "", "bar and dining room area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_115 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "full-service restaurant licensee", "advertise only primarily as food eating establishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "full-service restaurant licensee", "allow smoking on licensed premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_116 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "municipality or county", "issue additional on-sale full-service restaurant licenses", ["ordinance adopted pursuant to § 35-4-111"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "charge at least one dollar per resident", [], [], "", "at least $1 per resident", "", [], ""⟩,
        ⟨.duty, "county", "charge at least one dollar per resident", [], [], "", "at least $1 per rural resident", "", [], ""⟩,
        ⟨.duty, "municipality or county", "set license fee within specified time limits", [], [], "within 90 or 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or county", "change fee for ten years", [], ["growth in population requires increase"], "ten years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_117 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "municipality or county", "set license price at fair market value", [], [], "ten years following adoption", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or county", "set fee less than minimum statutory fee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "current fair market value", "documented price of on-sale license recently sold", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or county", "request original date and price from licensees", ["no documented sales exist"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_118 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "municipality or county", "maintain registry of on-sale licenses for sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "furnish registry copy to applicant requesting license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or county", "issue new license only under specified conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "sell registered license at current market price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§§ 35-4-110 to 35-4-120", "does not preclude off-registry license sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_119 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "existing on-sale license holder", "register that license is for sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_120 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "person purchasing license within five years", "report amount paid to municipality or county", [], [], "upon ordinance adoption", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report original license amount upon request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "report under oath with establishing documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "deduct full market value of other property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person owning license at ordinance adoption", "has burden of establishing amount paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "file objection to fair market value report", [], [], "within thirty days of fee setting", "", "", [], ""⟩,
        ⟨.duty, "governing board", "conduct hearing to determine fair market value", ["objection is filed"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal governing board determination to circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_123 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "county operating county fairgrounds", "issue one on-sale fairgrounds leaseholder license", [], [], "", "1 license", "", [], ""⟩,
        ⟨.prohibition, "any person", "dispense alcohol outside authorized event hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer license issued pursuant to section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "issued without regard to population limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_124 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "municipality or county", "issue special malt beverage retailers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "municipality or county", "issue special on-sale wine retailers license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.power, "municipality or county", "issue special on-sale license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.power, "municipality or county", "issue special off-sale package wine dealers license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special off-sale package wine licensee", "sell only wine manufactured by farm winery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.power, "municipality or county", "issue special off-sale package wine license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.power, "municipality or county", "issue special off-sale malt beverage license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.power, "municipality or county", "issue special off-sale package dealers license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or county", "issue license for up to fifteen days", [], [], "", "up to 15 consecutive days", "", [], ""⟩,
        ⟨.exemption, "eligible license applicant", "no public hearing required for license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governing body", "establish rules regulating and restricting special licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s35_4_124_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "special events licensee", "sell only donated wine", [], [], "", "", "subdivision 35-4-124(5)", [], ""⟩,
        ⟨.duty, "special events licensee", "sell only donated malt beverages", [], [], "", "", "subdivision 35-4-124(6)", [], ""⟩,
        ⟨.duty, "special events licensee", "sell only donated alcoholic beverages", [], [], "", "", "subdivision 35-4-124(7)", [], ""⟩,
        ⟨.duty, "donor", "purchase donated beverage from licensed retailer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_125 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "municipality or county", "allow alcohol sales on public/nonprofit property", [], [], "during special event", "", "", [], ""⟩,
        ⟨.procedure, "governing body or county board", "issue license to specified person and location", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body or county board", "determine fee for special license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee with submission of application", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "governing body or county board", "retain special license fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_127 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "licensee", "apply for off-sale delivery license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "ensure delivery purchase made in person on-site", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "require minimum purchase of 150 dollars", [], [], "", "at least $150", "", [], ""⟩,
        ⟨.procedure, "employee of licensee", "deliver alcohol during authorized hours", ["employee is at least 21"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee of licensee", "obtain signature of person 21 or older", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee of licensee", "request valid age-bearing photo identification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "retain identification documentation for one year", [], [], "one year", "", "", [], ""⟩,
        ⟨.penalty, "licensee delivering to minor", "civil penalty of 1,000 or 2,000", [], [], "", "$1,000 first, $2,000 subsequent", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit penalty money in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_128 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "any person", "manufacture, sell, or possess powdered alcohol", [], ["specifically allowed in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.exemption, "hospital possessing powdered alcohol", "possession primarily for scientific research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.exemption, "designated institutions possessing powdered alcohol", "possession primarily for bona fide research", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s35_4_129 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "seller", "sell alcoholic beverage below wholesale cost", [], ["sale constitutes termination of product sale"], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "re-offer terminated beverage within one year", [], [], "period under one year", "", "", [], ""⟩,
        ⟨.definition, "wholesale cost", "consideration paid by retailer to wholesaler", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "direct shipper", "sell alcoholic beverage below manufacturer's cost", ["no wholesaler used in sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_13 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "on-sale licensee", "continue operating until license expires", ["premises transferred by annexation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "on-sale licensee", "apply for renewal to governing body with jurisdiction", [], [], "after expiration", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "deny renewal due to statutory license limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_130 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "retailer", "offer quantity or cash discounts to consumer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "comply with provisions of § 35-4-129", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_14 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "county, municipality, or airport authority", "apply by resolution for on-sale license", [], [], "", "", "airport", [], ""⟩,
        ⟨.permission, "municipal airport licensee", "renew license annually", ["municipality or authority operates airport"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell, transfer, or relocate airport license", ["license issued after July 1, 2018"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_14_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "municipality", "issue on-sale license by resolution for facility", [], [], "", "", "municipality-owned facility", [], ""⟩,
        ⟨.duty, "licensee", "support primary public purpose of facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use license solely for food and beverage services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license under section", "no fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "contract for food and beverage services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "license issued under section", "be transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_19 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "licensed municipality", "issue licenses under 35-4-2(12) and (16)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "approve or disapprove on-sale license applications", ["municipality has off-sale license only"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of municipality", "enter operating agreement for municipal establishment", ["municipality has on-sale and off-sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_19_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "sections 35-4-110 to 35-4-120", "apply to municipality entering operating agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating agreement holder", "deemed license holder under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.effect, "wholesalers of alcoholic beverages fee", "five thousand dollars", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.effect, "off-sale license fee", "not less than three hundred dollars", [], [], "", "min $300, max renewal $500", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 3⟩, [⟨.effect, "on-sale license fee", "not less than one dollar per capita", [], [], "", "min $1/person, max renewal $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 4⟩, [⟨.effect, "municipal off-sale license fee", "not less than two hundred fifty dollars", [], [], "", "min $250", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 5⟩, [⟨.effect, "on-sale license fee outside municipality", "matches nearest municipality like license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 6⟩, [], true⟩,
    ⟨⟨x96, "8", some 7⟩, [⟨.effect, "transportation companies license fee", "twenty-five dollars", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 8⟩, [⟨.effect, "carrier license fee", "one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 9⟩, [], true⟩,
    ⟨⟨x96, "11", some 10⟩, [⟨.effect, "publicly operated airport on-sale fee", "two hundred fifty dollars", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 11⟩, [⟨.effect, "wine and cider retailers fee", "five hundred dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13", some 12⟩, [⟨.effect, "convention facility on-sale fee", "not less than one dollar per capita", [], [], "", "min $1/person, max renewal $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14", some 13⟩, [], true⟩,
    ⟨⟨x96, "15", some 14⟩, [⟨.effect, "malt beverage wholesalers fee", "four hundred dollars", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x96, "16", some 15⟩, [⟨.effect, "farm winery malt and wine fee", "three hundred dollars", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x96, "17", some 16⟩, [], true⟩,
    ⟨⟨x96, "17A", some 17⟩, [], true⟩,
    ⟨⟨x96, "18", some 18⟩, [], true⟩,
    ⟨⟨x96, "19", some 19⟩, [], true⟩,
    ⟨⟨x96, "20", some 20⟩, [], true⟩,
    ⟨⟨x96, "21", some 21⟩, [⟨.effect, "retail on premises manufacturer fee", "two hundred fifty dollars", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x96, "22", some 22⟩, [], true⟩,
    ⟨⟨x96, "23", some 23⟩, [⟨.effect, "off-sale delivery license fee", "one hundred fifty dollars", [], [], "", "$150", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s35_4_2_11 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.appropriation, "state", "fifty percent of fees remain locally", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.appropriation, "state general fund", "credited with remainder of fees and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_2_12 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "municipality", "regulate alcoholic beverages aboard licensed conveyances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_2_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "municipality holding off-sale license", "eligible for wine cider or malt license", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality holding on-sale license", "eligible for wine cider or malt license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_2_8 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "retail licensee", "hold other retail license types on premises", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensee holding multiple licenses", "exercise privileges granted under each license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_21 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "manager", "be responsible for all operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.prohibition, "manager", "dispense beverages not supplied by municipal establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.procedure, "municipality and manager", "term not exceeding five years plus extension", [], [], "", "up to 5 years; 1 extension", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.right, "either party", "cancel agreement upon ninety days' written notice", [], [], "90 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.duty, "manager", "pay cost, transportation, markup, and agreed compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.duty, "municipality", "maintain complete record of beverages supplied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality and establishments", "execute and retain prenumbered triplicate invoices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality and establishments", "keep copies as permanent records for audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s35_4_22 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "governing body of municipality", "enter operating agreement for off-sale establishment", ["municipality has off-sale license only"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_22_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "governing body", "deny off-sale renewal based on location", ["license held outside boundaries over five years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_23 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.procedure, "operating agreement", "include subdivisions 35-4-21(1) to (4) and (6)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "manager", "receive agreed percentage of fixed markup", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual cost", "cost price and transportation charges", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board and manager", "mutually agree on markup percentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_41 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "licenses under title", "period from midnight Dec 31 to next", [], [], "Dec 31 midnight to Dec 31 midnight", "", "", [], ""⟩,
        ⟨.effect, "licenses under title", "valid additional three days if application pending", [], [], "additional 3 days", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay full fee for partial period", [], ["subdivision 35-4-2(1)"], "", "", "", [], ""⟩,
        ⟨.effect, "specified licenses and manufacturer licenses", "period from midnight June 30 to next", [], [], "June 30 midnight to June 30 midnight", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_45 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "bonded warehouse", "receive alcoholic beverages for storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bonded warehouse", "furnish ten thousand dollar compliance bond", [], [], "before receiving beverages", "$10,000", "", [], ""⟩,
        ⟨.procedure, "secretary", "prescribe form and approve and file bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_47 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.permission, "licensed wholesaler", "purchase or receive beverages from licensed manufacturers, wholesalers", [], ["sections 35-2-9 and 35-10-16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.permission, "licensed wholesaler", "purchase or receive beverages from transportation licensees", [], ["sections 35-2-9 and 35-10-16"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.permission, "licensed wholesaler", "purchase or receive beverages from bonded warehouses", [], ["sections 35-2-9 and 35-10-16"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s35_4_5_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "manufacturer retailer or controlling affiliate", "be granted wholesale license or renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_50 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "licensed wholesaler", "sell beverages to unauthorized persons or types", [], [], "", "", "this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_52 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "manufacturer or wholesaler", "promote sales by tie-ins or financial concessions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer or wholesaler", "promote sales only by ordinary competitive practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_60 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "retail licensee", "buy or receive beverages except from wholesaler", [], ["as provided in title"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_60_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "licensed wholesaler", "purchase brand except from authorized sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed wholesaler", "come to rest imported beverages at warehouse", [], [], "before sale and delivery", "", "", [], ""⟩,
        ⟨.exemption, "licensed wholesaler", "come to rest state manufactured beverages", ["wholesaler takes physical possession"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_60_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "specified licensee", "purchase malt beverages from licensed municipality", ["municipality requires by ordinance", "population over 8000"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "charge licensee over cost plus five percent", [], ["operating agreement in effect April 1, 1988"], "", "cost plus 5 percent", "", [], ""⟩,
        ⟨.duty, "municipality", "charge all licensees same price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions for subdivisions (3) and (4)", "apply only if municipality population exceeds 8000", [], [], "", "population over 8000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_60_3 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "licensed organization", "purchase beverages from licensed wholesaler or retailer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_66 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.permission, "transporter licensee", "transport beverages in course of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.permission, "manufacturer or wholesaler", "transport own merchandise in own vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.permission, "manufacturer", "transport samples only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.permission, "individual", "transport beverages for personal use or produced", [], [], "", "1 gallon interstate; any intrastate", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.permission, "common carrier", "transport interstate through shipments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.permission, "carrier licensee", "transport beverages under license privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.permission, "religious organization", "transport beverages for sacramental use", [], [], "", "4 gallons interstate; any intrastate", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.permission, "off-sale delivery licensee", "transport alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 8⟩, [⟨.permission, "wine carrier", "transport alcoholic beverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 9⟩, [⟨.permission, "retailer", "transport own merchandise purchased from wholesaler", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s35_4_67 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "any person", "bring alcoholic beverages into state", [], ["specified subdivisions of 35-4-66"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_71 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "dispenser", "resell alcohol except as compounded preparations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_74 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "off-sale licensee", "deliver beverages outside licensed premises", [], ["section 35-4-127"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35_4_75 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "on-sale licensee", "serve alcoholic beverages except on authorized premises", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s35_2_1, c_s35_2_1_1, c_s35_2_1_2, c_s35_2_10, c_s35_2_10_1, c_s35_2_10_2, c_s35_2_10_3, c_s35_2_11_1, c_s35_2_11_2, c_s35_2_12, c_s35_2_13, c_s35_2_19, c_s35_2_2, c_s35_2_2_1, c_s35_2_20, c_s35_2_21, c_s35_2_24, c_s35_2_25, c_s35_2_26, c_s35_2_3, c_s35_2_4, c_s35_2_5, c_s35_2_5_1, c_s35_2_5_2, c_s35_2_5_3, c_s35_2_6_1, c_s35_2_6_10, c_s35_2_6_2, c_s35_2_6_3, c_s35_2_6_4, c_s35_2_6_8, c_s35_2_6_9, c_s35_2_7, c_s35_2_8, c_s35_2_9, c_s35_3_1, c_s35_3_10, c_s35_3_11, c_s35_3_12, c_s35_3_13, c_s35_3_15, c_s35_3_16, c_s35_3_18, c_s35_3_19, c_s35_3_20, c_s35_3_21, c_s35_3_23, c_s35_3_24, c_s35_3_25, c_s35_3_26, c_s35_3_27, c_s35_3_28, c_s35_3_6, c_s35_3_7, c_s35_3_8, c_s35_3_9, c_s35_4_1, c_s35_4_10, c_s35_4_10_2, c_s35_4_10_3, c_s35_4_100, c_s35_4_101, c_s35_4_102, c_s35_4_103, c_s35_4_106, c_s35_4_107, c_s35_4_11, c_s35_4_11_1, c_s35_4_11_11, c_s35_4_11_12, c_s35_4_11_13, c_s35_4_11_2, c_s35_4_110, c_s35_4_111, c_s35_4_112, c_s35_4_113, c_s35_4_114, c_s35_4_115, c_s35_4_116, c_s35_4_117, c_s35_4_118, c_s35_4_119, c_s35_4_120, c_s35_4_123, c_s35_4_124, c_s35_4_124_1, c_s35_4_125, c_s35_4_127, c_s35_4_128, c_s35_4_129, c_s35_4_13, c_s35_4_130, c_s35_4_14, c_s35_4_14_1, c_s35_4_19, c_s35_4_19_1, c_s35_4_2, c_s35_4_2_11, c_s35_4_2_12, c_s35_4_2_4, c_s35_4_2_8, c_s35_4_21, c_s35_4_22, c_s35_4_22_1, c_s35_4_23, c_s35_4_41, c_s35_4_45, c_s35_4_47, c_s35_4_5_1, c_s35_4_50, c_s35_4_52, c_s35_4_60, c_s35_4_60_1, c_s35_4_60_2, c_s35_4_60_3, c_s35_4_66, c_s35_4_67, c_s35_4_71, c_s35_4_74, c_s35_4_75]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s35_2_1, c_s35_2_1_1, c_s35_2_1_2, c_s35_2_10, c_s35_2_10_1, c_s35_2_10_2, c_s35_2_10_3, c_s35_2_11_1, c_s35_2_11_2, c_s35_2_12, c_s35_2_13, c_s35_2_19, c_s35_2_2, c_s35_2_2_1, c_s35_2_20, c_s35_2_21, c_s35_2_24, c_s35_2_25, c_s35_2_26, c_s35_2_3, c_s35_2_4, c_s35_2_5, c_s35_2_5_1, c_s35_2_5_2, c_s35_2_5_3, c_s35_2_6_1, c_s35_2_6_10, c_s35_2_6_2, c_s35_2_6_3, c_s35_2_6_4, c_s35_2_6_8, c_s35_2_6_9, c_s35_2_7, c_s35_2_8, c_s35_2_9, c_s35_3_1, c_s35_3_10, c_s35_3_11, c_s35_3_12, c_s35_3_13, c_s35_3_15, c_s35_3_16, c_s35_3_18, c_s35_3_19, c_s35_3_20, c_s35_3_21, c_s35_3_23, c_s35_3_24, c_s35_3_25, c_s35_3_26, c_s35_3_27, c_s35_3_28, c_s35_3_6, c_s35_3_7, c_s35_3_8, c_s35_3_9, c_s35_4_1, c_s35_4_10, c_s35_4_10_2, c_s35_4_10_3, c_s35_4_100, c_s35_4_101, c_s35_4_102, c_s35_4_103, c_s35_4_106, c_s35_4_107, c_s35_4_11, c_s35_4_11_1, c_s35_4_11_11, c_s35_4_11_12, c_s35_4_11_13, c_s35_4_11_2, c_s35_4_110, c_s35_4_111, c_s35_4_112, c_s35_4_113, c_s35_4_114, c_s35_4_115, c_s35_4_116, c_s35_4_117, c_s35_4_118, c_s35_4_119, c_s35_4_120, c_s35_4_123, c_s35_4_124, c_s35_4_124_1, c_s35_4_125, c_s35_4_127, c_s35_4_128, c_s35_4_129, c_s35_4_13, c_s35_4_130, c_s35_4_14, c_s35_4_14_1, c_s35_4_19, c_s35_4_19_1, c_s35_4_2, c_s35_4_2_11, c_s35_4_2_12, c_s35_4_2_4, c_s35_4_2_8, c_s35_4_21, c_s35_4_22, c_s35_4_22_1, c_s35_4_23, c_s35_4_41, c_s35_4_45, c_s35_4_47, c_s35_4_5_1, c_s35_4_50, c_s35_4_52, c_s35_4_60, c_s35_4_60_1, c_s35_4_60_2, c_s35_4_60_3, c_s35_4_66, c_s35_4_67, c_s35_4_71, c_s35_4_74, c_s35_4_75].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T35.N1
