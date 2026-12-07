import UsLaw.Kernel.Norm
import States.AK.Code.T08.S0
import States.AK.Code.T08.S1

namespace States.AK.Rules.Code.T08.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T08.«s08.08.090»
noncomputable abbrev x1 : Sec := States.AK.Code.T08.«s08.08.100»
noncomputable abbrev x2 : Sec := States.AK.Code.T08.«s08.08.136»
noncomputable abbrev x3 : Sec := States.AK.Code.T08.«s08.08.137»
noncomputable abbrev x4 : Sec := States.AK.Code.T08.«s08.08.201»
noncomputable abbrev x5 : Sec := States.AK.Code.T08.«s08.08.205»
noncomputable abbrev x6 : Sec := States.AK.Code.T08.«s08.08.207»
noncomputable abbrev x7 : Sec := States.AK.Code.T08.«s08.08.210»
noncomputable abbrev x8 : Sec := States.AK.Code.T08.«s08.08.230»
noncomputable abbrev x9 : Sec := States.AK.Code.T08.«s08.08.250»
noncomputable abbrev x10 : Sec := States.AK.Code.T08.«s08.11.010»
noncomputable abbrev x11 : Sec := States.AK.Code.T08.«s08.11.015»
noncomputable abbrev x12 : Sec := States.AK.Code.T08.«s08.11.017»
noncomputable abbrev x13 : Sec := States.AK.Code.T08.«s08.11.020»
noncomputable abbrev x14 : Sec := States.AK.Code.T08.«s08.11.025»
noncomputable abbrev x15 : Sec := States.AK.Code.T08.«s08.11.030»
noncomputable abbrev x16 : Sec := States.AK.Code.T08.«s08.11.040»
noncomputable abbrev x17 : Sec := States.AK.Code.T08.«s08.11.042»
noncomputable abbrev x18 : Sec := States.AK.Code.T08.«s08.11.043»
noncomputable abbrev x19 : Sec := States.AK.Code.T08.«s08.11.045»
noncomputable abbrev x20 : Sec := States.AK.Code.T08.«s08.11.050»
noncomputable abbrev x21 : Sec := States.AK.Code.T08.«s08.11.070»
noncomputable abbrev x22 : Sec := States.AK.Code.T08.«s08.11.080»
noncomputable abbrev x23 : Sec := States.AK.Code.T08.«s08.11.083»
noncomputable abbrev x24 : Sec := States.AK.Code.T08.«s08.11.085»
noncomputable abbrev x25 : Sec := States.AK.Code.T08.«s08.11.090»
noncomputable abbrev x26 : Sec := States.AK.Code.T08.«s08.11.095»
noncomputable abbrev x27 : Sec := States.AK.Code.T08.«s08.11.100»
noncomputable abbrev x28 : Sec := States.AK.Code.T08.«s08.11.110»
noncomputable abbrev x29 : Sec := States.AK.Code.T08.«s08.11.120»
noncomputable abbrev x30 : Sec := States.AK.Code.T08.«s08.11.125»
noncomputable abbrev x31 : Sec := States.AK.Code.T08.«s08.11.130»
noncomputable abbrev x32 : Sec := States.AK.Code.T08.«s08.11.200»
noncomputable abbrev x33 : Sec := States.AK.Code.T08.«s08.11.300»
noncomputable abbrev x34 : Sec := States.AK.Code.T08.«s08.13.010»
noncomputable abbrev x35 : Sec := States.AK.Code.T08.«s08.13.030»
noncomputable abbrev x36 : Sec := States.AK.Code.T08.«s08.13.040»
noncomputable abbrev x37 : Sec := States.AK.Code.T08.«s08.13.050»
noncomputable abbrev x38 : Sec := States.AK.Code.T08.«s08.13.070»
noncomputable abbrev x39 : Sec := States.AK.Code.T08.«s08.13.080»
noncomputable abbrev x40 : Sec := States.AK.Code.T08.«s08.13.082»
noncomputable abbrev x41 : Sec := States.AK.Code.T08.«s08.13.090»
noncomputable abbrev x42 : Sec := States.AK.Code.T08.«s08.13.100»
noncomputable abbrev x43 : Sec := States.AK.Code.T08.«s08.13.110»
noncomputable abbrev x44 : Sec := States.AK.Code.T08.«s08.13.120»
noncomputable abbrev x45 : Sec := States.AK.Code.T08.«s08.13.130»
noncomputable abbrev x46 : Sec := States.AK.Code.T08.«s08.13.140»
noncomputable abbrev x47 : Sec := States.AK.Code.T08.«s08.13.150»
noncomputable abbrev x48 : Sec := States.AK.Code.T08.«s08.13.160»
noncomputable abbrev x49 : Sec := States.AK.Code.T08.«s08.13.170»
noncomputable abbrev x50 : Sec := States.AK.Code.T08.«s08.13.175»
noncomputable abbrev x51 : Sec := States.AK.Code.T08.«s08.13.180»
noncomputable abbrev x52 : Sec := States.AK.Code.T08.«s08.13.183»
noncomputable abbrev x53 : Sec := States.AK.Code.T08.«s08.13.185»
noncomputable abbrev x54 : Sec := States.AK.Code.T08.«s08.13.190»
noncomputable abbrev x55 : Sec := States.AK.Code.T08.«s08.13.195»
noncomputable abbrev x56 : Sec := States.AK.Code.T08.«s08.13.210»
noncomputable abbrev x57 : Sec := States.AK.Code.T08.«s08.13.215»
noncomputable abbrev x58 : Sec := States.AK.Code.T08.«s08.13.217»
noncomputable abbrev x59 : Sec := States.AK.Code.T08.«s08.13.220»
noncomputable abbrev x60 : Sec := States.AK.Code.T08.«s08.15.010»
noncomputable abbrev x61 : Sec := States.AK.Code.T08.«s08.15.020»
noncomputable abbrev x62 : Sec := States.AK.Code.T08.«s08.15.030»
noncomputable abbrev x63 : Sec := States.AK.Code.T08.«s08.15.040»
noncomputable abbrev x64 : Sec := States.AK.Code.T08.«s08.15.050»
noncomputable abbrev x65 : Sec := States.AK.Code.T08.«s08.15.060»
noncomputable abbrev x66 : Sec := States.AK.Code.T08.«s08.15.070»
noncomputable abbrev x67 : Sec := States.AK.Code.T08.«s08.15.080»
noncomputable abbrev x68 : Sec := States.AK.Code.T08.«s08.15.090»
noncomputable abbrev x69 : Sec := States.AK.Code.T08.«s08.18.011»
noncomputable abbrev x70 : Sec := States.AK.Code.T08.«s08.18.013»
noncomputable abbrev x71 : Sec := States.AK.Code.T08.«s08.18.021»
noncomputable abbrev x72 : Sec := States.AK.Code.T08.«s08.18.022»
noncomputable abbrev x73 : Sec := States.AK.Code.T08.«s08.18.023»
noncomputable abbrev x74 : Sec := States.AK.Code.T08.«s08.18.024»
noncomputable abbrev x75 : Sec := States.AK.Code.T08.«s08.18.025»
noncomputable abbrev x76 : Sec := States.AK.Code.T08.«s08.18.026»
noncomputable abbrev x77 : Sec := States.AK.Code.T08.«s08.18.028»
noncomputable abbrev x78 : Sec := States.AK.Code.T08.«s08.18.031»
noncomputable abbrev x79 : Sec := States.AK.Code.T08.«s08.18.041»
noncomputable abbrev x80 : Sec := States.AK.Code.T08.«s08.18.051»
noncomputable abbrev x81 : Sec := States.AK.Code.T08.«s08.18.053»
noncomputable abbrev x82 : Sec := States.AK.Code.T08.«s08.18.061»
noncomputable abbrev x83 : Sec := States.AK.Code.T08.«s08.18.071»
noncomputable abbrev x84 : Sec := States.AK.Code.T08.«s08.18.081»
noncomputable abbrev x85 : Sec := States.AK.Code.T08.«s08.18.085»
noncomputable abbrev x86 : Sec := States.AK.Code.T08.«s08.18.091»
noncomputable abbrev x87 : Sec := States.AK.Code.T08.«s08.18.101»
noncomputable abbrev x88 : Sec := States.AK.Code.T08.«s08.18.111»
noncomputable abbrev x89 : Sec := States.AK.Code.T08.«s08.18.115»
noncomputable abbrev x90 : Sec := States.AK.Code.T08.«s08.18.116»
noncomputable abbrev x91 : Sec := States.AK.Code.T08.«s08.18.117»
noncomputable abbrev x92 : Sec := States.AK.Code.T08.«s08.18.118»
noncomputable abbrev x93 : Sec := States.AK.Code.T08.«s08.18.119»
noncomputable abbrev x94 : Sec := States.AK.Code.T08.«s08.18.121»
noncomputable abbrev x95 : Sec := States.AK.Code.T08.«s08.18.123»
noncomputable abbrev x96 : Sec := States.AK.Code.T08.«s08.18.125»
noncomputable abbrev x97 : Sec := States.AK.Code.T08.«s08.18.131»
noncomputable abbrev x98 : Sec := States.AK.Code.T08.«s08.18.141»
noncomputable abbrev x99 : Sec := States.AK.Code.T08.«s08.18.151»
noncomputable abbrev x100 : Sec := States.AK.Code.T08.«s08.18.152»
noncomputable abbrev x101 : Sec := States.AK.Code.T08.«s08.18.154»
noncomputable abbrev x102 : Sec := States.AK.Code.T08.«s08.18.156»
noncomputable abbrev x103 : Sec := States.AK.Code.T08.«s08.18.161»
noncomputable abbrev x104 : Sec := States.AK.Code.T08.«s08.18.171»
noncomputable abbrev x105 : Sec := States.AK.Code.T08.«s08.20.010»
noncomputable abbrev x106 : Sec := States.AK.Code.T08.«s08.20.020»
noncomputable abbrev x107 : Sec := States.AK.Code.T08.«s08.20.025»
noncomputable abbrev x108 : Sec := States.AK.Code.T08.«s08.20.040»
noncomputable abbrev x109 : Sec := States.AK.Code.T08.«s08.20.050»
noncomputable abbrev x110 : Sec := States.AK.Code.T08.«s08.20.055»
noncomputable abbrev x111 : Sec := States.AK.Code.T08.«s08.20.060»
noncomputable abbrev x112 : Sec := States.AK.Code.T08.«s08.20.090»
noncomputable abbrev x113 : Sec := States.AK.Code.T08.«s08.20.100»
noncomputable abbrev x114 : Sec := States.AK.Code.T08.«s08.20.110»
noncomputable abbrev x115 : Sec := States.AK.Code.T08.«s08.20.120»
noncomputable abbrev x116 : Sec := States.AK.Code.T08.«s08.20.130»
noncomputable abbrev x117 : Sec := States.AK.Code.T08.«s08.20.141»
noncomputable abbrev x118 : Sec := States.AK.Code.T08.«s08.20.155»
noncomputable abbrev x119 : Sec := States.AK.Code.T08.«s08.20.160»

noncomputable def c_s08_08_090 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "active members", "modify, rescind, or adopt bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_08_100 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "bylaws and regulations", "exempt from Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_08_136 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "law enforcement officers", "assist board and release fingerprint information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_08_137 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Board of Governors", "require fingerprints, social security number, fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "forward fingerprints and fees to department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board of Governors", "use fingerprint results only for fitness", [], ["other uses"], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Governors", "provide social security number upon request", [], [], "", "", "child support agencies", [], ""⟩,
        ⟨.permission, "child support agency", "use social security number only authorized", [], ["unauthorized uses"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_08_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Board of Governors", "administer bar examination under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "Board of Governors", "contract for preparation and grading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.duty, "Board of Governors", "contract with experienced persons for advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.duty, "Board of Governors", "establish and maintain administrator standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s08_08_205 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "unaccredited applicant", "take bar examination", ["completed clerkship under AS 08.08.207"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_08_207 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "non-graduate applicant", "register as clerk and prove degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "applicant", "obtain full-time employment as law clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "file clerkship application with university", [], [], "before commencement of study", "", "", [], ""⟩,
        ⟨.power, "university", "deny application for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "applicant", "submit tutor's sworn certifying statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disciplined or censured person", "ineligible to act as tutor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law clerk", "submit new application upon changing tutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "law clerk", "study 35 weekly hours 44 weeks", [], [], "", "35 hours, 44 weeks; 3 years", "", [], ""⟩,
        ⟨.duty, "tutor", "examine clerk monthly and certify compliance", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.procedure, "clerk and tutor", "take written examinations and submit monthly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defaulting tutor or clerk", "no credit given for default period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.power, "university", "cancel registration after six years", [], [], "after six years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.effect, "university", "prescribes course of study subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.power, "university", "grant advanced credit for law school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 8⟩, [], true⟩,
    ⟨⟨x6, "i/1", some 9⟩, [⟨.definition, "law school", "accredited school or university-approved equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i/2", some 10⟩, [⟨.definition, "university", "University of Alaska", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s08_08_210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "unlicensed or inactive person", "practice law in the state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state attorney", "appear in state courts under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.procedure, "supreme court", "define practice of law in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.exemption, "legislative legal employee", "exempt from licensing requirement", [], [], "until third bar exam results", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "agency attorneys", "obtain law license within 10 months", [], [], "within 10 months of employment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s08_08_230 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.penalty, "unauthorized practitioner or employer", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "paralegal personnel", "exempt from unauthorized practice ban", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_08_250 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "Alaska Integrated Bar Act", "short title citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_11_010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "issue audiology license to qualified individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "4/A", some 4⟩, [⟨.duty, "department", "issue license", ["no grounds for disciplinary sanctions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/B", some 5⟩, [], true⟩,
    ⟨⟨x10, "4/B/i", some 6⟩, [⟨.duty, "department", "issue license", ["audiology degree and clinical certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/B/ii", some 7⟩, [⟨.duty, "department", "issue license", ["degree and 2 years practice/experience"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 8⟩, [⟨.duty, "department", "issue license", ["fingerprinted and fees provided"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s08_11_015 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "department", "issue speech-language pathologist license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "department", "issue license", ["holds certificate of clinical competence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "department", "issue license", ["fingerprinted and fees provided"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s08_11_017 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "current audiologist or pathologist", "exempt from fingerprint and check requirements", [], [], "on July 1, 2024", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_11_020 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "department", "issue temporary audiology license to applicant", ["licensed in another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.power, "department", "issue temporary license to nonresident", ["equivalent out-of-state license"], [], "30 days or less per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.power, "department", "issue temporary license to nonresident", ["meets requirements, home state unlicensed"], [], "30 days or less per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.power, "department", "impose additional limitations by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s08_11_025 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "department", "issue temporary speech-language pathologist license", ["licensed in another state", "applied", "paid fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.power, "department", "issue temporary speech-language pathologist license", ["nonresident licensed under equivalent standards"], [], "60 days or less in year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.power, "department", "issue temporary speech-language pathologist license", ["nonresident qualified where no license exists"], [], "60 days or less in year", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.power, "department", "issue temporary speech-language pathologist license", ["completing clinical experience for ASHA certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [⟨.duty, "department", "deny temporary license under (b)", ["applicant committed sanctionable act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 6⟩, [⟨.power, "department", "impose additional temporary license limitations", [], [], "", "", "by regulation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s08_11_030 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "department", "reinstate lapsed license or registration", ["lapsed under two years", "applied", "fees paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "suspended licensee or registrant", "renew license or registration", [], ["does not authorize suspended practice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s08_11_040 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "audiologist or speech-language pathologist", "display license in prominent place", [], [], "", "", "each place of business", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "department", "issue duplicate license for business place", ["request and fee paid", "multiple business places"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_11_042 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "unregistered person", "practice as speech-language pathologist assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "registered assistant", "perform treatment on fragile feeding swallowing clients", ["immediate supervision of licensed SLP"], ["(e) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.permission, "registered assistant", "perform screening treatment and assist SLP", ["direct supervision of licensed SLP"], ["(b) and (e) of section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [], true⟩,
    ⟨⟨x17, "d/1", some 4⟩, [⟨.permission, "registered assistant", "perform screening and treatment activities", ["indirect supervision", "competent", "no interpretation"], ["(b), (c), and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/2", some 5⟩, [⟨.permission, "registered assistant", "conduct clerical tasks", ["indirect supervision of licensed SLP"], ["(b), (c), and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/3", some 6⟩, [⟨.permission, "registered assistant", "implement documented plan or protocol", ["indirect supervision of licensed SLP"], ["(b), (c), and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/4", some 7⟩, [⟨.permission, "registered assistant", "sign treatment notes", ["indirect supervision", "reviewed and cosigned"], ["(b), (c), and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d/5", some 8⟩, [⟨.permission, "registered assistant", "discuss observed behaviors with client family", ["indirect supervision", "documented objective data"], ["(b), (c), and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 9⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 10⟩, [⟨.prohibition, "registered assistant", "administer assessment tools or interpret results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/2", some 11⟩, [⟨.prohibition, "registered assistant", "participate in client meetings interpreting info", [], ["presence of licensed SLP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/3", some 12⟩, [⟨.prohibition, "registered assistant", "write, develop, or modify treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/4", some 13⟩, [⟨.prohibition, "registered assistant", "assist client without following documented plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/5", some 14⟩, [⟨.prohibition, "registered assistant", "sign client or billing record", [], ["contains signature of licensed SLP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/6", some 15⟩, [⟨.prohibition, "registered assistant", "select person for speech-language pathology services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/7", some 16⟩, [⟨.prohibition, "registered assistant", "provide counseling to client or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/8", some 17⟩, [⟨.prohibition, "registered assistant", "disclose clinical or confidential information", [], ["designated in writing by licensed SLP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e/9", some 18⟩, [⟨.prohibition, "registered assistant", "perform screening of feeding or swallowing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s08_11_043 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "department", "register speech-language pathologist assistant", ["application", "fee", "approved degree", "100 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.duty, "department", "register speech-language pathologist assistant", ["employed 1 year before 7/1/2004", "exam", "recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x18, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x18, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x18, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x18, "c", some 10⟩, [⟨.duty, "department", "maintain registry of registered assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify applicant in writing of decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration approval", "valid for two years", [], ["AS 08.11.083"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 11⟩, [⟨.duty, "department", "renew valid registration", ["timely application", "15 clock hours continuing education"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve qualifying communication disorders continuing education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s08_11_045 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "speech-language pathologist", "design and implement assistant supervision plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "speech-language pathologist", "provide direct supervision of assistant", [], [], "first 90 days of employment", "at least 50 percent", "", [], ""⟩,
        ⟨.duty, "speech-language pathologist", "provide direct supervision of assistant", [], [], "after first 90 days employment", "at least 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.definition, "qualified speech-language pathologist", "familiar with laws and licensed or certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x19, "c", some 4⟩, [], false⟩,
    ⟨⟨x19, "c/1", some 5⟩, [⟨.duty, "supervising speech-language pathologist", "monitor and evaluate assistant services and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 6⟩, [⟨.duty, "supervising speech-language pathologist", "assist assistant with professional development plan", [], [], "", "at least 15 clock hours biennially", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/3", some 7⟩, [⟨.duty, "supervising speech-language pathologist", "direct handling of emergencies by assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 8⟩, [⟨.prohibition, "supervising speech-language pathologist", "supervise over two individuals or increase caseload", [], [], "", "maximum 2 individuals", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s08_11_050 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "department", "set application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "department", "set credential review fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "department", "set audiologist and SLP license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "department", "set temporary license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "department", "set license renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.duty, "department", "set delinquency fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.duty, "department", "set reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.duty, "department", "set duplicate license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.duty, "department", "set assistant registration and renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.duty, "department", "set compact privilege fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s08_11_070 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "audiologist", "deal in hearing aids without dealer license", [], ["must comply with listed statutory provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_11_080 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "department", "impose disciplinary sanction on audiologist", ["after hearing", "finding ground under a/1-a/8"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x22, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x22, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x22, "a/5/C", some 8⟩, [], true⟩,
    ⟨⟨x22, "a/6", some 9⟩, [], true⟩,
    ⟨⟨x22, "a/7", some 10⟩, [], true⟩,
    ⟨⟨x22, "a/8", some 11⟩, [], true⟩,
    ⟨⟨x22, "b", some 12⟩, [⟨.exemption, "audiologist", "disciplinary sanctions for remote communications care", ["follow-up available", "consent", "regulations met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x22, "b/2", some 14⟩, [], true⟩,
    ⟨⟨x22, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x22, "c", some 16⟩, [⟨.power, "department", "adopt regulations restricting remote care standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s08_11_083 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "department", "impose disciplinary sanction on registered assistant", ["after hearing", "finding ground under a/1-a/13"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x23, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x23, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x23, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x23, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x23, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x23, "a/9/A", some 10⟩, [], true⟩,
    ⟨⟨x23, "a/9/B", some 11⟩, [], true⟩,
    ⟨⟨x23, "a/9/C", some 12⟩, [], true⟩,
    ⟨⟨x23, "a/10", some 13⟩, [], true⟩,
    ⟨⟨x23, "a/11", some 14⟩, [], true⟩,
    ⟨⟨x23, "a/12", some 15⟩, [], true⟩,
    ⟨⟨x23, "a/13", some 16⟩, [], true⟩,
    ⟨⟨x23, "b", some 17⟩, [⟨.exemption, "speech-language pathologist assistant", "disciplinary sanctions for remote communications care", ["follow-up available", "consent", "regulations met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/1", some 18⟩, [], true⟩,
    ⟨⟨x23, "b/2", some 19⟩, [], true⟩,
    ⟨⟨x23, "b/3", some 20⟩, [], true⟩,
    ⟨⟨x23, "c", some 21⟩, [⟨.power, "department", "adopt regulations restricting remote care standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s08_11_085 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "department", "impose disciplinary sanction on SLP", ["after hearing", "finding ground under a/1-a/12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x24, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x24, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x24, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x24, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x24, "a/9/A", some 10⟩, [], true⟩,
    ⟨⟨x24, "a/9/B", some 11⟩, [], true⟩,
    ⟨⟨x24, "a/9/C", some 12⟩, [], true⟩,
    ⟨⟨x24, "a/10", some 13⟩, [], true⟩,
    ⟨⟨x24, "a/11", some 14⟩, [], true⟩,
    ⟨⟨x24, "a/12", some 15⟩, [], true⟩,
    ⟨⟨x24, "b", some 16⟩, [⟨.exemption, "speech-language pathologist", "disciplinary sanctions for remote communications care", ["follow-up available", "consent", "regulations met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 17⟩, [], true⟩,
    ⟨⟨x24, "b/2", some 18⟩, [], true⟩,
    ⟨⟨x24, "b/3", some 19⟩, [], true⟩,
    ⟨⟨x24, "c", some 20⟩, [⟨.power, "department", "adopt regulations restricting remote care standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s08_11_090 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "department", "impose listed disciplinary sanctions singly or combined", ["finding violations under 08.11.080, .083, or .085"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x25, "a/5/A", some 6⟩, [], true⟩,
    ⟨⟨x25, "a/5/B", some 7⟩, [], true⟩,
    ⟨⟨x25, "a/5/C", some 8⟩, [], true⟩,
    ⟨⟨x25, "a/6", some 9⟩, [], true⟩,
    ⟨⟨x25, "b", some 10⟩, [⟨.power, "department", "withdraw limitation, condition, or probationary status", ["deficiency has been remedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 11⟩, [⟨.power, "department", "summarily suspend license", ["clear and immediate danger to public"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "hearing on summary suspension", [], [], "not later than 7 days", "", "", [], ""⟩,
        ⟨.right, "licensee", "appeal suspension to superior court", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 12⟩, [⟨.power, "department", "reinstate suspended or revoked license or registration", ["after hearing", "able to practice safely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 13⟩, [⟨.right, "individual", "reapply for revoked license or registration", [], [], "one year after revocation", "", "", [], ""⟩,
        ⟨.power, "department", "require examination for reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 14⟩, [⟨.power, "department", "place registrant on probation with costs borne", ["under f/1, f/2, or f/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/1", some 15⟩, [], true⟩,
    ⟨⟨x25, "f/2", some 16⟩, [], true⟩,
    ⟨⟨x25, "f/3", some 17⟩, [], true⟩,
    ⟨⟨x25, "g", some 18⟩, [⟨.power, "department", "require probationary or suspended registrant training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s08_11_095 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "department", "revoke speech-language pathologist license", ["after hearing", "cannot furnish required evidence"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_11_100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.prohibition, "unlicensed person", "practice audiology", [], ["licensed or granted compact privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.prohibition, "unlicensed person", "use title indicating audiologist practice", [], ["licensed or granted compact privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.prohibition, "unlicensed person", "advertise practice of audiology", [], ["licensed or granted compact privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 5⟩, [⟨.prohibition, "unlicensed person", "practice speech-language pathology", [], ["licensed or granted compact privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 6⟩, [⟨.prohibition, "unlicensed person", "use title indicating SLP practice", [], ["licensed or granted compact privilege"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 7⟩, [⟨.prohibition, "unlicensed person", "advertise practice of speech-language pathology", [], ["licensed or granted compact privilege"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s08_11_110 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "violator of AS 08.11.100", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_11_120 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [⟨.exemption, "licensed physician", "chapter does not apply", ["practices audiology per professional standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "a/2/A", some 3⟩, [⟨.exemption, "federal employee practicing audiology", "chapter does not apply", ["employer maintains appropriate supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/B", some 4⟩, [⟨.exemption, "federal employee practicing audiology", "chapter does not apply", ["practices as part of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/C", some 5⟩, [⟨.exemption, "federal employee practicing audiology", "chapter does not apply", ["practices in facility or under supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2/D", some 6⟩, [⟨.exemption, "federal employee practicing audiology", "chapter does not apply", ["no outside compensation for public services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/3", some 7⟩, [⟨.exemption, "audiology student intern or resident", "chapter does not apply", ["supervised study", "designated trainee title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 8⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 9⟩, [⟨.permission, "licensed nurse", "perform hearing sensitivity evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 10⟩, [⟨.permission, "licensed hearing aid dealer", "deal in hearing aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 11⟩, [⟨.permission, "class A certificate holder", "teach the hearing impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 12⟩, [⟨.permission, "certified individual", "test hearing in OSHA conservation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 13⟩, [⟨.permission, "authorized individual", "perform hearing screening under AS 47.20.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 14⟩, [⟨.prohibition, "exempt non-audiologist", "imply or state being an audiologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 15⟩, [⟨.permission, "exempt federal employee", "consult, disseminate research, offer lectures for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 16⟩, [⟨.permission, "audiology teacher at university", "use title audiologist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "audiology teacher at university", "practice audiology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s08_11_125 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.exemption, "licensed physician", "chapter does not apply", ["practices as part of duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.exemption, "school district employee or contractor", "chapter does not apply", ["practicing for school district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.exemption, "speech-language pathology student or intern", "chapter does not apply", ["supervised study", "designated trainee title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.prohibition, "exempt non-pathologist", "imply or state being speech-language pathologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 5⟩, [⟨.permission, "speech-language pathology teacher at university", "use title speech-language pathologist", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "speech-language pathology teacher at university", "practice speech-language pathology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s08_11_130 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "AS 44.62 Administrative Procedure Act", "applies to chapter regulations and proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_11_200 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "audiologist", "individual licensed under AS 08.11.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "dealing in hearing aids", "meaning given in AS 08.55.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "department", "Department of Commerce Community and Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "direct supervision", "on-site or visual real-time guided supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "hearing aid", "meaning given in AS 08.55.200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.definition, "immediate supervision", "supervision in physical presence of assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.definition, "indirect supervision", "supervision by telephonic electronic or intermittent visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.definition, "practice of audiology", "principles and methods for hearing disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [], true⟩,
    ⟨⟨x32, "9/A", some 9⟩, [⟨.definition, "practice of speech-language pathology", "evaluating and rehabilitating speech and language disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9/B", some 10⟩, [⟨.definition, "practice of speech-language pathology", "evaluating and rehabilitating oral-pharyngeal or dysphagia disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9/C", some 11⟩, [⟨.definition, "practice of speech-language pathology", "evaluating and rehabilitating cognitive communication disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9/D", some 12⟩, [⟨.definition, "practice of speech-language pathology", "assessing and training in augmentative communication systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9/E", some 13⟩, [⟨.definition, "practice of speech-language pathology", "providing aural rehabilitation and related counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9/F", some 14⟩, [⟨.definition, "practice of speech-language pathology", "enhancing speech-language proficiency and communication effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9/G", some 15⟩, [⟨.definition, "practice of speech-language pathology", "screening hearing with pass-fail determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 16⟩, [⟨.definition, "screening", "pass or fail identification procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 17⟩, [⟨.definition, "speech-language pathologist", "individual licensed under AS 08.11.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 18⟩, [⟨.definition, "supervision", "provision of direction and evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s08_11_300 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Department", "implement audiology and speech-language interstate compact", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Compact", "facilitate interstate audiology and speech practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.purpose, "Compact", "increase access via mutual license recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.purpose, "Compact", "enhance ability to protect public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.purpose, "Compact", "encourage cooperation in regulating multistate practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.purpose, "Compact", "support spouses of relocating active military", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.purpose, "Compact", "enhance exchange of regulatory information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.purpose, "Compact", "hold compact privilege provider accountable remotely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.purpose, "Compact", "allow telehealth technology to increase access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1", some 7⟩, [], true⟩,
    ⟨⟨x33, "_1/1", some 8⟩, [⟨.definition, "Active duty military", "full-time duty status in active uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/2", some 9⟩, [⟨.definition, "Adverse action", "administrative, civil, equitable or criminal board action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/3", some 10⟩, [⟨.definition, "Alternative program", "approved non-disciplinary monitoring process for impaired practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/4", some 11⟩, [⟨.definition, "Audiologist", "individual licensed by state to practice audiology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/5", some 12⟩, [⟨.definition, "Audiology", "care and services by licensed audiologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/6", some 13⟩, [⟨.establishment, "Commission", "Audiology and Speech-Language Pathology Compact Commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Audiology and Speech-Language Pathology Compact Commission", "national administrative body of member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/7", some 14⟩, [⟨.definition, "licensing board", "state agency licensing audiologists or speech-language pathologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/8", some 15⟩, [⟨.definition, "Compact privilege", "authorization by remote state permitting practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/9", some 16⟩, [⟨.definition, "Current significant investigative information", "investigative information indicating more than minor infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/10", some 17⟩, [⟨.definition, "Data system", "repository of licensee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/11", some 18⟩, [⟨.definition, "Encumbered license", "license restricted by adverse action reported NPDB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/12", some 19⟩, [⟨.definition, "Executive Committee", "directors elected or appointed by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/13", some 20⟩, [⟨.definition, "Home state", "member state that is primary residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/14", some 21⟩, [⟨.definition, "Impaired practitioner", "practitioner affected by substance abuse or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/15", some 22⟩, [⟨.definition, "Licensee", "individual authorized by licensing board to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/16", some 23⟩, [⟨.definition, "Member state", "state that has enacted the Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/17", some 24⟩, [⟨.definition, "Privilege to practice", "legal authorization permitting practice in remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/18", some 25⟩, [⟨.definition, "Remote state", "member state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/19", some 26⟩, [⟨.definition, "Rule", "regulation, principle or directive of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/20", some 27⟩, [⟨.definition, "Single-state license", "license authorizing practice only within issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/21", some 28⟩, [⟨.definition, "Speech-language pathologist", "individual licensed to practice speech-language pathology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/22", some 29⟩, [⟨.definition, "Speech-language pathology", "care and services by licensed practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/23", some 30⟩, [⟨.definition, "State", "state, commonwealth, district or territory regulating practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/24", some 31⟩, [⟨.definition, "State practice laws", "laws governing practice, scope, and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/25", some 32⟩, [⟨.definition, "Telehealth", "application of telecommunication technology for remote services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2", some 33⟩, [], true⟩,
    ⟨⟨x33, "_2/a", some 34⟩, [⟨.effect, "home state license", "authorizes practice under privilege across member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/b", some 35⟩, [⟨.duty, "state", "implement criminal history record consideration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/b/1", some 36⟩, [⟨.duty, "member state", "implement criminal background check requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/b/2", some 37⟩, [⟨.prohibition, "member state and Commission", "share FBI criminal record check results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/c", some 38⟩, [⟨.duty, "remote state licensing board", "ascertain applicant's prior licenses and encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/d", some 39⟩, [⟨.duty, "member state", "require home state license and qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/e", some 40⟩, [], true⟩,
    ⟨⟨x33, "_2/e/1", some 41⟩, [], true⟩,
    ⟨⟨x33, "_2/e/1/A", some 42⟩, [⟨.duty, "audiologist applicant", "have accredited master's or doctoral degree", [], [], "on or before Dec 31 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/e/1/B", some 43⟩, [⟨.duty, "audiologist applicant", "have accredited doctoral degree", [], [], "on or after Jan 1 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/e/1/C", some 44⟩, [], true⟩,
    ⟨⟨x33, "_2/e/1/C/i", some 45⟩, [⟨.duty, "audiologist applicant", "graduate from approved foreign audiology program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/e/1/C/ii", some 46⟩, [⟨.duty, "audiologist applicant", "have degree verified comparable by independent agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/e/2", some 47⟩, [⟨.duty, "audiologist applicant", "complete required supervised clinical practicum experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/e/3", some 48⟩, [⟨.duty, "audiologist applicant", "pass approved national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/e/4", some 49⟩, [⟨.duty, "audiologist applicant", "hold active unencumbered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/e/5", some 50⟩, [⟨.duty, "audiologist applicant", "have no practice-related felony convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/e/6", some 51⟩, [⟨.duty, "audiologist applicant", "have valid SSN or NPI number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/f", some 52⟩, [], true⟩,
    ⟨⟨x33, "_2/f/1", some 53⟩, [], true⟩,
    ⟨⟨x33, "_2/f/1/A", some 54⟩, [⟨.duty, "speech-language pathologist applicant", "graduate with master's from accredited program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/f/1/B", some 55⟩, [⟨.duty, "speech-language pathologist applicant", "have foreign degree approved and verified comparable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/f/2", some 58⟩, [⟨.duty, "speech-language pathologist applicant", "complete required supervised clinical practicum experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/f/3", some 59⟩, [⟨.duty, "speech-language pathologist applicant", "complete required supervised postgraduate professional experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/f/4", some 60⟩, [⟨.duty, "speech-language pathologist applicant", "pass approved national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/f/5", some 61⟩, [⟨.duty, "speech-language pathologist applicant", "hold active unencumbered license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/f/6", some 62⟩, [⟨.duty, "speech-language pathologist applicant", "have no practice-related felony convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/f/7", some 63⟩, [⟨.duty, "speech-language pathologist applicant", "have valid SSN or NPI number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/g", some 64⟩, [⟨.effect, "privilege to practice", "derived from home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/h", some 65⟩, [⟨.duty, "practitioner in member state", "comply with remote state practice laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practitioner in member state", "subject to remote licensing board and courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/i", some 66⟩, [⟨.right, "non-member state resident", "apply for member state single-state license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "single-state license", "grant privilege to practice in other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/j", some 67⟩, [⟨.power, "member states", "charge fee for compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2/k", some 68⟩, [⟨.duty, "member states", "comply with Commission bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3", some 69⟩, [], true⟩,
    ⟨⟨x33, "_3/a", some 70⟩, [], true⟩,
    ⟨⟨x33, "_3/a/1", some 71⟩, [⟨.duty, "compact privilege applicant", "hold active license in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/a/2", some 72⟩, [⟨.duty, "compact privilege applicant", "have no encumbrance on any license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/a/3", some 73⟩, [⟨.duty, "compact privilege applicant", "be eligible for compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/a/4", some 74⟩, [⟨.duty, "compact privilege applicant", "have no adverse actions within 2 years", [], [], "within previous 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/a/5", some 75⟩, [⟨.duty, "compact privilege applicant", "notify Commission of remote states sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/a/6", some 76⟩, [⟨.duty, "compact privilege applicant", "pay applicable compact privilege fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/a/7", some 77⟩, [⟨.duty, "compact privilege applicant", "report non-member state adverse action", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/b", some 78⟩, [⟨.duty, "practitioner", "hold only one home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/c", some 79⟩, [⟨.duty, "practitioner changing member state", "apply for licensure in new state", [], ["Section 6"], "", "", "", [], ""⟩,
        ⟨.effect, "prior home state license", "deactivated upon move between member states", [], ["Section 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/d", some 80⟩, [⟨.permission, "practitioner", "apply for licensure in advance of move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/e", some 81⟩, [⟨.prohibition, "new home state", "issue license before proof of residence change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/f", some 82⟩, [⟨.effect, "prior home state license", "converts to single-state license upon move", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/g", some 83⟩, [⟨.effect, "compact privilege", "valid until home state license expiration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with Section 4(a) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/h", some 84⟩, [⟨.duty, "licensee in remote state", "function within laws of remote state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/i", some 85⟩, [⟨.power, "remote state", "remove privilege, fine, or protect public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/j", some 86⟩, [], true⟩,
    ⟨⟨x33, "_3/j/1", some 87⟩, [⟨.effect, "compact privilege", "lost until home state license unencumbered", ["home state license encumbered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/j/2", some 88⟩, [⟨.effect, "compact privilege", "lost until two years elapse", ["home state license encumbered"], [], "2 years from adverse action", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/k", some 89⟩, [⟨.duty, "licensee", "meet Section 4(a) to obtain privilege", ["encumbered license restored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3/l", some 90⟩, [⟨.duty, "licensee", "meet Section 4(a) to obtain privilege", ["Section 4(j) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_4", some 91⟩, [⟨.duty, "member states", "recognize right to practice telehealth under privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5", some 92⟩, [⟨.duty, "military personnel or spouse", "designate home state with good standing license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "military personnel or spouse", "retain home state designation while on active duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "military personnel or spouse", "change home state only through licensure application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6", some 93⟩, [], true⟩,
    ⟨⟨x33, "_6/a", some 94⟩, [], true⟩,
    ⟨⟨x33, "_6/a/1", some 95⟩, [⟨.power, "remote state", "take adverse action against compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/a/2", some 96⟩, [⟨.power, "remote state", "issue subpoenas for hearings and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court of competent jurisdiction", "enforce subpoenas issued by other member state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay required witness fees and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/a/3", some 97⟩, [⟨.power, "home state", "take adverse action against home state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/b", some 98⟩, [⟨.duty, "home state", "give same priority to reported remote conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "apply own laws to determine appropriate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/c", some 99⟩, [⟨.duty, "home state", "complete pending investigations after primary residence changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "home state", "take appropriate actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "promptly report investigation conclusions to data administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data system administrator", "promptly notify new home state of actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/d", some 100⟩, [⟨.power, "member state", "recover costs of investigations and case disposition", ["permitted by state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/e", some 101⟩, [⟨.power, "member state", "take adverse action on remote factual findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/f", some 102⟩, [], true⟩,
    ⟨⟨x33, "_6/f/1", some 103⟩, [⟨.power, "any member state", "participate in joint investigations with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/f/2", some 104⟩, [⟨.duty, "member states", "share materials for Compact investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/g", some 105⟩, [⟨.effect, "privilege to practice", "deactivated in all member states", ["home state takes adverse action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "home state", "include deactivation statement in disciplinary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/h", some 106⟩, [⟨.duty, "member state", "promptly notify data system administrator of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data system administrator", "promptly notify home state of remote actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6/i", some 107⟩, [⟨.effect, "Compact", "does not override alternative program decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7", some 108⟩, [], true⟩,
    ⟨⟨x33, "_7/a", some 109⟩, [⟨.establishment, "Compact member states", "Audiology and Speech-Language Pathology Compact Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/a/1", some 110⟩, [⟨.effect, "Commission", "instrumentality of the Compact states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/a/2", some 111⟩, [⟨.procedure, "parties", "bring proceedings exclusively where principal office located", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "waive venue and jurisdictional defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/a/3", some 112⟩, [⟨.effect, "Compact", "not construed as sovereign immunity waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/b", some 113⟩, [], true⟩,
    ⟨⟨x33, "_7/b/1", some 114⟩, [⟨.duty, "member state licensing board", "select two delegates to Commission", [], [], "", "2 delegates", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/b/2", some 115⟩, [⟨.power, "Executive Committee", "choose five additional delegates from nominees", [], [], "", "5 delegates", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/b/3", some 116⟩, [⟨.power, "appointing state", "remove or suspend delegate under state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/b/4", some 117⟩, [⟨.duty, "member state board", "fill vacancy on Commission", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/b/5", some 118⟩, [⟨.right, "each delegate", "one vote on rules and bylaws", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.right, "each delegate", "participate in business and affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/b/6", some 119⟩, [⟨.procedure, "delegate", "vote in person or as provided", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide in bylaws for telephonic participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/b/7", some 120⟩, [⟨.duty, "Commission", "meet at least once each calendar year", [], [], "", "at least once annually", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c", some 121⟩, [], true⟩,
    ⟨⟨x33, "_7/c/1", some 122⟩, [⟨.power, "Commission", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/2", some 123⟩, [⟨.power, "Commission", "establish bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/3", some 124⟩, [⟨.power, "Commission", "establish Code of Ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/4", some 125⟩, [⟨.duty, "Commission", "maintain financial records under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/5", some 126⟩, [⟨.power, "Commission", "meet and take actions under Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/6", some 127⟩, [⟨.power, "Commission", "promulgate uniform rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission rules", "have force of law in member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/7", some 128⟩, [⟨.power, "Commission", "bring legal proceedings in Commission name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/8", some 129⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/9", some 130⟩, [⟨.power, "Commission", "contract for services of personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/10", some 131⟩, [⟨.power, "Commission", "hire employees and appoint officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "establish personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/11", some 132⟩, [⟨.power, "Commission", "accept donations and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "avoid appearance of impropriety or conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/12", some 133⟩, [⟨.power, "Commission", "lease, purchase, own, or improve property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "avoid appearance of impropriety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/13", some 134⟩, [⟨.power, "Commission", "sell, convey, mortgage, or dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/14", some 135⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/15", some 136⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/16", some 137⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/17", some 138⟩, [⟨.power, "Commission", "cooperate with law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/18", some 139⟩, [⟨.power, "Commission", "establish and elect Executive Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/c/19", some 140⟩, [⟨.power, "Commission", "perform necessary functions for Compact purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/d", some 141⟩, [], true⟩,
    ⟨⟨x33, "_7/d/1", some 142⟩, [⟨.power, "Executive Committee", "act on behalf of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/d/2", some 143⟩, [], true⟩,
    ⟨⟨x33, "_7/d/2/A", some 144⟩, [⟨.effect, "Executive Committee", "includes seven voting elected members", [], [], "", "7 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/d/2/B", some 145⟩, [⟨.effect, "Executive Committee", "includes two nonvoting national association ex-officios", [], [], "", "2 ex-officios", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/d/2/C", some 146⟩, [⟨.effect, "Executive Committee", "includes one nonvoting licensing board ex-officio", [], [], "", "1 ex-officio", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e", some 147⟩, [⟨.duty, "respective organizations", "select ex-officio members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/1", some 148⟩, [⟨.power, "Commission", "remove Executive Committee member under bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/2", some 149⟩, [⟨.duty, "Executive Committee", "meet at least annually", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/3", some 150⟩, [], true⟩,
    ⟨⟨x33, "_7/e/3/A", some 151⟩, [⟨.duty, "Executive Committee", "recommend rules, bylaws, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/3/B", some 152⟩, [⟨.duty, "Executive Committee", "ensure administration services appropriately provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/3/C", some 153⟩, [⟨.duty, "Executive Committee", "prepare and recommend budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/3/D", some 154⟩, [⟨.duty, "Executive Committee", "maintain financial records on Commission's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/3/E", some 155⟩, [⟨.duty, "Executive Committee", "monitor member state compliance and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/3/F", some 156⟩, [⟨.power, "Executive Committee", "establish additional committees as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/3/G", some 157⟩, [⟨.duty, "Executive Committee", "perform other duties in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/4", some 158⟩, [⟨.duty, "Commission", "hold open meetings and give public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/5", some 159⟩, [⟨.permission, "Commission or committees", "convene in closed meeting", ["discussing specified exempt matters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/5/A", some 160⟩, [], true⟩,
    ⟨⟨x33, "_7/e/5/B", some 161⟩, [], true⟩,
    ⟨⟨x33, "_7/e/5/C", some 162⟩, [], true⟩,
    ⟨⟨x33, "_7/e/5/D", some 163⟩, [], true⟩,
    ⟨⟨x33, "_7/e/5/E", some 164⟩, [], true⟩,
    ⟨⟨x33, "_7/e/5/F", some 165⟩, [], true⟩,
    ⟨⟨x33, "_7/e/5/G", some 166⟩, [], true⟩,
    ⟨⟨x33, "_7/e/5/H", some 167⟩, [], true⟩,
    ⟨⟨x33, "_7/e/5/I", some 168⟩, [], true⟩,
    ⟨⟨x33, "_7/e/5/J", some 169⟩, [], true⟩,
    ⟨⟨x33, "_7/e/6", some 170⟩, [⟨.duty, "legal counsel or designee", "certify closed meeting and reference exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/7", some 171⟩, [⟨.duty, "Commission", "keep detailed minutes and identify documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep closed meeting minutes under seal", [], ["majority vote or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/8", some 172⟩, [], true⟩,
    ⟨⟨x33, "_7/e/8/A", some 173⟩, [⟨.duty, "Commission", "pay reasonable expenses of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/8/B", some 174⟩, [⟨.power, "Commission", "accept revenue, donations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/8/C", some 175⟩, [⟨.power, "Commission", "levy annual assessment or impose fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate binding rule allocating assessment formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/9", some 176⟩, [⟨.prohibition, "Commission", "incur obligations prior to securing funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "pledge credit of member states", [], ["with authority of member state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/e/10", some 177⟩, [⟨.duty, "Commission", "keep accurate accounts of receipts disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified public accountant", "audit receipts and disbursements yearly", [], [], "yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/f", some 178⟩, [], true⟩,
    ⟨⟨x33, "_7/f/1", some 179⟩, [⟨.exemption, "Commission members and staff", "immune from suit and liability", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/f/2", some 180⟩, [⟨.duty, "Commission", "defend members and personnel in civil actions", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7/f/3", some 181⟩, [⟨.duty, "Commission", "indemnify and hold harmless personnel", [], ["intentional, willful, or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8", some 182⟩, [], true⟩,
    ⟨⟨x33, "_8/a", some 183⟩, [⟨.duty, "Commission", "provide for database and reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/b", some 184⟩, [⟨.duty, "member state", "submit uniform data set on individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/b/1", some 185⟩, [], true⟩,
    ⟨⟨x33, "_8/b/2", some 186⟩, [], true⟩,
    ⟨⟨x33, "_8/b/3", some 187⟩, [], true⟩,
    ⟨⟨x33, "_8/b/4", some 188⟩, [], true⟩,
    ⟨⟨x33, "_8/b/5", some 189⟩, [], true⟩,
    ⟨⟨x33, "_8/b/6", some 190⟩, [], true⟩,
    ⟨⟨x33, "_8/c", some 191⟩, [⟨.effect, "investigative information", "only available to other member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/d", some 192⟩, [⟨.duty, "Commission", "promptly notify member states of adverse action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adverse action information", "available to any other member state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/e", some 193⟩, [⟨.power, "member states", "designate information not shared with public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8/f", some 194⟩, [⟨.duty, "Commission", "remove expunged information from data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9", some 195⟩, [], true⟩,
    ⟨⟨x33, "_9/a", some 196⟩, [⟨.duty, "Commission", "exercise rulemaking powers pursuant to criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules and amendments", "binding as of specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/b", some 197⟩, [⟨.effect, "rule", "has no further force and effect", ["majority of state legislatures rejects rule"], [], "within 4 years of adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/c", some 198⟩, [⟨.procedure, "Commission", "adopt rules at regular or special meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/d", some 199⟩, [⟨.duty, "Commission", "file Notice of Proposed Rulemaking", [], [], "at least thirty days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/d/1", some 200⟩, [⟨.procedure, "Commission", "file notice on Commission website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/d/2", some 201⟩, [⟨.procedure, "Commission", "file notice on licensing board website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/e", some 202⟩, [], true⟩,
    ⟨⟨x33, "_9/e/1", some 203⟩, [], true⟩,
    ⟨⟨x33, "_9/e/2", some 204⟩, [], true⟩,
    ⟨⟨x33, "_9/e/3", some 205⟩, [], true⟩,
    ⟨⟨x33, "_9/e/4", some 206⟩, [], true⟩,
    ⟨⟨x33, "_9/f", some 207⟩, [⟨.duty, "Commission", "allow persons to submit written data", [], [], "prior to adoption of proposed rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/g", some 208⟩, [⟨.duty, "Commission", "grant opportunity for public hearing", ["hearing requested under subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/g/1", some 209⟩, [⟨.right, "at least 25 persons", "request public hearing on rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/g/2", some 210⟩, [⟨.right, "governmental subdivision or agency", "request public hearing on rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/g/3", some 211⟩, [⟨.right, "association with at least 25 members", "request public hearing on rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/h", some 212⟩, [⟨.duty, "Commission", "publish place, time, and date of hearing", ["hearing is held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "publish mechanism for access to electronic hearing", ["hearing held via electronic means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/h/1", some 213⟩, [⟨.duty, "person wishing to be heard", "notify Commission in writing to testify", [], [], "not less than 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/h/2", some 214⟩, [⟨.procedure, "Commission", "conduct hearings providing fair opportunity to comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/h/3", some 215⟩, [⟨.duty, "Commission", "record all hearings; provide copy on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/h/4", some 216⟩, [⟨.permission, "Commission", "group rules for convenience at hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/i", some 217⟩, [⟨.duty, "Commission", "consider all written and oral comments received", [], [], "following scheduled hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/j", some 218⟩, [⟨.permission, "Commission", "proceed with rule without hearing", ["no written notice of intent received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/k", some 219⟩, [⟨.duty, "Commission", "take final action and determine effective date", [], [], "", "", "by majority vote of all members", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/l", some 220⟩, [⟨.power, "Commission", "adopt emergency rule without prior notice", ["determination that emergency exists"], [], "usual procedures within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/l/1", some 221⟩, [⟨.purpose, "emergency rule", "meet imminent threat to public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/l/2", some 222⟩, [⟨.purpose, "emergency rule", "prevent loss of Commission or state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/l/3", some 223⟩, [⟨.purpose, "emergency rule", "meet deadline established by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_9/m", some 224⟩, [⟨.power, "Commission or committee", "direct revisions correcting non-substantive errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "post public notice of revisions on website", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "challenge revision within thirty days", [], [], "for 30 days after posting", "", "", [], ""⟩,
        ⟨.effect, "revision", "takes effect without further action", ["no challenge is made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revision", "may not take effect without Commission approval", ["revision is challenged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10", some 225⟩, [], true⟩,
    ⟨⟨x33, "_10/a", some 226⟩, [⟨.effect, "Compact", "comes into effect upon enactment in 10th state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "meet and exercise necessary rulemaking powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/a/1", some 227⟩, [⟨.duty, "Commission", "attempt to resolve disputes upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/a/2", some 228⟩, [⟨.duty, "Commission", "promulgate rule providing for dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/b", some 229⟩, [⟨.effect, "subsequent joining state", "subject to rules existing on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/b/1", some 230⟩, [⟨.duty, "Commission", "enforce provisions and rules of Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/b/2", some 231⟩, [⟨.power, "Commission", "initiate legal action against defaulting member state", [], [], "", "", "by majority vote", [], ""⟩,
        ⟨.right, "prevailing member", "awarded costs of litigation and attorney's fees", ["judicial enforcement necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/b/3", some 232⟩, [⟨.power, "Commission", "pursue other remedies under federal/state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/c", some 235⟩, [⟨.power, "member state", "withdraw from Compact by repealing statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/c/1", some 236⟩, [⟨.effect, "withdrawal", "takes effect six months after enactment", [], [], "6 months after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/c/2", some 237⟩, [⟨.duty, "withdrawing state licensing board", "comply with investigative and reporting requirements", [], [], "prior to effective date of withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/d", some 238⟩, [⟨.effect, "Compact", "does not invalidate non-conflicting cooperative arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_10/e", some 239⟩, [⟨.power, "member states", "amend Compact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Compact amendment", "binding only when enacted by all states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_11", some 240⟩, [⟨.effect, "Compact provisions", "liberally construed; severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_12", some 241⟩, [], true⟩,
    ⟨⟨x33, "_12/a", some 242⟩, [⟨.effect, "other law of member state", "enforceable if not inconsistent with Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_12/b", some 243⟩, [⟨.effect, "conflicting state laws", "superseded to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_12/c", some 244⟩, [⟨.effect, "actions, rules, and bylaws of Commission", "binding upon member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_12/d", some 245⟩, [⟨.effect, "agreements between Commission and states", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_12/e", some 246⟩, [⟨.effect, "Compact provision", "ineffective to extent of constitutional conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231, some 232, some 235, some 236, some 237, some 238, some 239, some 240, some 241, some 242, some 243, some 244, some 245, some 246]⟩

noncomputable def c_s08_13_010 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "governor", "Board of Barbers and Hairdressers", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.effect, "board seat", "one licensed barber", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.effect, "board seat", "one body piercing, tattooing, or cosmetic licensee", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.effect, "board seat", "two hairdressers, one also esthetician", [], [], "", "2 persons", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 5⟩, [⟨.effect, "board seat", "one public member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/5", some 6⟩, [⟨.effect, "board seat", "one licensed manicurist", [], [], "", "1 person", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/6", some 7⟩, [⟨.effect, "board seat", "one person licensed in any chapter activity", [], [], "", "1 person", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s08_13_030 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "board", "exercise general control over listed vocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "board", "examine applicants and approve issuance of licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.duty, "board", "authorize issuance of licenses for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [⟨.duty, "board", "develop written instructions and notices under AS 08.13.215", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [⟨.duty, "board", "enforce chapter provisions and specified regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 7⟩, [⟨.power, "board", "refuse to issue, suspend, or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x35, "c/2/A", some 9⟩, [⟨.power, "board", "conduct hearings and request commerce investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2/B", some 10⟩, [⟨.power, "board", "conduct hearings and request agency investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 11⟩, [⟨.power, "board", "adopt regulations or act to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s08_13_040 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "board", "meet as often as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct separate examinations for specified fields", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give examinations at least twice every year", [], [], "", "at least twice yearly", "", [], ""⟩,
        ⟨.permission, "applicant", "take examination in multiple fields during session", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "require manicurist applicant to pass board examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require licensed manicurist to pass advanced examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "board", "require non-chemical barber applicant to test chemistry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_13_050 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department", "keep record of board's license proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record", "open to public inspection at reasonable times", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_13_070 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "person", "practice covered vocations without license or permit", [], ["exempted under AS 08.13.160(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "person", "practice covered vocations outside licensed shop/school", [], ["exempted or permitted by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.prohibition, "person", "open or conduct school without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.prohibition, "person", "teach in school or supervise apprentice unlicensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.prohibition, "person", "operate shop in violation of AS 08.13.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.prohibition, "person", "permit unexempted person to practice without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.prohibition, "person", "permit another to use person's credential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.prohibition, "person", "obtain credential by fraudulent means", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s08_13_080 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.procedure, "applicant for barbering examination", "complete board-approved curriculum courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.procedure, "applicant for hairdressing examination", "complete board-approved curriculum courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.procedure, "applicant for esthetics examination", "complete board-approved curriculum courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.procedure, "applicant for examination", "serve apprenticeship under AS 08.13.082", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.procedure, "applicant for instructor license", "specify field; meet experience/training criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish requirements for other manicuring instructors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.procedure, "applicant for examination", "complete acceptable coursework and apprenticeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 7⟩, [], true⟩,
    ⟨⟨x39, "c", some 8⟩, [], true⟩,
    ⟨⟨x39, "d", some 9⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 10⟩, [⟨.duty, "applicant for body art license", "satisfy training requirement of AS 08.13.082(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 11⟩, [⟨.procedure, "applicant for body art license", "pass approved written examination on infection control", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require practical examination in addition to written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3", some 12⟩, [⟨.duty, "applicant for body art license", "pay appropriate fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 13⟩, [], true⟩,
    ⟨⟨x39, "e/1", some 14⟩, [⟨.duty, "applicant for manicuring license", "submit documentation of completing approved 12-hour course", [], [], "", "12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/2", some 15⟩, [⟨.duty, "applicant for manicuring license", "pay appropriate fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 16⟩, [], true⟩,
    ⟨⟨x39, "f/1", some 17⟩, [⟨.duty, "applicant for advanced manicurist endorsement", "hold or be approved for license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 18⟩, [⟨.duty, "applicant for advanced manicurist endorsement", "request endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/3", some 19⟩, [⟨.duty, "applicant for advanced manicurist endorsement", "submit documentation certifying 250 instruction hours", [], [], "", "250 hours", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/4", some 20⟩, [⟨.duty, "applicant for advanced manicurist endorsement", "pass advanced manicurist examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/5", some 21⟩, [⟨.duty, "applicant for advanced manicurist endorsement", "pay appropriate fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 22⟩, [], true⟩,
    ⟨⟨x39, "g/1", some 23⟩, [⟨.duty, "applicant for hair braiding license", "apply in writing on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/2", some 24⟩, [⟨.duty, "applicant for hair braiding license", "complete 35 hours of instruction", [], [], "", "35 hours", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/2/A", some 25⟩, [], true⟩,
    ⟨⟨x39, "g/2/B", some 26⟩, [], true⟩,
    ⟨⟨x39, "g/2/C", some 27⟩, [], true⟩,
    ⟨⟨x39, "g/3", some 28⟩, [⟨.duty, "applicant for hair braiding license", "pay appropriate fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s08_13_082 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "barbering license applicant", "apprenticeship period is 2000 hours", [], [], "", "2000 hours", "", [], ""⟩,
        ⟨.duty, "barbering license applicant", "serve apprenticeship in board-approved shop", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "barbering license applicant", "complete apprenticeship in 12 to 24 months", [], [], "12 to 24 months", "", "", [], ""⟩,
        ⟨.power, "board", "set non-chemical barbering apprenticeship under 2000 hours", [], [], "", "under 2000 hours", "", [], ""⟩,
        ⟨.prohibition, "board", "require non-chemical barber apprentice perform chemical processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "hairdressing license applicant", "apprenticeship period is 2000 hours", [], [], "", "2000 hours", "", [], ""⟩,
        ⟨.duty, "hairdressing license applicant", "serve apprenticeship in board-approved shop", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hairdressing license applicant", "complete apprenticeship in 1 to 2 years", [], [], "1 to 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.effect, "esthetics license applicant", "apprenticeship period is 350 hours", [], [], "", "350 hours", "", [], ""⟩,
        ⟨.duty, "esthetics license applicant", "serve apprenticeship in board-approved shop", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "esthetics license applicant", "complete apprenticeship in 6 to 12 months", [], [], "6 to 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.power, "board", "set tattooing coloring piercing training hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trainee", "be at least 18 years of age", [], [], "when training commences", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x40, "d/1/A", some 5⟩, [⟨.procedure, "trainee", "receive training in licensed shop under practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1/B", some 6⟩, [⟨.procedure, "trainee", "receive training out of state from approved person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/2", some 7⟩, [⟨.duty, "trainee", "complete at least 12 hours safety sanitation", [], [], "", "at least 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/3", some 8⟩, [⟨.duty, "trainee", "complete training in not over 12 months", [], [], "not over 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/4", some 9⟩, [⟨.duty, "trainee", "document training by trainer certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s08_13_090 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "board", "give written examination to each applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate examination power to committee or member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "written examination", "test designated subjects safety instruments and chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "board", "establish practical examination requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s08_13_100 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "board", "issue barbering hairdressing or esthetics license", ["applicant qualifies and passes examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue tattooing coloring piercing license", ["satisfies AS 08.13.080(d)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue manicuring license", ["satisfies AS 08.13.080(e)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue advanced manicurist endorsement", ["satisfies AS 08.13.080(f)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue hair braiding license", ["satisfies AS 08.13.080(g)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "practitioner license", "state qualified areas of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.power, "board", "create limited esthetics licensing areas by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "state any esthetics limitation on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.right, "licensee from another state", "license or endorsement without exam or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 4⟩, [⟨.duty, "applicant", "provide proof of valid out-of-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 5⟩, [⟨.duty, "applicant", "provide proof of meeting state minimum requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 6⟩, [⟨.effect, "licensed instructor", "considered licensed practitioner subject to practitioner requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "consider instructors separate occupation for fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instructor license", "state qualified areas to instruct and practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 7⟩, [⟨.duty, "board", "create non-chemical barbering limited license by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "state non-chemical barbering limitation on license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s08_13_110 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "board", "adopt regulations for licensing schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include specified topics in school licensing regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school of hairdressing curriculum", "include curriculum for school of manicuring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "board", "issue manicuring school license for approved curriculum", [], [], "", "12 hours", "", [], ""⟩,
        ⟨.permission, "school of manicuring", "offer instruction beyond 12 hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "license manicuring school requiring over 12 hours", [], [], "", "over 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.permission, "school of manicuring", "seek approval for advanced manicurist curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish advanced manicurist curriculum requirements by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s08_13_120 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "board", "adopt regulations for licensing shops", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattooing coloring piercing shop", "be inspected and certified by DEC", [], [], "before shop license issued", "", "", [], ""⟩,
        ⟨.right, "shop owner", "licensed to operate shop without examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "shop owner", "conduct business without practitioner manager", [], ["shop owner is a practitioner"], "", "", "", [], ""⟩,
        ⟨.exemption, "certain rural shops", "exempt from shop licensing regulations", [], [], "", "", "community under 1000 population", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "board regulations", "include provisions for temporary shop licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary shop license", "covers workshop or demonstration site only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practitioner demonstrating at event", "hold separate temporary shop license and license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue temporary shop license upon compliant application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "summarily revoke temporary shop license without refund", ["conditions pose danger to health"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "appeal summary revocation to superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_13_130 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "practitioner", "display license conspicuously in place of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shop owner", "display shop license and practitioner licenses conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student or temporary holder", "display permit or license conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school or shop owner", "display permit or license for student apprentice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "manicurist license", "state completion of health safety hygiene course", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_13_140 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "board", "reinstate lapsed license", ["lapsed under 3 years or discretion", "fees paid"], [], "within three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_13_150 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "board", "refuse suspend or revoke license or permit", ["failure to comply with chapter rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_13_160 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "former AS 08.12 licensee", "licensed under chapter until license expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "former AS 08.28 licensee", "practice under former conditions until license expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.right, "former licensee", "license under chapter upon expiration without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [], true⟩,
    ⟨⟨x48, "d/1", some 4⟩, [⟨.exemption, "rural practitioner using no chemicals", "exempt from licensing and permit provisions", [], [], "", "", "community under 1000 population", [], ""⟩], true⟩,
    ⟨⟨x48, "d/2", some 5⟩, [⟨.exemption, "licensed health care professional", "exempt from licensing and permit provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/3", some 6⟩, [⟨.exemption, "out-of-state licensee demonstrating", "exempt from licensing and permit provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/4", some 7⟩, [⟨.exemption, "person tattooing own body", "exempt from licensing and permit provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d/5", some 8⟩, [⟨.exemption, "student manicuring in 12-hour course", "exempt from licensing and permit provisions", [], [], "", "12-hour course", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 9⟩, [⟨.power, "board", "adopt regulations allowing practice outside shop school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x48, "e/2", some 11⟩, [], true⟩,
    ⟨⟨x48, "e/3", some 12⟩, [], true⟩,
    ⟨⟨x48, "e/4", some 13⟩, [], true⟩,
    ⟨⟨x48, "f", some 14⟩, [⟨.effect, "licensed hairdresser", "considered licensed for manicuring braiding limited esthetics", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s08_13_170 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "department", "issue temporary permit to out-of-state licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "valid until permanent license issued or rejected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "act on application within six months", [], [], "within six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_13_175 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "qualified examination applicant", "temporary license while working under direct supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "valid for 120 days and nonrenewable", [], [], "120 days", "", "", [], ""⟩,
        ⟨.prohibition, "person", "receive more than one temporary license per area", [], [], "", "one temporary license", "", [], ""⟩,
        ⟨.duty, "applicant", "submit application signed by supervisor with fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_13_180 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "student apprentice or trainee", "obtain student permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "barbering or hairdressing student permit", "valid for two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.effect, "esthetics tattooing coloring piercing student permit", "valid for one year", [], [], "one year", "", "", [], ""⟩,
        ⟨.effect, "student permit", "may not be renewed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "issue new permit or extend expired permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "transfer credit earned under expired student permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_13_183 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "licensed manicurist", "use title licensed nail technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.penalty, "unlicensed person using nail technician title", "guilty of a violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_13_185 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "department", "set initial and renewal fees under AS 08.01.065", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x53, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x53, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x53, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x53, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x53, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x53, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x53, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x53, "a/12", some 12⟩, [], true⟩,
    ⟨⟨x53, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x53, "a/14", some 14⟩, [], true⟩,
    ⟨⟨x53, "a/15", some 15⟩, [], true⟩,
    ⟨⟨x53, "a/16", some 16⟩, [], true⟩,
    ⟨⟨x53, "a/17", some 17⟩, [], true⟩,
    ⟨⟨x53, "a/18", some 18⟩, [], true⟩,
    ⟨⟨x53, "b", some 19⟩, [⟨.duty, "department", "set fees for examination and investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s08_13_190 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner shop or school operator", "class B misdemeanor", [], ["exempt under AS 08.13.120 or 160(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.penalty, "unlicensed manicuring practitioner shop school operator", "guilty of a violation", [], ["exempt under AS 08.13.120 or 160(d)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_13_195 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.power, "board", "enter order levying civil penalty", ["person violates AS 08.13.070 or 08.13.217"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "civil penalty", "not exceed $5000 for each offense", [], [], "", "not exceed $5,000", "", [], ""⟩,
        ⟨.duty, "board", "set penalty amount considering statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "board", "provide written notice and hearing opportunity", [], [], "request within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.power, "board", "issue subpoenas and request attorney general enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 6⟩, [⟨.right, "aggrieved person", "appeal civil penalty to superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 7⟩, [⟨.duty, "board", "notify attorney general of failure to pay", [], [], "within 30 days or 10 days", "", "", [], ""⟩,
        ⟨.power, "attorney general", "commence civil action to recover penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 8⟩, [⟨.procedure, "board", "combine enforcement action with injunction action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s08_13_210 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], false⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.duty, "board", "supervise health and sanitation in shops schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.duty, "DEC", "supervise health and sanitation in tattoo shops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.duty, "DEC", "conduct annual inspection of licensed tattoo shops", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "DEC", "report violation to board and take action", ["shop not in compliance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s08_13_215 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "practitioner", "give written educational information to client", [], [], "before procedure", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "practitioner", "give written aftercare instructions to client", [], [], "after completing procedure", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.duty, "written instructions", "advise consulting physician at sign of infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.duty, "written instructions", "contain shop contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.duty, "written instructions", "signed and dated; retain original, provide copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 5⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 6⟩, [⟨.duty, "shop owner", "prominently display board statement of health risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 7⟩, [⟨.duty, "shop owner", "prominently display department contacts and complaint procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s08_13_217 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "person", "practice tattooing or coloring on minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.prohibition, "person", "practice body piercing on minor without consent", [], ["written permission and parent present"], "", "", "", [], ""⟩,
        ⟨.duty, "person performing body piercing", "keep written permission on file three years", [], [], "at least three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.penalty, "negligent violator of section", "guilty of class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "criminal negligence", "has meaning given in AS 11.81.900", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s08_13_220 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "apprentice", "person receiving on-the-job training under direct supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "barbering", "cosmetic hair or beard services for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "board", "Board of Barbers and Hairdressers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "body piercing", "puncturing body to insert jewelry or objects", [], ["puncturing external part of human ear"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.definition, "esthetics", "cosmetic scalp, face, or neck care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 5⟩, [⟨.definition, "hair braiding", "braiding hair or attaching hair for fee", [], ["styling wigs or making wigs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 6⟩, [], true⟩,
    ⟨⟨x59, "7/A", some 7⟩, [⟨.definition, "hairdressing", "trimming or cutting beard for cosmetic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7/B", some 8⟩, [⟨.definition, "hairdressing", "hair services of living person for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 9⟩, [⟨.definition, "instructor", "person teaching or supervising specified cosmetic practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9", some 10⟩, [], true⟩,
    ⟨⟨x59, "9/A", some 11⟩, [⟨.definition, "limited esthetics", "temporary facial hair removal for cosmetic fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "9/B", some 12⟩, [⟨.definition, "limited esthetics", "application of makeup or false eyelashes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10", some 13⟩, [], true⟩,
    ⟨⟨x59, "10/A", some 14⟩, [], true⟩,
    ⟨⟨x59, "10/A/i", some 15⟩, [⟨.definition, "manicuring", "cut, trim, polish, color, or cleanse nail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10/A/ii", some 16⟩, [⟨.definition, "manicuring", "affix material to natural nail for extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10/A/iii", some 17⟩, [⟨.definition, "manicuring", "cleanse, treat, beautify hands or feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10/A/iv", some 18⟩, [⟨.definition, "manicuring", "otherwise treat hand or foot nails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10/B", some 19⟩, [], true⟩,
    ⟨⟨x59, "10/B/i", some 20⟩, [⟨.exemption, "manicuring", "does not include massage treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "10/B/ii", some 21⟩, [⟨.exemption, "manicuring", "does not include disease or ailment treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "11", some 22⟩, [⟨.definition, "non-chemical barbering", "shaving, cutting, styling hair without chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "12", some 23⟩, [⟨.definition, "permanent cosmetic coloring", "tattooing simulating hair or makeup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "13", some 24⟩, [⟨.definition, "practitioner", "person licensed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "14", some 25⟩, [⟨.definition, "shampoo person", "person cleansing hair under practitioner supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "15", some 26⟩, [⟨.definition, "shop", "establishment operated for regulated cosmetic practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "16", some 27⟩, [⟨.definition, "tattooing", "marking skin with indelible pigment or needling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s08_15_010 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "person", "practice behavior analysis without license", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.penalty, "unlicensed behavior analysis practitioner", "misdemeanor, fine to $500, or imprisonment", [], [], "", "up to $500; 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_15_020 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "department", "issue behavior analysis license to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "department", "issue license upon payment of established fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.duty, "department", "issue license upon passage of approved exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/4", some 4⟩, [⟨.duty, "department", "issue license upon current certified status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/5", some 5⟩, [⟨.duty, "department", "issue license absent grounds for disciplinary sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/6", some 6⟩, [⟨.duty, "department", "issue license upon fingerprinting and fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "forward fingerprints and fees to Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 7⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 8⟩, [⟨.duty, "department", "issue assistant license to qualifying applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 9⟩, [⟨.duty, "department", "issue assistant license upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 10⟩, [⟨.duty, "department", "issue assistant license upon exam passage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 11⟩, [⟨.duty, "department", "issue assistant license upon current certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/5", some 12⟩, [⟨.duty, "department", "issue assistant license absent disciplinary grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/6", some 13⟩, [⟨.duty, "department", "issue assistant license upon fingerprinting and fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "forward assistant fingerprints and fees to Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/7", some 14⟩, [⟨.duty, "department", "issue assistant license upon proof of supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s08_15_030 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "department", "issue temporary behavior analysis license", ["licensed elsewhere under equivalent requirements"], [], "30 days or less yearly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_15_040 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "department", "renew license upon proof of continued certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_15_050 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "department", "impose disciplinary sanction after hearing", ["license secured through deceit, fraud, or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "department", "impose disciplinary sanction after hearing", ["deceit, fraud, or misrepresentation in practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "department", "impose disciplinary sanction after hearing", ["false or misleading advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.power, "department", "impose disciplinary sanction after hearing", ["convicted of felony or relevant crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.power, "department", "impose disciplinary sanction after hearing", ["failed to comply with chapter, rules, order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [], true⟩,
    ⟨⟨x64, "6/A", some 6⟩, [⟨.power, "department", "impose disciplinary sanction after hearing", ["unfit due to professional incompetence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/B", some 7⟩, [⟨.power, "department", "impose disciplinary sanction after hearing", ["unfit due to alcohol or drug dependency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6/C", some 8⟩, [⟨.power, "department", "impose disciplinary sanction after hearing", ["unfit due to physical or mental disability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 9⟩, [⟨.power, "department", "impose disciplinary sanction after hearing", ["lewd or immoral conduct with patients"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s08_15_060 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [⟨.power, "department", "permanently revoke license to practice", ["licensee guilty under AS 08.15.050"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.power, "department", "suspend license for determinate period", ["licensee guilty under AS 08.15.050"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 3⟩, [⟨.power, "department", "censure licensee", ["licensee guilty under AS 08.15.050"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 4⟩, [⟨.power, "department", "issue letter of reprimand to licensee", ["licensee guilty under AS 08.15.050"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x65, "a/5/A", some 6⟩, [⟨.power, "department", "place licensee on probation requiring regular reports", ["licensee guilty under AS 08.15.050"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5/B", some 7⟩, [⟨.power, "department", "place licensee on probation limiting practice areas", ["licensee guilty under AS 08.15.050"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5/C", some 8⟩, [⟨.power, "department", "place licensee on probation requiring continued education", ["licensee guilty under AS 08.15.050"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 9⟩, [⟨.power, "department", "impose limitations or conditions on licensee's practice", ["licensee guilty under AS 08.15.050"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 10⟩, [⟨.power, "department", "withdraw probationary status of licensee", ["deficiencies requiring sanction have been remedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 11⟩, [⟨.power, "department", "summarily suspend license before final hearing", ["licensee poses clear and immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended licensee", "hearing before office of administrative hearings", [], [], "within seven days of order", "", "", [], ""⟩,
        ⟨.right, "suspended licensee", "appeal summary suspension to court", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s08_15_070 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.exemption, "licensed professional", "chapter does not apply to licensed scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.exemption, "supervised student or trainee", "chapter does not apply to program duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.exemption, "supervised implementer or family member", "chapter does not apply to behavior plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.exemption, "applied animal behaviorist", "chapter does not apply to nonhuman practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.exemption, "person in organizational behavior", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.exemption, "supervised person gaining experience", "chapter does not apply to certification work", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s08_15_080 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "department", "adopt regulations on continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "department", "adopt regulations on licensure by credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s08_15_090 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.definition, "behavior analysis", "producing improvements in human behavior", [], ["psychological testing, diagnoses, psychotherapy, or counseling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.definition, "department", "Department of Commerce, Community, and Economic Development", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s08_18_011 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "person", "bid or work as contractor without registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership or joint venture", "considered registered if named general partner registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "general contractor", "use unregistered specialty contractor", [], ["person registered as specialty contractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 3⟩, [⟨.prohibition, "individual", "inspect unoccupied residence without new home registration", [], ["exempt or associate home inspector"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 4⟩, [⟨.prohibition, "individual", "inspect previously occupied residence without existing registration", [], ["exempt or associate home inspector"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 5⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 6⟩, [⟨.permission, "individual", "perform home inspection as associate home inspector", ["employed and supervised by registered inspector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 7⟩, [⟨.permission, "individual", "perform home inspection as associate home inspector", ["registered as associate home inspector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 8⟩, [⟨.effect, "registered home inspector", "liable for work of associate inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 9⟩, [⟨.effect, "joint registration holder", "considered registered for new and existing homes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s08_18_013 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "department", "adopt regulations establishing contractor categories and requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_18_021 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "applicant", "submit application under oath containing Social Security", [], [], "", "", "contractor or home inspector", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.duty, "applicant", "submit application stating contracting activity type", ["applying to be registered contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.duty, "applicant", "submit application stating home inspection type", ["applying to be home inspector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.duty, "applicant", "submit application stating names and addresses", ["applying as firm, proprietorship, corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.duty, "applicant", "submit application stating applicant name and address", ["applying to be home inspector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 6⟩, [⟨.effect, "application information", "matter of public record open to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s08_18_022 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x72, "a/1/A", some 2⟩, [⟨.duty, "department", "issue home inspector registration for existing homes", ["passes ASHI or NAHI exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1/B", some 3⟩, [⟨.duty, "department", "issue home inspector registration for new homes", ["passes International Code Council exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 4⟩, [⟨.duty, "department", "issue home inspector registration", ["meets educational and experience regulatory requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x72, "a/3/A", some 6⟩, [⟨.duty, "department", "issue home inspector registration", ["applies within three years of exam"], [], "within three years of exam", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3/B", some 7⟩, [⟨.duty, "department", "issue home inspector registration", ["applies with proof of continuing education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 8⟩, [⟨.duty, "department", "issue home inspector registration", ["no disqualifying criminal sentence within seven years"], [], "within preceding seven years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 9⟩, [⟨.duty, "department", "issue home inspector registration", ["no home inspection authority revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/6", some 10⟩, [⟨.duty, "department", "issue home inspector registration", ["no unresolved complaint or disciplinary action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/7", some 11⟩, [⟨.duty, "department", "issue home inspector registration", ["pays appropriate fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 12⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 13⟩, [⟨.power, "individual", "register as associate home inspector", ["no disqualifying criminal sentence within seven years"], [], "within preceding seven years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 14⟩, [⟨.power, "individual", "register as associate home inspector", ["no home inspection authority revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 15⟩, [⟨.power, "individual", "register as associate home inspector", ["no unresolved complaint or disciplinary action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s08_18_023 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.duty, "inspector or associate", "provide written pre-inspection document specifying scope", [], [], "before performing home inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.duty, "inspector or associate", "provide written document stating defect notification terms", [], [], "before performing home inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.duty, "registered or associate inspector", "give written inspection report to client", [], [], "after performing home inspection", "", "", [], ""⟩,
        ⟨.effect, "written inspection report", "may use lender's required form", ["loan by Housing Finance or lender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.permission, "inspector", "give oral inspection report", [], [], "during or after inspection", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 5⟩, [⟨.effect, "home inspection report", "valid for 180 days", [], [], "after date signed and dated", "180 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s08_18_024 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "department", "authorize limited specialty use of different trade", ["small inseparable part of contractor's work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.permission, "specialty contractor", "perform work requiring not more three trades", [], [], "", "up to 3 trades", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_18_025 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "general contractor", "undertake residential construction without residential endorsement", [], ["holds residential contractor endorsement"], "", "", "privately-owned structure, 1-4 units", [], ""⟩,
        ⟨.definition, "alteration", "changes exceeding 25 percent of structure value", [], [], "", "> 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [], true⟩,
    ⟨⟨x75, "b/1", some 2⟩, [⟨.duty, "department", "issue residential contractor endorsement", ["has general contractor registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/2", some 3⟩, [⟨.duty, "department", "issue residential contractor endorsement", ["passes residential contractor examination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "offer residential contractor examination annually", [], [], "at least once each year", "", "each judicial district", [], ""⟩], true⟩,
    ⟨⟨x75, "b/3", some 4⟩, [⟨.duty, "department", "issue residential contractor endorsement", ["applies within 12 months of exam"], [], "within 12 months after passing", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/4", some 5⟩, [⟨.duty, "department", "issue residential contractor endorsement", ["satisfactorily completed approved course within two years"], [], "within preceding two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/5", some 6⟩, [⟨.duty, "department", "issue residential contractor endorsement", ["no disqualifying sentence within seven years"], [], "within preceding seven years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b/6", some 7⟩, [⟨.duty, "department", "issue residential contractor endorsement", ["pays appropriate fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 8⟩, [⟨.prohibition, "department", "renew endorsement without proof of continued competency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reinstate lapsed endorsement within two years", ["competency proof, renewal fee, penalty fee"], [], "within two years after lapse", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reinstate endorsement lapsed over two years", [], ["person passes residential contractor examination"], "lapsed more than two years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s08_18_026 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "department", "issue electrical contractor certificate to applicant", [], ["applicant is or employs electrical administrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "applicant", "employ more than one electrical administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "electrical contractor registration", "void 30 days after examination", [], ["hired licensed administrator in interim"], "30 days after next exam", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s08_18_028 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "department", "issue mechanical contractor certificate to applicant", [], ["applicant is or employs mechanical administrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "applicant", "employ more than one mechanical administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "mechanical contractor registration", "void 30 days after examination", [], ["hired licensed administrator in interim"], "30 days after next exam", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s08_18_031 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "commissioner", "renew certificate of registration under original requirements", [], ["provided in (c) of section"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue certificate of registration upon compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.prohibition, "commissioner", "issue or renew registration", [], [], "until suspension expired and fine paid; i:revoked, suspended, or fine imposed", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.prohibition, "commissioner", "renew home inspector registration without continuing competency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt regulations establishing continuing competency requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require at least eight hours competency activity", [], [], "", "at least 8 hours", "", [], ""⟩,
        ⟨.duty, "department", "approve activities from specified entities meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x78, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x78, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x78, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x78, "c/6", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s08_18_041 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.power, "department", "set fees for contractor registration and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.power, "department", "set fees for new home inspector registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.power, "department", "set fees for existing home inspector registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.power, "department", "set fees for home inspector joint registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.power, "department", "set fees for associate home inspector registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.power, "department", "set fees for home inspector examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [⟨.power, "department", "set fees for residential contractor endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/8", some 8⟩, [⟨.power, "department", "set fees for departmental publications and seminars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 9⟩, [⟨.duty, "person failing examination", "pay examination fee to retake examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s08_18_051 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "registered contractor", "act as contractor under unregistered name", [], ["provided otherwise by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "contractor", "show name and addresses on all documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "include registration number on advertising and contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "website reference advertisement", "satisfies identification requirements if compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "contractors and personnel", "use true names and addresses at all times", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s08_18_053 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "registered home inspector", "act under unregistered name", [], ["provided otherwise by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "registered home inspector", "show name, address, and registration on advertising", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "website reference advertisement", "satisfies identification requirements if compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "home inspectors and personnel", "use true names and firm name always", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.prohibition, "exempt individual", "hold out as registered home inspector", [], ["registered as home inspector"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s08_18_061 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "registered contractor or home inspector", "bond required by political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_18_071 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "applicant for registration", "file surety bond running to state", [], [], "at time of applying; u:provided in (d) and (e)", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "applicant for registration", "promise to pay taxes and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "applicant for registration", "promise to pay labor, materials, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.duty, "applicant for registration", "promise to pay damages or judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 4⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 5⟩, [⟨.effect, "general contractor bond", "amount shall be $25,000", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 6⟩, [⟨.effect, "residential work general contractor bond", "amount shall be $20,000", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 7⟩, [⟨.effect, "mechanical, specialty, home inspector bond", "amount shall be $10,000", [], [], "", "$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/4", some 8⟩, [⟨.effect, "small project contractor bond", "amount shall be $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 9⟩, [⟨.effect, "surety bond", "remains in effect until cancelled", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "commence action on bond after three years", [], [], "later than 3 years after cancellation", "", "", [], ""⟩,
        ⟨.permission, "applicant", "file cash deposit or negotiable security instead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 10⟩, [⟨.exemption, "compliant general or specialty contractor", "filing additional bond for home inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "former contractor now only inspector", "provide surety bond or deposit for inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 13⟩, [⟨.permission, "home inspector applicant", "file evidence of employment by compliant inspector", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13]⟩

noncomputable def c_s08_18_081 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "person with claim", "bring suit upon bond in district court", [], ["provided in AS 08.18.085"], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "serve complaint on commissioner and insurance director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain public record of all suits commenced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of insurance", "transmit complaint to surety within 72 hours", [], [], "within 72 hours of receipt", "", "", [], ""⟩,
        ⟨.effect, "surety upon bond", "not liable in aggregate above bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.effect, "claims pending against bond", "satisfied first from labor and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.effect, "claims pending against bond", "satisfied second from taxes and contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.effect, "claims pending against bond", "satisfied third from material and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.effect, "claims pending against bond", "satisfied fourth from breach of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/5", some 5⟩, [⟨.effect, "claims pending against bond", "satisfied fifth from public facility repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 6⟩, [⟨.duty, "commissioner", "pay judgment from cash deposit by priorities", ["receipt of certified final judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 7⟩, [⟨.prohibition, "person", "bring suit without complying with statutory procedures", ["claim subject to AS 09.45.881-899"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s08_18_085 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "person", "bring action based on inspection report", [], [], "unless commenced within one year; u:contrary provisions", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.effect, "one-year limitation", "applies to all inspection actions; nonwaivable", [], ["gross negligence or intentional misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.prohibition, "person", "bring action for home inspection damages", [], ["party, consented recipient, or heir"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/1", some 3⟩, [⟨.right, "party to transaction", "bring action for home inspection damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 4⟩, [⟨.right, "consented report recipient", "bring action for home inspection damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 5⟩, [⟨.right, "inheritor of property", "bring action for home inspection damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 8⟩, [⟨.effect, "contractual liability limitation to report cost", "void and contrary to public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s08_18_091 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "bonding company", "right to cancel bond not impaired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_18_101 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "applicant for registration", "file evidence of required insurance coverage", [], [], "at application or renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "applicant for registration", "file evidence of required workers' compensation insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "applicant for registration", "file evidence of public liability insurance", [], ["contracting operations $2,500 or less"], "", "$20,000 / $50,000 / $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 3⟩, [⟨.effect, "applicant", "employer insurance coverage satisfies proof requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s08_18_111 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "contractors and home inspectors", "advertise bonded and insured from chapter compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_18_115 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "former contractor or inspector", "request return of cash deposit", ["ceases doing business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.procedure, "former contractor or inspector", "file notarized statement of cessation of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.procedure, "former contractor or inspector", "file notarized return request after three years", [], [], "at least 3 years after statement", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2/A", some 3⟩, [⟨.procedure, "former contractor or inspector", "request return of cash deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2/B", some 4⟩, [⟨.procedure, "former contractor or inspector", "certify not engaged in business three years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2/C", some 5⟩, [⟨.procedure, "former contractor or inspector", "certify no unsatisfied actions commenced on deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 6⟩, [⟨.duty, "commissioner", "return remainder of cash deposit", ["applicant complied", "no unsatisfied actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 7⟩, [⟨.procedure, "former contractor or inspector", "comply with subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 8⟩, [⟨.procedure, "former contractor or inspector", "no pending unsatisfied action on deposit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s08_18_116 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "designated departments", "investigate contractor violations of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commerce department", "investigate home inspection violations of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated departments", "enter construction site during regular work hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated departments", "make inquiries about contractor or inspector identity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor, inspector, or representative", "produce evidence of endorsement and registration", [], [], "upon demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "department", "investigate and act on advertised owner sales", ["notice indicates unregistered contractor business"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s08_18_117 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "designated departments", "issue citations for contractor violations on probable cause", [], ["provided in AS 08.18.125"], "", "", "", [], ""⟩,
        ⟨.power, "Commerce department", "issue citations for inspector violations on probable cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "continuing violation", "constitutes separate violation each day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_18_118 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.procedure, "department", "citation must comply with statutory citation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person receiving citation", "not required to sign notice to appear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.procedure, "department", "specify court appearance date at least five days", [], [], "", "at least 5 working days", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "designated departments", "issue citation books and maintain records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated departments", "retain receipt for every citation book issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "issuing department", "deposit citation with court having jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuing department", "dispose of citation except as authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.duty, "designated departments", "require return of issued and spoiled citations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated departments", "maintain record of court disposition of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 5⟩, [⟨.effect, "citation issued under chapter", "considered lawful complaint for prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s08_18_119 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.penalty, "person failing to appear", "class B misdemeanor", [], ["citation voided, dismissed, or lawful excuse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_18_121 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "contractor or home inspector registration", "suspended until insurance reinstated", ["required insurance ceases to be effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "contractor or home inspector registration", "suspended until bond liability restored", ["judgment impairs bond or depletes deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "contractor or home inspector registration", "revoked upon bonding company cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "contractor or home inspector", "obtain registration again by complying with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.power, "commissioner", "suspend registration for failure to fulfill obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "permanently revoke registration after three suspensions", ["after three suspensions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.procedure, "department", "follow Administrative Procedure Act for suspension proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.power, "designated departments", "give written notice prohibiting contractor action", ["contractor violates chapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commerce department", "give written notice prohibiting inspector action", ["home inspector violates chapter"], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibition notice", "continues until violation corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 6⟩, [⟨.right, "affected person", "seek equitable relief preventing order enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 7⟩, [⟨.effect, "residential contractor endorsement", "automatically suspended or revoked with registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s08_18_123 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.power, "department", "suspend, revoke, or deny endorsement or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.effect, "department", "applicable if application fraudulent or misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.effect, "department", "applicable if holder knowingly violated chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.effect, "department", "applicable if holder incompetent or fraudulent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.procedure, "department", "follow Administrative Procedure Act for proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s08_18_125 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "department", "impose administrative fine for specified violations", [], ["provided in (e)", "a:up to $1,000 first, $1,500 later"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "department", "issue written notice of administrative fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "person fined", "right to hearing waived after 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "department", "schedule hearing not earlier than 10 days", [], [], "not earlier than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "hearing officer decision", "final administrative decision subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.prohibition, "department", "impose administrative fine in small isolated area", [], [], "", "", "population 1,000 or less disconnected", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s08_18_131 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "superior court", "enjoin person acting as contractor", [], [], "", "", "action by Commerce or Labor", [], ""⟩,
        ⟨.power, "superior court", "enjoin person acting as home inspector", [], [], "", "", "action by Commerce", [], ""⟩,
        ⟨.penalty, "superior court", "civil penalty up to $1,000", [], [], "", "up to $1,000 per violation", "", [], ""⟩,
        ⟨.effect, "each continuing day", "constitutes a separate violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_18_141 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.penalty, "contractor or home inspector", "class B misdemeanor", ["knowingly violates", "previous conviction or fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x98, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x98, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x98, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x98, "b", some 6⟩, [⟨.penalty, "contractor or home inspector", "violation punishable under AS 12", [], ["violation under (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [⟨.effect, "criminal prosecution", "does not preclude civil or administrative remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s08_18_151 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "contractor or home inspector", "bring collection or breach action", [], ["proves registered at contracting time"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_18_152 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.prohibition, "registered home inspector", "perform repairs to subject property for fee", [], [], "within past 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.prohibition, "registered home inspector", "inspect property with financial interest for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.prohibition, "registered home inspector", "offer or deliver referral compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.prohibition, "registered home inspector", "disclose inspection report information", [], ["written consent", "subsequent client", "legal proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x100, "4/B", some 5⟩, [], true⟩,
    ⟨⟨x100, "5", some 6⟩, [⟨.prohibition, "registered home inspector", "accept compensation from multiple interested parties", [], ["written consent of all parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 7⟩, [⟨.prohibition, "registered home inspector", "accept commission or allowance for responsible work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 8⟩, [⟨.prohibition, "registered home inspector", "accept engagement contingent on conclusions or escrow", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s08_18_154 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "AS 08.18.022 registration", "does not authorize other licensed activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_18_156 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.exemption, "individual inspecting home", "not required to be registered", ["employee", "own property", "engineer", "appraiser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x102, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x102, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x102, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x102, "b", some 9⟩, [⟨.exemption, "individual inspecting system or component", "not considered doing home inspection", ["repair business", "inspecting before performing work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 10⟩, [], true⟩,
    ⟨⟨x102, "b/2", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s08_18_161 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.exemption, "authorized government representative", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.exemption, "court officer acting within scope", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.exemption, "qualifying public utility", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.exemption, "petroleum gas or mining operation", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.exemption, "seller or installer of merchandise", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.exemption, "personal property constructor or repairer", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "7", some 6⟩, [⟨.exemption, "material or equipment supplier", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "8", some 7⟩, [⟨.exemption, "owner contracting with registered contractor", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "9", some 8⟩, [⟨.exemption, "person working on own property", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "10", some 9⟩, [⟨.exemption, "owner or tenant of commercial property", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11", some 10⟩, [⟨.exemption, "owner acting as own contractor", "chapter does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner contractor selling structure", "file notice with department", [], [], "during or within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "11/A", some 11⟩, [], true⟩,
    ⟨⟨x103, "11/B", some 12⟩, [], true⟩,
    ⟨⟨x103, "12", some 13⟩, [⟨.exemption, "rural agricultural or forestry worker", "chapter does not apply", [], ["person is a licensee"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s08_18_171 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "builder", "general contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "cash deposit", "deposit or security filed under AS 08.18.071(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "commissioner", "commissioner of Commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.definition, "contractor", "person undertaking constructing altering or repairing structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.definition, "department", "Department of Commerce Community and Economic Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.definition, "existing home", "residence previously occupied as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [⟨.definition, "general contractor", "contractor using over three trades or subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 7⟩, [⟨.definition, "home inspection", "visual examination of specified residence systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8/A", some 8⟩, [], true⟩,
    ⟨⟨x104, "8/B", some 9⟩, [], true⟩,
    ⟨⟨x104, "8/C", some 10⟩, [], true⟩,
    ⟨⟨x104, "8/D", some 11⟩, [], true⟩,
    ⟨⟨x104, "8/E", some 12⟩, [], true⟩,
    ⟨⟨x104, "8/F", some 13⟩, [], true⟩,
    ⟨⟨x104, "8/G", some 14⟩, [], true⟩,
    ⟨⟨x104, "8/H", some 15⟩, [], true⟩,
    ⟨⟨x104, "8/I", some 16⟩, [], true⟩,
    ⟨⟨x104, "9", some 17⟩, [⟨.definition, "home inspector", "individual performing home inspection for fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 18⟩, [⟨.definition, "joint registration", "certificate authorizing inspecting new and existing homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "11", some 19⟩, [⟨.definition, "knowingly", "meaning given in AS 11.81.900", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "12", some 20⟩, [⟨.definition, "landing page", "single web page appearing from marketing link", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "13", some 21⟩, [⟨.definition, "mechanical contractor", "contractor performing specified mechanical piping systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "13/A", some 22⟩, [], true⟩,
    ⟨⟨x104, "13/B", some 23⟩, [], true⟩,
    ⟨⟨x104, "13/C", some 24⟩, [], true⟩,
    ⟨⟨x104, "13/D", some 25⟩, [], true⟩,
    ⟨⟨x104, "14", some 26⟩, [⟨.definition, "new home", "residence not previously occupied as residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "15", some 27⟩, [⟨.definition, "residence", "single-family home duplex condo or townhouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "15/A", some 28⟩, [], true⟩,
    ⟨⟨x104, "15/B", some 29⟩, [], true⟩,
    ⟨⟨x104, "15/C", some 30⟩, [], true⟩,
    ⟨⟨x104, "16", some 31⟩, [⟨.definition, "residential contractor", "general contractor constructing residential dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "17", some 32⟩, [⟨.definition, "specialty contractor", "contractor described in AS 08.18.024(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "18", some 33⟩, [⟨.definition, "trade", "skill defined by department regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "19", some 34⟩, [⟨.definition, "visual examination", "examination performed in person at residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s08_20_010 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.establishment, "Board of Chiropractic Examiners", "created with five members appointed by governor", [], [], "", "5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_20_020 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "four board members", "be licensed chiropractic physicians practiced two years", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "one board member", "have no health care financial interest", [], [], "", "1 member", "", [], ""⟩,
        ⟨.exemption, "board members", "serve without pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_20_025 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "governor", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_20_040 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "board", "elect president vice president and secretary", [], [], "every two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_20_050 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "president and secretary", "administer oaths for board business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_20_055 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "board", "adopt regulations effecting chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "3", some 2⟩, [], true⟩,
    ⟨⟨x110, "4", some 3⟩, [], true⟩,
    ⟨⟨x110, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s08_20_060 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "board", "adopt seal and affix to licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_20_090 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_20_100 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.prohibition, "person", "practice chiropractic without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.permission, "licensed chiropractor", "analyze diagnose or treat chiropractic condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.permission, "licensed chiropractor", "accept referrals for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 4⟩, [⟨.permission, "licensed chiropractor", "consult on chiropractic matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 5⟩, [⟨.permission, "licensed chiropractor", "refer patients to other professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 6⟩, [⟨.permission, "licensed chiropractor", "perform school and sports physical examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6", some 7⟩, [⟨.permission, "licensed chiropractor", "sign school sports and sick leave excuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6/A", some 8⟩, [], true⟩,
    ⟨⟨x113, "b/6/B", some 9⟩, [], true⟩,
    ⟨⟨x113, "b/7", some 10⟩, [⟨.permission, "licensed chiropractor", "perform workplace health examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/8", some 11⟩, [⟨.permission, "licensed chiropractor", "provide disability and impairment ratings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/9", some 12⟩, [⟨.permission, "licensed chiropractor", "provide retirement authorizations and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/10", some 13⟩, [⟨.permission, "licensed chiropractor", "employ certified chiropractic clinical assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/11", some 14⟩, [⟨.permission, "licensed chiropractor", "employ chiropractic interns and preceptors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 15⟩, [⟨.prohibition, "licensed chiropractor", "sign school immunization exemption affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed chiropractor", "administer or interpret infectious disease tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 16⟩, [⟨.exemption, "supervised chiropractic intern", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s08_20_110 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "chiropractic applicant", "apply in writing to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_20_120 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "board", "issue chiropractic license to applicant", ["applicant meets specified education and exams"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x115, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x115, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x115, "a/3/B/i", some 6⟩, [], true⟩,
    ⟨⟨x115, "a/3/B/ii", some 7⟩, [], true⟩,
    ⟨⟨x115, "a/3/B/iii", some 8⟩, [], true⟩,
    ⟨⟨x115, "a/3/B/iv", some 9⟩, [], true⟩,
    ⟨⟨x115, "a/4", some 10⟩, [], true⟩,
    ⟨⟨x115, "a/5", some 11⟩, [], true⟩,
    ⟨⟨x115, "a/6", some 12⟩, [], true⟩,
    ⟨⟨x115, "b", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s08_20_130 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.procedure, "board", "hold examinations in fixed time and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.permission, "board", "include practical oral and written examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "passing grade on examination", "general average rating of 75 percent", [], [], "", "75 percent", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.right, "failed applicant", "take reexamination within one year", [], [], "within one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s08_20_141 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "board", "issue license by credentials", ["applicant pays fee and proves qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x117, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x117, "1/B/i", some 3⟩, [], true⟩,
    ⟨⟨x117, "1/B/ii", some 4⟩, [], true⟩,
    ⟨⟨x117, "1/B/iii", some 5⟩, [], true⟩,
    ⟨⟨x117, "1/B/iv", some 6⟩, [], true⟩,
    ⟨⟨x117, "2", some 7⟩, [], true⟩,
    ⟨⟨x117, "2/A", some 8⟩, [], true⟩,
    ⟨⟨x117, "2/B", some 9⟩, [], true⟩,
    ⟨⟨x117, "2/C", some 10⟩, [], true⟩,
    ⟨⟨x117, "3", some 11⟩, [], true⟩,
    ⟨⟨x117, "4", some 12⟩, [], true⟩,
    ⟨⟨x117, "5", some 13⟩, [], true⟩,
    ⟨⟨x117, "6", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s08_20_155 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "licensed chiropractor", "designate specialty", [], ["completed postgraduate program", "passed exam"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed chiropractor", "include term chiropractic in specialty designations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s08_20_160 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "board", "issue temporary permits to qualified applicants", [], [], "until next regular meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s08_08_090, c_s08_08_100, c_s08_08_136, c_s08_08_137, c_s08_08_201, c_s08_08_205, c_s08_08_207, c_s08_08_210, c_s08_08_230, c_s08_08_250, c_s08_11_010, c_s08_11_015, c_s08_11_017, c_s08_11_020, c_s08_11_025, c_s08_11_030, c_s08_11_040, c_s08_11_042, c_s08_11_043, c_s08_11_045, c_s08_11_050, c_s08_11_070, c_s08_11_080, c_s08_11_083, c_s08_11_085, c_s08_11_090, c_s08_11_095, c_s08_11_100, c_s08_11_110, c_s08_11_120, c_s08_11_125, c_s08_11_130, c_s08_11_200, c_s08_11_300, c_s08_13_010, c_s08_13_030, c_s08_13_040, c_s08_13_050, c_s08_13_070, c_s08_13_080, c_s08_13_082, c_s08_13_090, c_s08_13_100, c_s08_13_110, c_s08_13_120, c_s08_13_130, c_s08_13_140, c_s08_13_150, c_s08_13_160, c_s08_13_170, c_s08_13_175, c_s08_13_180, c_s08_13_183, c_s08_13_185, c_s08_13_190, c_s08_13_195, c_s08_13_210, c_s08_13_215, c_s08_13_217, c_s08_13_220, c_s08_15_010, c_s08_15_020, c_s08_15_030, c_s08_15_040, c_s08_15_050, c_s08_15_060, c_s08_15_070, c_s08_15_080, c_s08_15_090, c_s08_18_011, c_s08_18_013, c_s08_18_021, c_s08_18_022, c_s08_18_023, c_s08_18_024, c_s08_18_025, c_s08_18_026, c_s08_18_028, c_s08_18_031, c_s08_18_041, c_s08_18_051, c_s08_18_053, c_s08_18_061, c_s08_18_071, c_s08_18_081, c_s08_18_085, c_s08_18_091, c_s08_18_101, c_s08_18_111, c_s08_18_115, c_s08_18_116, c_s08_18_117, c_s08_18_118, c_s08_18_119, c_s08_18_121, c_s08_18_123, c_s08_18_125, c_s08_18_131, c_s08_18_141, c_s08_18_151, c_s08_18_152, c_s08_18_154, c_s08_18_156, c_s08_18_161, c_s08_18_171, c_s08_20_010, c_s08_20_020, c_s08_20_025, c_s08_20_040, c_s08_20_050, c_s08_20_055, c_s08_20_060, c_s08_20_090, c_s08_20_100, c_s08_20_110, c_s08_20_120, c_s08_20_130, c_s08_20_141, c_s08_20_155, c_s08_20_160]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s08_08_090, c_s08_08_100, c_s08_08_136, c_s08_08_137, c_s08_08_201, c_s08_08_205, c_s08_08_207, c_s08_08_210, c_s08_08_230, c_s08_08_250, c_s08_11_010, c_s08_11_015, c_s08_11_017, c_s08_11_020, c_s08_11_025, c_s08_11_030, c_s08_11_040, c_s08_11_042, c_s08_11_043, c_s08_11_045, c_s08_11_050, c_s08_11_070, c_s08_11_080, c_s08_11_083, c_s08_11_085, c_s08_11_090, c_s08_11_095, c_s08_11_100, c_s08_11_110, c_s08_11_120, c_s08_11_125, c_s08_11_130, c_s08_11_200, c_s08_11_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s08_13_010, c_s08_13_030, c_s08_13_040, c_s08_13_050, c_s08_13_070, c_s08_13_080, c_s08_13_082, c_s08_13_090, c_s08_13_100, c_s08_13_110, c_s08_13_120, c_s08_13_130, c_s08_13_140, c_s08_13_150, c_s08_13_160, c_s08_13_170, c_s08_13_175, c_s08_13_180, c_s08_13_183, c_s08_13_185, c_s08_13_190, c_s08_13_195, c_s08_13_210, c_s08_13_215, c_s08_13_217, c_s08_13_220, c_s08_15_010, c_s08_15_020, c_s08_15_030, c_s08_15_040, c_s08_15_050, c_s08_15_060, c_s08_15_070, c_s08_15_080, c_s08_15_090, c_s08_18_011, c_s08_18_013, c_s08_18_021, c_s08_18_022, c_s08_18_023, c_s08_18_024, c_s08_18_025, c_s08_18_026, c_s08_18_028, c_s08_18_031].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s08_18_041, c_s08_18_051, c_s08_18_053, c_s08_18_061, c_s08_18_071, c_s08_18_081, c_s08_18_085, c_s08_18_091, c_s08_18_101, c_s08_18_111, c_s08_18_115, c_s08_18_116, c_s08_18_117, c_s08_18_118, c_s08_18_119, c_s08_18_121, c_s08_18_123, c_s08_18_125, c_s08_18_131, c_s08_18_141, c_s08_18_151, c_s08_18_152, c_s08_18_154, c_s08_18_156, c_s08_18_161, c_s08_18_171, c_s08_20_010, c_s08_20_020, c_s08_20_025, c_s08_20_040, c_s08_20_050, c_s08_20_055, c_s08_20_060, c_s08_20_090, c_s08_20_100, c_s08_20_110, c_s08_20_120, c_s08_20_130, c_s08_20_141, c_s08_20_155, c_s08_20_160].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T08.N1
