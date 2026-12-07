import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S10
import States.CA.Code.Tbpc_1.S13
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tbpc_1.S4
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Thsc_1.S10
import States.CA.Code.Tins.S12
import States.CA.Code.Tins.S13
import States.CA.Code.Tpen.S15
import States.CA.Code.Tpen.S2
import States.CA.Code.Tveh.S11
import States.CA.Code.Tveh.S8

namespace States.CA.Rules.Code.Tbpc_1.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s8781»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s8783»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s8790»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s8790.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s8791»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s8792»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s8800»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s8801»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s8801.1»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s8802»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s8802.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s900»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s901»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s920»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s921»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s922»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s9790»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s9791»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s9792»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s9793»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s9794»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s9800»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s9801»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s9802»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s9804»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s9805»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s9810»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s9810.1»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s9811»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s9812»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s9812.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s9830»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s9830.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s9831»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s9832»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s9832.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s9840»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s9841»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s9842»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s9843»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s9844»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s9855»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s9855.05»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s9855.1»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s9855.15»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s9855.2»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s9860»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s9861»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s9862»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s9862.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s9870»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s9871»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s9872»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s9873»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s9875»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s9875.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s9875.2»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s9880»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s9880.1»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s9880.2»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s9880.3»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s9880.4»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s9882»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s9882.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s9882.2»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s9882.3»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s9884»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s9884.1»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s9884.2»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s9884.3»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s9884.4»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s9886»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s9886.1»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s9886.2»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s9886.3»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s9886.4»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s9887.1»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s9887.2»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s9887.3»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s9887.4»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s9887.5»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s9888.1»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s9888.2»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s9888.3»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s9888.4»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s9888.4.1»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s9888.5»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s9888.6»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s9889.1»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s9889.15»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s9889.16»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s9889.19»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s9889.19.1»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s9889.2»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s9889.20»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s9889.21»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s9889.22»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s9889.3»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s9889.30»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s9889.4»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s9889.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s9889.50»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s9889.51»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s9889.52»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s9889.53»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s9889.66»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s9889.68»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s9998»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s9998.1»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s9998.1.5»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s9998.2»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s9998.2.5»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s17100»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s17101»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s1715»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s1715.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s1715.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s1716»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s1716.1»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s17200»

noncomputable def c_s8781 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "proceedings under this article", "be conducted pursuant to specified Government Code provisions", [], [], "", "", "", [], "proceedings under this article shall be conducted"⟩,
        ⟨.power, "board", "have all powers granted in specified Government Code chapters", [], [], "", "", "", [], "board shall have all the powers granted"⟩], true⟩],
    [none]⟩

noncomputable def c_s8783 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "guilty plea, verdict, or nolo contendere conviction", "deemed conviction within meaning of this article", ["substantially related to land surveyor functions"], [], "", "", "", [], "deemed to be a conviction within"⟩,
        ⟨.power, "board", "suspend, revoke, or deny license or certificate", [], [], "appeal time elapsed, affirmed, or probation granted", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "board may order the license or"⟩], true⟩],
    [none]⟩

noncomputable def c_s8790 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "board", "enforce chapter provisions and cause prosecution of all violations", [], [], "", "", "", [], "enforce all of the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s8790_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "nondisclosure agreement", "not prevent expert witness licensee from reporting potential violation", [], [], "", "", "", [], "that agreement shall not be construed"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "section", "not act as waiver of attorney-client or work-product privileges", [], [], "", "", "", [], "This section shall not be construed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8791 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "officers charged with enforcement of laws", "prosecute all persons charged with violating provisions of this chapter", [], [], "", "", "", [], "duty of the respective officers charged"⟩], true⟩],
    [none]⟩

noncomputable def c_s8792 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], ["exempt from licensure under this chapter"], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], ["named on certificate or license"], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "h", some 7⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], ["qualified by licensure under this chapter"], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "i", some 8⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], ["licensed or certified as required"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s8775», "", none⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "j", some 9⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], ["appropriately licensed", "authorized pursuant to Section 6731.2"], "", "", "", [⟨States.CA.Code.Tbpc_1.«s6731.2», "", none⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x5, "k", some 10⟩, [⟨.penalty, "person", "guilty of a misdemeanor", [], [], "", "", "", [], "guilty of a misdemeanor"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8800 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "department", "receive, account for, report, and pay chapter money to Treasurer", [], [], "at the end of each month", "", "", [], "receive and account for all money"⟩,
        ⟨.establishment, "Treasurer", "Professional Engineer’s, Land Surveyor’s, and Geologist’s Fund", [], [], "", "", "", [], "separate fund known as the Professional"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "Professional Engineer’s, Land Surveyor’s, and Geologist’s Fund", "deemed single special fund available only for lawful purposes", [], [], "", "", "", [], "deemed to be a single special"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "department", "deposit chapter fees and civil penalties into designated fund", [], [], "", "", "", [], "deposited in the Professional Engineer’s, Land"⟩,
        ⟨.appropriation, "legislature", "appropriates all moneys in fund for purposes of chapter", [], [], "", "", "", [], "All moneys in the fund are"⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8801 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "license issued under chapter", "expires every two years unless renewed", [], [], "", "", "", [], "Licenses issued under this chapter expire"⟩,
        ⟨.procedure, "board", "stagger biennial renewals on quarterly basis", [], [], "", "", "", [], "Biennial renewals shall be staggered on"⟩,
        ⟨.procedure, "licenseholder", "apply for renewal and pay fee on or before expiration", [], [], "", "", "", [], "apply for renewal on a form"⟩], true⟩],
    [none]⟩

noncomputable def c_s8801_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "the board", "administer an assessment to the licenseholder", [], [], "at time of renewal", "", "", [⟨x7, "", none⟩, ⟨x9, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s8780», "", none⟩], "board shall administer an assessment of"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "this section", "crime in subdivision (j) of Section 8792 does not apply", [], [], "", "", "", [⟨x5, "j", some 9⟩], "shall not apply to this section"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.prohibition, "the board", "charge licenseholder a fee for administration or development of assessment", [], [], "", "", "", [], "shall not charge the licenseholder a"⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.definition, "assessment", "online program containing educational reading material and questions", [], [], "", "", "", [⟨x8, "", none⟩], "“assessment” means an online program that"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8802 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "licensee", "renew license within five years after expiration", [], ["otherwise provided in this article"], "within five years after expiration", "", "", [], "licenses issued under this chapter may"⟩,
        ⟨.duty, "licensee", "pay prescribed delinquency fee", ["renewed over 30 days after expiration"], [], "", "", "", [], "shall also pay the delinquency fee"⟩,
        ⟨.effect, "license renewal", "effective on last date of application filing or fee payment", [], [], "", "", "", [], "Renewal under this section shall be effective"⟩,
        ⟨.effect, "renewed license", "continue in effect through next Section 8801 expiration date", [], [], "", "", "", [⟨x7, "", none⟩], "license shall continue in effect through"⟩], true⟩],
    [none]⟩

noncomputable def c_s8802_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "suspended license", "subject to expiration and must be renewed under this article", [], [], "", "", "", [], "suspended license is subject to expiration"⟩,
        ⟨.prohibition, "suspended licensee", "engage in licensed activity upon renewal while suspended", [], [], "", "", "", [], "renewal does not entitle the licensee"⟩], true⟩],
    [none]⟩

noncomputable def c_s900 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.exemption, "out-of-state health care practitioner", "division does not apply to practice during overwhelmed state of emergency", ["requested by Director of Emergency Medical Services Authority"], [], "", "", "", [], "Nothing in this division applies to a"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "Director of the Emergency Medical Services Authority", "act as medical control and designate required practitioners and deployment areas", [], [], "", "", "", [], "The director shall be the medical control"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.duty, "health care practitioners", "provide copy of license and photo ID upon request before deployment", [], [], "", "", "", [], "Health care practitioners shall provide, upon request,"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.duty, "health care practitioners", "provide appropriate California licensing authority with verification of licensure upon request", [], [], "deployed pursuant to this chapter", "", "", [], "shall provide the appropriate California licensing authority"⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.right, "health care practitioners", "immunity from liability for services rendered during emergency", [], [], "", "", "", [], "shall have immunity from liability for services"⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.definition, "health care practitioner", "person engaging in acts subject to licensure or regulation under division", [], [], "", "", "", [], "“health care practitioner” means any person who"⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.definition, "director", "Director of the Emergency Medical Services Authority", [], [], "", "", "", [], "“director” means the Director of the Emergency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "Committee", "Los Angeles Organizing Committee for 2028 Olympic and Paralympic Games", [], [], "", "", "", [⟨x12, "a", some 0⟩], "means the Los Angeles Organizing Committee"⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "Health care practitioner", "person licensed and in good standing elsewhere for regulated acts", [], [], "", "", "", [⟨x12, "a", some 0⟩], "means any person who engages in acts"⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.definition, "Olympic and Paralympic activities", "competition, village, training, or support sites sanctioned by committee", [], [], "", "", "", [⟨x12, "a", some 0⟩], "means any competition, non competition"⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.exemption, "health care practitioner", "licensure, certification, or registration requirements of division", ["invited by committee to provide services", "committee provides required information to Director"], ["acts subject to Chapter 9 or 9.5"], "", "", "", [⟨x12, "b/1", some 5⟩, ⟨x12, "b/2", some 6⟩, ⟨x12, "g", some 18⟩], "shall not apply to a health care practitioner"⟩], true⟩,
    ⟨⟨x12, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x12, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x12, "b/2/A", some 7⟩, [], true⟩,
    ⟨⟨x12, "b/2/B", some 8⟩, [], true⟩,
    ⟨⟨x12, "b/2/C", some 9⟩, [], true⟩,
    ⟨⟨x12, "b/2/D", some 10⟩, [], true⟩,
    ⟨⟨x12, "c", some 11⟩, [⟨.effect, "exemption", "limited to services required by committee, within existing scope, at activities", [], [], "", "", "", [], "exemption granted under this section shall be limited"⟩], true⟩,
    ⟨⟨x12, "d", some 12⟩, [⟨.effect, "health care practitioner", "cease to be exempted upon department's request on licensing entity's behalf", [], [], "", "", "", [], "cease to be exempted under this section"⟩], true⟩,
    ⟨⟨x12, "e", some 13⟩, [⟨.effect, "exemption", "remain in force while practitioner provides invited services during sanctioned time", [], [], "", "", "", [], "remain in force while the health care"⟩], true⟩,
    ⟨⟨x12, "f/1", some 15⟩, [⟨.power, "official team representative", "consent to professional services for team member unable to consent", ["consent of parent, guardian, or legal representative unobtainable"], [], "", "", "", [], "may give consent to the furnishing"⟩], true⟩,
    ⟨⟨x12, "f/2", some 16⟩, [⟨.effect, "consent given under paragraph (1)", "not subject to disaffirmance or invalidation due to age, disability, injury", [], [], "", "", "", [⟨x12, "f/1", some 15⟩], "shall not be subject to disaffirmance"⟩], true⟩,
    ⟨⟨x12, "f/3", some 17⟩, [⟨.exemption, "team member's parent, guardian, or legal representative", "consent not necessary to authorize professional services", [], [], "in case of an emergency", "", "", [], "shall not be necessary in order to"⟩], true⟩,
    ⟨⟨x12, "g", some 18⟩, [⟨.exemption, "this section", "not apply to acts regulated under Chapter 9 or 9.5", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4000», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s4430», "", none⟩], "does not apply to persons who engage"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s920 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "chapter", "cited as Health Care Professional Disaster Response Act", [], [], "", "", "", [], "cited as the Health Care Professional Disaster"⟩], true⟩],
    [none]⟩

noncomputable def c_s921 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.purpose, "Legislature", "shortage of health care practitioners may exist in disasters", [], [], "", "", "", [], "shortage of qualified health care practitioners may"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.purpose, "Legislature", "practitioners with lapsed or inactive licenses could potentially serve", [], [], "", "", "", [], "with lapsed or inactive licenses could potentially"⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.purpose, "Legislature", "address disaster response through Health Care Professional Disaster Response Act", [], [], "", "", "", [], "intent of the Legislature to address these"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s922 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "physician and surgeon", "be licensed under this chapter", ["satisfies Section 2439 and license expired under five years"], [], "", "", "", [], "may be licensed under this chapter"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.duty, "applicant", "submit application with continuing education documentation", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2190», "", none⟩], "Documentation that the applicant has completed"⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.duty, "applicant", "submit complete set of fingerprints with required fee", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2082», "", none⟩], "A complete set of fingerprints as required"⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.exemption, "applicant", "paying any licensing, delinquency, or penalty fees", [], [], "", "", "", [], "An applicant shall not be required to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9790 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "this chapter", "incorporates applicable definitions in 49 U.S.C. Section 1301", [], [], "", "", "", [], "incorporated herein by reference"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "this chapter", "incorporates applicable definitions in 14 C.F.R. Sections 1.1 and 1.2", [], [], "", "", "", [], "Part 1 of Title 14"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.effect, "this chapter", "incorporates applicable definitions in Commercial Code Division 1 Chapter 2", [], [], "", "", "", [], "Chapter 2 (commencing with Section 1201)"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.definition, "General aviation", "all aviation except air carrier and military aviation", [], [], "", "", "", [], "“General aviation” means all aviation with"⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.definition, "Repairperson", "person engaged in business of repairing general aviation aircraft", [], [], "", "", "", [], "“Repairperson” means any person engaged in"⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.definition, "Customer", "person requesting repairperson work on general aviation aircraft possessed", [], [], "", "", "", [], "“Customer” means any person who requests"⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.definition, "Certificated repair station", "authorized holder of FAA certificated repair station designation", [], [], "", "", "", [], "“Certificated repair station” means a person"⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.definition, "Certificated mechanic", "authorized holder of FAA Mechanic Certificate with specified ratings", [], [], "", "", "", [], "“Certificated mechanic” means an individual person"⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.definition, "Fixed base operator", "licensed business entity providing specified general aviation products and services", [], [], "", "", "", [], "“Fixed base operator” means a person"⟩], true⟩,
    ⟨⟨x16, "j", some 9⟩, [⟨.definition, "Noncertificated repairperson", "repairperson not a certificated repair station, mechanic, or fixed-base operator", [], [], "", "", "", [⟨x16, "g", some 6⟩, ⟨x16, "h", some 7⟩, ⟨x16, "i", some 8⟩], "“noncertificated repairperson” means a repairperson that"⟩], true⟩,
    ⟨⟨x16, "k", some 10⟩, [⟨.definition, "FAA Aircraft Registry", "system for recording conveyances affecting civil aircraft title or interest", [], [], "", "", "", [], "“FAA Aircraft Registry” means that particular"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9791 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "chapter", "applies only to work on general aviation aircraft", [], [], "", ">= $100", "", [], "This chapter applies only to work"⟩], true⟩],
    [none]⟩

noncomputable def c_s9792 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.purpose, "state", "ensure parties to business transactions exhibit mutual financial responsibility", [], [], "", "", "", [], "public policy of this state that"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.purpose, "state", "promote highest level of FAA certification, surveillance, and enforcement", [], [], "", "", "", [], "public policy of this state that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9793 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "repairperson", "commence work for compensation without customer authorization", [], [], "", "", "", [], "No repairperson shall commence work"⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.duty, "repairperson", "give customer written estimated price for labor and parts", [], [], "", "", "", [], "repairperson shall give to the customer"⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.duty, "repairperson", "give written estimate of maximum cost", [], [], "", "", "", [], "repairperson shall give to the customer"⟩,
        ⟨.prohibition, "repairperson", "exceed written estimate or supply excess work or parts", [], ["separate oral or written consent given"], "", "", "", [], "No work shall be done or parts"⟩,
        ⟨.duty, "repairperson", "record required details on work order and invoice", ["customer consent is oral"], [], "", "", "", [], "repairperson shall make a notation"⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.duty, "repairperson", "give customer written estimated price for disassembly and reassembly", ["disassembly necessary to prepare estimate"], [], "", "", "", [], "repairperson shall first give the customer"⟩,
        ⟨.duty, "repairperson", "note on work order if disassembly might prevent restoration", ["disassembly might prevent restoration"], [], "before work order is signed", "", "", [], "repairperson shall write that information"⟩,
        ⟨.duty, "repairperson", "inform customer orally and in writing of maximum reassembly time", [], [], "", "", "", [], "repairperson shall inform the customer orally"⟩,
        ⟨.prohibition, "repairperson", "charge for more time than specified maximum reassembly time", ["customer elects not to proceed"], [], "", "", "", [], "repairperson shall not charge the customer"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9794 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "repairperson", "complete job within estimate if customer refuses additional necessary work", ["original estimate in good faith"], [], "", "", "", [], "shall not be obligated to complete"⟩], true⟩],
    [none]⟩

noncomputable def c_s9800 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.other, "this chapter", "constitutes chapter on electronic and appliance repair dealers", [], [], "", "", "", [], "constitutes the chapter on electronic and"⟩,
        ⟨.other, "this chapter", "cited as Electronic and Appliance Repair Dealer Registration Law", [], [], "", "", "", [], "Electronic and Appliance Repair Dealer Registration"⟩], true⟩],
    [none]⟩

noncomputable def c_s9801 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "Person", "includes a firm, partnership, association, limited liability company, or corporation", [], [], "", "", "", [], "“Person” includes a firm, partnership, association"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.definition, "Department", "the Department of Consumer Affairs", [], [], "", "", "", [], "“Department” means the Department of Consumer Affairs."⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.definition, "Director", "the Director of Consumer Affairs", [], [], "", "", "", [], "“Director” means the Director of Consumer Affairs."⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.definition, "Bureau", "the Bureau of Household Goods and Services", [], [], "", "", "", [], "“Bureau” means the Bureau of Household Goods"⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.definition, "Chief", "the Chief of the Bureau of Household Goods and Services", [], [], "", "", "", [], "“Chief” means the Chief of the Bureau"⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [], true⟩,
    ⟨⟨x22, "f/1", some 6⟩, [⟨.definition, "Service dealer", "person repairing, servicing, or maintaining electronic sets for personal or home use", ["for compensation"], [], "", "", "", [⟨x22, "h", some 11⟩], "“Service dealer” means a person who"⟩], true⟩,
    ⟨⟨x22, "f/2", some 7⟩, [⟨.definition, "Service dealer", "person installing, repairing, servicing, or maintaining private motor vehicle equipment or alarms", ["for compensation"], [], "", "", "", [], "Installing, repairing, servicing, or maintaining equipment"⟩], true⟩,
    ⟨⟨x22, "f/3", some 8⟩, [⟨.definition, "Service dealer", "person installing, repairing, or servicing residential antennas, rotators, accessories, or satellite equipment", ["for compensation", "not regulated under Chapter 9"], [], "", "", "", [⟨x22, "j", some 13⟩, ⟨x22, "k", some 14⟩, ⟨x22, "l", some 15⟩, ⟨x22, "o", some 18⟩], "Installing, repairing, servicing, or maintaining television"⟩], true⟩,
    ⟨⟨x22, "f/4", some 9⟩, [⟨.definition, "Service dealer", "person repairing, servicing, or maintaining major appliances", ["for compensation"], [], "", "", "", [⟨x22, "i", some 12⟩], "Repairing, servicing, or maintaining major appliances."⟩], true⟩,
    ⟨⟨x22, "g", some 10⟩, [⟨.definition, "Equipment", "an electronic set, appliance, antenna, rotator, and accessories", [], [], "", "", "", [⟨x22, "h", some 11⟩, ⟨x22, "i", some 12⟩, ⟨x22, "j", some 13⟩, ⟨x22, "k", some 14⟩, ⟨x22, "l", some 15⟩], "“Equipment” for the purposes of this chapter"⟩], true⟩,
    ⟨⟨x22, "h", some 11⟩, [⟨.definition, "Electronic set", "enumerated devices or digital electronic devices valued over $10 for personal use", [], [], "", "$10", "", [], "“Electronic set” includes, but is not"⟩], true⟩,
    ⟨⟨x22, "i", some 12⟩, [⟨.definition, "Appliance or major home appliance", "residential device including specified home or vehicle appliances", [], [], "", "", "", [], "“Appliance” or “major home appliance” means"⟩], true⟩,
    ⟨⟨x22, "j", some 13⟩, [⟨.definition, "Antenna", "resonant device capturing satellite, radio, or TV electromagnetic energy, located outside or attic", [], [], "", "", "", [], "“Antenna” includes, but is not limited"⟩], true⟩,
    ⟨⟨x22, "k", some 14⟩, [⟨.definition, "Rotator", "remote electromechanical device rotating antenna horizontally, located outside or attic", [], [], "", "", "", [], "“Rotator,” when used in connection with"⟩], true⟩,
    ⟨⟨x22, "l", some 15⟩, [⟨.definition, "Accessories", "enumerated mounting, signal, and control devices for antenna or rotator repair", [], [], "", "", "", [], "“Accessories,” when used in connection with"⟩], true⟩,
    ⟨⟨x22, "m", some 16⟩, [⟨.definition, "Computer system", "central processing unit and associated peripheral devices", [], [], "", "", "", [], "“Computer system” includes, but is not"⟩], true⟩,
    ⟨⟨x22, "n", some 17⟩, [⟨.definition, "Video game", "electronic amusement device utilizing a computer, microprocessor, or similar circuitry", [], [], "", "", "", [], "“Video game” includes, but is not limited"⟩], true⟩,
    ⟨⟨x22, "o", some 18⟩, [⟨.definition, "Direct satellite signal receiving equipment", "receivers, converters, amplifiers, and processors for satellite broadcast reception", [], [], "", "", "", [], "“Direct satellite signal receiving equipment” includes"⟩], true⟩,
    ⟨⟨x22, "p", some 19⟩, [⟨.definition, "Electronic repair industry", "activities defined in paragraph (1), (2), or (3) of subdivision (f)", [], [], "", "", "", [⟨x22, "f/1", some 6⟩, ⟨x22, "f/2", some 7⟩, ⟨x22, "f/3", some 8⟩], "“Electronic repair industry” means those activities"⟩], true⟩,
    ⟨⟨x22, "q", some 20⟩, [⟨.definition, "Appliance repair industry", "activities defined in paragraph (4) of subdivision (f)", [], [], "", "", "", [⟨x22, "f/4", some 9⟩], "“Appliance repair industry” means those activities"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9802 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.exemption, "employee of a service dealer", "chapter does not apply", ["acting within normal scope of employer's business"], [], "", "", "", [], "Any employee of a service dealer"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.exemption, "person", "chapter does not apply to repair of commercial or governmental equipment", [], [], "", "", "", [], "The repair, service, or maintenance"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.exemption, "person", "chapter does not apply to FCC-licensed equipment repair", [], [], "", "", "", [⟨x23, "c", some 2⟩], "requires a license or permit issued"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.exemption, "licensed contractor", "chapter does not apply", ["acting within scope of license"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s7000», "", none⟩], "Any person licensed under Chapter 9"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9804 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.exemption, "person licensed under Chapter 9", "registration under this chapter", ["activities within scope of license"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s7000», "", none⟩], "shall be required to register under"⟩,
        ⟨.permission, "person licensed under Chapter 9", "repair, service, or maintain equipment installable under license", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s7000», "", none⟩], "nor shall such person be prohibited"⟩], true⟩],
    [none]⟩

noncomputable def c_s9805 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "registered person", "apply for license under Chapter 9", ["activities strictly limited to specified installations, repairs, or maintenance"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s7000», "", none⟩], "No person registered under this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s9810 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a/1", some 1⟩, [⟨.establishment, "Department of Consumer Affairs", "creates Bureau of Household Goods and Services", [], [], "", "", "", [], "There is in the Department"⟩,
        ⟨.duty, "director", "administer and enforce this chapter and Chapters 3 and 3.1", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s19000», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s19225», "", none⟩], "The director shall administer and enforce"⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.establishment, "bureau", "creates Division of Household Movers within bureau", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s19225», "", none⟩], "There is a Division of Household"⟩,
        ⟨.duty, "chief of the bureau", "oversee the Division of Household Movers", [], [], "", "", "", [], "shall be overseen by the chief"⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.duty, "Governor", "appoint chief of the bureau", [], [], "", "", "", [], "Governor shall appoint, subject to confirmation"⟩,
        ⟨.power, "director", "fix and determine salary of chief", [], [], "", "", "", [], "fixed and determined by the director"⟩,
        ⟨.power, "Governor", "remove chief at pleasure", [], [], "", "", "", [], "at the pleasure of the Governor"⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.permission, "deputy, assistant director, or chief", "exercise director's powers or perform director's duties", [], [], "", "", "", [], "may be exercised or performed in"⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.effect, "reference", "construed as to Bureau of Household Goods and Services", ["state law refers to prior bureau names"], [], "", "", "", [], "reference shall be construed to be"⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.effect, "powers and duties of bureau", "subject to review by legislative policy committees", [], [], "as if scheduled for repeal January 1, 2028", "", "", [⟨States.CA.Code.Tbpc_1.«s19000», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s19225», "", none⟩], "shall be subject to review by"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9810_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Bureau of Household Goods and Services", "prioritize public protection over other interests in licensing, regulation, and discipline", [], [], "", "", "", [], "Protection of the public shall be the highest"⟩], true⟩],
    [none]⟩

noncomputable def c_s9811 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9812 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "director", "gather evidence of violations of chapter and regulations", [], [], "", "", "", [], "director shall gather evidence of violations"⟩,
        ⟨.duty, "director", "conduct spot check investigations throughout state", [], [], "at least twice per year", "", "", [], "conduct spot check investigations of service dealers"⟩], true⟩],
    [none]⟩

noncomputable def c_s9812_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "director", "gather evidence of chapter or regulation violations", [], [], "", "", "", [], "director shall gather evidence of violations"⟩,
        ⟨.duty, "director", "conduct continuous spot check investigations statewide", [], [], "", "", "", [], "conduct spot check investigations of service"⟩,
        ⟨.effect, "section", "repealed on January 1, 2028", [], [], "on January 1, 2028", "", "", [], "as of that date is repealed"⟩], true⟩],
    [none]⟩

noncomputable def c_s9830 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "service dealer", "pay fee and register with bureau", [], [], "", "", "California", [], "Each service dealer shall pay the"⟩,
        ⟨.duty, "service dealer", "state fictitious name", ["business carried on under fictitious name"], [], "", "", "", [], "that fictitious name shall be stated"⟩,
        ⟨.duty, "service dealer", "state identifying data for each partner", ["service dealer is a partnership"], [], "", "", "", [], "data shall be stated for each"⟩,
        ⟨.duty, "service dealer", "include data for officers, directors, and managers", ["private company not filing Form 10-K"], [], "", "", "California", [], "data shall be included for each"⟩,
        ⟨.effect, "service dealer", "filing SEC Form 10-K satisfies officer and director data requirement", ["publicly held or private company filing Form 10-K"], [], "", "", "", [], "it shall be sufficient for purposes"⟩,
        ⟨.duty, "service dealer", "hold valid registration and pay fee", ["no in-state place of business"], [], "", "", "California", [], "shall hold a valid registration issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s9830_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "each service contractor", "pay the fee required by this chapter for each business place", [], [], "", "", "", [], "shall pay the fee required"⟩,
        ⟨.duty, "each service contractor", "register with the bureau upon prescribed forms", [], [], "", "", "", [], "shall register with the bureau"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "service contractor without in-state business place", "hold valid registration and pay registration fee", ["sells, issues, or administers service contracts in California"], [], "", "", "", [], "shall hold a valid registration"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "/us/ca/code/tbpc-1/s9830.5", "section repealed", [], [], "on January 1, 2028", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9831 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9832 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.effect, "registrations under chapter", "expire no more than 12 months after issue date", [], [], "", "", "", [], "expire no more than 12 months after"⟩,
        ⟨.power, "director", "set expiration date to distribute renewal procedures throughout year", [], [], "", "", "", [], "set by the director in a manner"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "service dealer", "apply for renewal and pay fee on prescribed form", [], [], "on or before expiration date", "", "", [], "apply for renewal on a form prescribed"⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.duty, "service dealer", "apply for renewal and pay fee and delinquency fees", [], [], "", "", "", [], "apply for renewal on a form prescribed"⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.effect, "renewal", "effective when application is filed and all fees paid", [], [], "", "", "", [], "Renewal is effective on the date that"⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.power, "director", "extend date fixed by law for renewal up to six months", [], [], "", "", "", [], "director may extend by not more than"⟩,
        ⟨.duty, "director", "prorate renewal fee so no person pays greater or lesser fee", ["director extends renewal date"], [], "", "", "", [], "renewal fee that may be involved shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9832_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "registration", "expires at most 12 months post-issuance", [], [], "", "", "", [], "expire no more than 12 months"⟩,
        ⟨.duty, "director", "set registration expiration dates to distribute renewals", [], [], "", "", "", [], "expiration date of registrations shall be"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.procedure, "service contractor", "apply on prescribed form and pay renewal fee", [], [], "on or before expiration date", "", "", [], "apply for renewal on a form"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.procedure, "service contractor", "apply on form, pay renewal fee and unpaid fees", [], [], "", "", "", [], "apply for renewal on a form"⟩,
        ⟨.power, "bureau", "impose conditions on registration renewed under subdivision", [], [], "", "", "", [], "bureau may impose conditions on a"⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.effect, "renewal", "effective when application filed and all fees paid", [], [], "", "", "", [], "Renewal is effective on the date"⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.power, "director", "extend renewal date by up to six months", [], [], "", "", "", [], "extend, by not more than six"⟩,
        ⟨.duty, "director", "prorate renewal fee so no greater/lesser fee paid", ["renewal date extended by director"], [], "", "", "", [], "renewal fee that may be involved"⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.effect, "registration", "canceled if not renewed within six years", ["not renewed within six years of expiration"], [], "", "", "", [], "canceled, but if the holder"⟩,
        ⟨.power, "bureau", "reissue or reinstate canceled registration", ["holder submits new application and satisfies requirements"], [], "", "", "", [⟨x35, "f/1", some 6⟩, ⟨x35, "f/2", some 7⟩], "registration may be reissued or reinstated"⟩], true⟩,
    ⟨⟨x35, "f/1", some 6⟩, [⟨.right, "registrant", "denial justification under Section 480 does not exist", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "No fact, circumstance, or condition exists"⟩], true⟩,
    ⟨⟨x35, "f/2", some 7⟩, [⟨.duty, "registrant", "pay accrued renewal, delinquency, and penalty fees", [], [], "", "", "", [], "registrant pays all renewal, delinquency, and"⟩], true⟩,
    ⟨⟨x35, "g", some 8⟩, [⟨.effect, "section", "repealed on January 1, 2028", [], [], "on January 1, 2028", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9840 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "person", "act as service dealer without valid registration", [], [], "", "", "", [], "unlawful to act as a service"⟩], true⟩],
    [none]⟩

noncomputable def c_s9841 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.power, "director", "discipline service dealer registration", ["making or authorizing untrue or misleading statement or advertisement"], [], "", "", "", [⟨x37, "a", some 0⟩], "Making or authorizing any statement"⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.power, "director", "discipline service dealer registration", ["making false promises likely to induce customer"], [], "", "", "", [⟨x37, "a", some 0⟩], "Making any false promises"⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.power, "director", "discipline service dealer registration", ["any other conduct constituting fraud or dishonest dealing"], [], "", "", "", [⟨x37, "a", some 0⟩], "constitutes fraud or dishonest dealing"⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.power, "director", "discipline service dealer registration", ["conduct constituting incompetence or negligence"], [], "", "", "", [⟨x37, "a", some 0⟩], "Conduct constituting incompetence or negligence"⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.power, "director", "discipline service dealer registration", ["failing to comply with chapter or regulation"], [], "", "", "", [⟨x37, "a", some 0⟩], "Failure to comply with the provisions"⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.power, "director", "discipline service dealer registration", ["willful departure from accepted trade standards"], [], "", "", "", [⟨x37, "a", some 0⟩], "willful departure from or disregard"⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.power, "director", "discipline service dealer registration", ["conviction of substantially related crime"], [], "", "", "", [⟨x37, "a", some 0⟩], "Conviction of a crime"⟩], true⟩,
    ⟨⟨x37, "a/8", some 8⟩, [⟨.power, "director", "discipline service dealer registration", ["violation of any bureau order pursuant to chapter"], [], "", "", "", [⟨x37, "a", some 0⟩], "violation of any order of the bureau"⟩], true⟩,
    ⟨⟨x37, "b", some 9⟩, [⟨.power, "director", "discipline service dealer registration", ["applicant or registrant committed acts under Section 480"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "deny, or may suspend, revoke"⟩], true⟩,
    ⟨⟨x37, "c", some 10⟩, [⟨.power, "director", "discipline service dealer registration", ["holding registration for benefit of suspended/revoked former registrant"], [], "", "", "", [], "holding the registration for the benefit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9842 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9843 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "service dealer", "return replaced parts to customer", [], ["exempted by regulations", "returned under warranty arrangement"], "", "", "", [], "service dealer shall return replaced parts"⟩], true⟩],
    [none]⟩

noncomputable def c_s9844 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "service dealer", "give initial written estimate before performing repairs", [], [], "", "", "", [], "initial written estimate for the cost"⟩,
        ⟨.duty, "service dealer", "include all parts and labor costs in estimate", [], [], "", "", "", [], "written estimate shall include all costs"⟩,
        ⟨.prohibition, "service dealer", "charge in excess of estimate", [], ["customer gave previous consent"], "", "", "", [], "may not charge for work done"⟩,
        ⟨.permission, "service dealer", "charge reasonable fee for determining malfunction", [], [], "", "", "", [], "may charge a reasonable fee for"⟩,
        ⟨.duty, "service dealer", "advise customer in writing of fee amount", [], [], "before repair, removal, or upon acceptance", "", "", [], "advise the customer in writing of"⟩,
        ⟨.permission, "service dealer", "use written estimate in electronic format", [], [], "", "", "", [], "not prohibit the use of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s9855 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.definition, "“Service contract”", "written contract to perform services for maintenance, replacement, or repair of consumer goods", [], ["structural wiring maintenance", "vision care service discount contract"], "", "", "", [], "“Service contract” means a contract in"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.definition, "“Service contract administrator” or “administrator”", "person performing or arranging claims money handling and specific seller activities", [], [], "", "", "", [⟨x41, "b/1", some 2⟩, ⟨x41, "b/2", some 3⟩, ⟨x41, "b/3", some 4⟩], "“Service contract administrator” or “administrator”"⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.other, "activity", "providing service contract sellers with service contract forms", [], [], "", "", "", [], "Providing service contract sellers with service"⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.other, "activity", "participating in the adjustment of claims arising from service contracts", [], [], "", "", "", [], "Participating in the adjustment of claims"⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.prohibition, "service contract administrator", "be an obligor on a service contract", [], ["all obligated contracts insured under reimbursement insurance policy"], "", "", "", [⟨x45, "", none⟩], "A service contract administrator shall not"⟩], true⟩,
    ⟨⟨x41, "c/1", some 6⟩, [⟨.definition, "“Service contract seller” or “seller”", "person selling or offering to sell service contract to a service contractholder", [], [], "", "", "", [], "“Service contract seller” or “seller”"⟩], true⟩,
    ⟨⟨x41, "c/2", some 7⟩, [⟨.prohibition, "third party", "be an obligor on a service contract", [], ["obligor obtains service contract reimbursement insurance policy"], "", "", "", [], "However, a third party shall"⟩], true⟩,
    ⟨⟨x41, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x41, "c/3/A", some 9⟩, [⟨.exemption, "bank, bank holding company, subsidiary, affiliate, or financial institution", "“Service contract seller” or “seller” definition", [], ["financially and legally obligated under service contract"], "", "", "", [], "A bank or bank holding company"⟩], true⟩,
    ⟨⟨x41, "c/3/B", some 10⟩, [⟨.exemption, "electrical device manufacturer or electrical contractor", "“Service contract seller” or “seller” definition", [], [], "", "", "", [], "An electrical device manufacturer or electrical"⟩], true⟩,
    ⟨⟨x41, "d", some 11⟩, [⟨.definition, "“Service contractholder”", "person who purchases or receives service contract from a seller", [], [], "", "", "", [], "“Service contractholder” means a person"⟩], true⟩,
    ⟨⟨x41, "e", some 12⟩, [⟨.definition, "“Service contractor”", "service contract administrator or a service contract seller", [], [], "", "", "", [], "“Service contractor” means a service"⟩], true⟩,
    ⟨⟨x41, "f", some 13⟩, [⟨.definition, "“Service contract reimbursement insurance policy”", "admitted insurer policy covering seller obligations under California service contracts", [], [], "", "", "", [], "“Service contract reimbursement insurance policy”"⟩], true⟩,
    ⟨⟨x41, "g", some 14⟩, [⟨.definition, "“Obligor”", "entity financially and legally obligated under terms of a service contract", [], [], "", "", "", [], "“Obligor” is the entity financially"⟩], true⟩,
    ⟨⟨x41, "h", some 15⟩, [⟨.definition, "“Optical products”", "prescription and nonprescription eyewear", [], ["contact lenses of any kind"], "", "", "", [], "“Optical products” means prescription and"⟩], true⟩,
    ⟨⟨x41, "i", some 16⟩, [⟨.definition, "“manufacturer,” “retail seller,” “retailer,” and “sale”", "meanings ascribed to them in Section 1791 of Civil Code", [], [], "", "", "", [], "The terms “manufacturer,” “retail seller,”"⟩], true⟩,
    ⟨⟨x41, "j", some 17⟩, [⟨.definition, "“Consumer goods”", "product or part used, bought, or leased for personal, family, household purposes", [], [], "", "", "", [], "“Consumer goods” means any new"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9855_05 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.definition, "service contract", "service contract described in Insurance Code Section 12741(e)", [], [], "on and after January 1, 2000", "", "", [], "also includes a service contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s9855_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "person", "act as service contractor without registering and maintaining valid registration", [], [], "", "", "this state", [], "unlawful for any person to act"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.exemption, "registered service contractor", "exempt from all provisions of Insurance Code", [], ["expressly provided in this chapter"], "", "", "", [], "exempt from all provisions of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9855_15 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.permission, "registered service contract administrator who is obligor", "perform all functions permitted by a seller", [], [], "", "", "", [], "may perform all the functions permitted"⟩,
        ⟨.exemption, "registered service contract administrator who is obligor", "not required to register separately as a seller", [], [], "", "", "", [], "shall not be required to register separately"⟩], true⟩],
    [none]⟩

noncomputable def c_s9855_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "service contract seller", "issue, sell, or offer service contract", [], ["obligor complies with a requirement"], "", "", "", [⟨x45, "a/1", some 1⟩, ⟨x45, "a/2", some 4⟩, ⟨x45, "a/3", some 5⟩, ⟨x45, "a/4", some 6⟩], "shall not issue, sell, or"⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/1/A", some 2⟩, [⟨.procedure, "obligor", "file Form 10-K showing net worth exceeding deferred revenues", [], [], "", "", "", [], "Files with the director one of"⟩,
        ⟨.power, "director", "deem foreign audited statement acceptable substitute for 10-K", ["foreign corporation files comparable audited statement"], [], "", "", "", [], "director may deem that statement an"⟩], true⟩,
    ⟨⟨x45, "a/1/B", some 3⟩, [⟨.procedure, "obligor", "file certified audited financial statement showing $100,000,000 net worth", [], [], "", "$100,000,000", "", [], "most recent audited financial statement reflecting"⟩], true⟩,
    ⟨⟨x45, "a/2", some 4⟩, [⟨.procedure, "obligor", "obtain service contract reimbursement insurance policy", [], [], "", "", "", [], "Obtains a service contract reimbursement insurance"⟩], true⟩,
    ⟨⟨x45, "a/3", some 5⟩, [⟨.procedure, "obligor", "sell contracts administered by administrator with reimbursement policy", [], [], "", "", "", [], "Sells service contracts that are administered"⟩], true⟩,
    ⟨⟨x45, "a/4", some 6⟩, [⟨.procedure, "obligor", "maintain and verify escrow funded at 25% deferred revenues", [], [], "", "25%", "", [], "Maintains and annually verifies to the"⟩], true⟩,
    ⟨⟨x45, "b", some 7⟩, [⟨.prohibition, "service contract administrator", "administer service contracts sold in state", [], ["reimbursement insurance policy covering contracts obtained"], "", "", "California", [], "shall not administer service contracts sold"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9860 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "director", "establish procedures for accepting complaints from the public against service entities", [], [], "", "", "", [], "The director shall establish procedures"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "this section", "repealed", [], [], "January 1, 2028", "", "", [], "This section shall remain in effect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9861 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "director", "advise complainant and take no further action", ["complaint states no violations of chapter or regulations"], [], "", "", "", [], "director shall so advise the complainant"⟩], true⟩],
    [none]⟩

noncomputable def c_s9862 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "director", "advise service dealer of contents of complaint", ["complaint indicates possible violation"], [], "", "", "", [], "director may advise the service dealer"⟩,
        ⟨.duty, "director", "make summary investigation of facts after reasonable opportunity to reply", ["service dealer is advised of complaint"], [], "", "", "", [], "director shall make a summary investigation"⟩], true⟩],
    [none]⟩

noncomputable def c_s9862_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.permission, "director", "advise service contractor of complaint contents", ["complaint indicates possible violation"], [], "", "", "", [], "director may advise the service contractor"⟩,
        ⟨.duty, "director", "conduct summary investigation after contractor has reply opportunity", ["service contractor is advised of complaint"], [], "", "", "", [], "director shall make a summary investigation"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "section", "repealed on January 1, 2028", [], [], "on January 1, 2028", "", "", [], "as of that date is repealed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9870 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.establishment, "Household Goods and Services Fund", "created to receive all fees collected pursuant to this chapter", [], [], "", "", "", [], "Household Goods and Services Fund, which"⟩], true⟩],
    [none]⟩

noncomputable def c_s9871 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "director", "report revenue to State Controller and pay into State Treasury", [], [], "at the beginning of each month", "", "", [], "shall report to the State Controller"⟩], true⟩],
    [none]⟩

noncomputable def c_s9872 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "department", "use fund money necessary for bureau and chapter administration", [], [], "", "", "", [⟨x52, "", none⟩], "shall be used for those purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s9873 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.effect, "initial registration fee", "electronic or appliance repair dealer: <=$205; contractor: <=$95", [], [], "", "<=$205, <=$95", "per place of business in state", [], "initial registration fee for an electronic repair"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.effect, "initial registration fee", "both electronic and appliance dealer: <=$405; dealer and contractor: <=$300", [], [], "", "<=$405, <=$300", "per place of business in state", [], "both an electronic repair industry service dealer"⟩], true⟩,
    ⟨⟨x53, "a/3", some 3⟩, [⟨.effect, "initial registration fee", "dealer in both industries and service contractor: <=$500", [], [], "", "<=$500", "per place of business in state", [], "both the electronic repair industry and the"⟩], true⟩,
    ⟨⟨x53, "a/4", some 4⟩, [⟨.duty, "out-of-state dealer or contractor", "pay registration fee as if having in-state business", ["operating or selling in state"], [], "", "", "", [], "pay the registration fee specified herein as"⟩], true⟩,
    ⟨⟨x53, "b/1", some 6⟩, [⟨.effect, "annual registration renewal fee", "electronic or appliance dealer: <=$205; contractor: $95", ["renewed prior to expiration date"], [], "", "<=$205, $95", "per place of business in state", [], "annual registration renewal fee for an electronic"⟩], true⟩,
    ⟨⟨x53, "b/2", some 7⟩, [⟨.effect, "annual renewal fee", "both electronic and appliance repair dealer: <=$400", [], [], "", "<=$400", "per place of business in state", [], "engages in the business as both"⟩], true⟩,
    ⟨⟨x53, "b/3", some 8⟩, [⟨.effect, "annual renewal fee", "dealer in both industries and service contractor: <=$475", [], [], "", "<=$475", "per place of business in state", [], "annual renewal fee for a service dealer"⟩], true⟩,
    ⟨⟨x53, "b/4", some 9⟩, [⟨.duty, "out-of-state dealer or contractor", "pay renewal fee as if having in-state business", ["operating or selling in state"], [], "", "", "", [], "pay the renewal fee specified herein as"⟩], true⟩,
    ⟨⟨x53, "c", some 10⟩, [⟨.effect, "delinquency fee", "50 percent of renewal fee in effect on renewal date", [], ["otherwise provided in Section 163.5"], "", "50%", "", [], "amount equal to 50 percent of"⟩], true⟩,
    ⟨⟨x53, "d", some 11⟩, [⟨.effect, "section", "repealed on January 1, 2028", [], [], "January 1, 2028", "", "", [], "remain in effect only until January 1"⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9875 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.definition, "“Insurer”", "insurance company and any person authorized to represent it regarding claims", [], [], "", "", "", [], "“Insurer” includes an insurance company"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.definition, "“Aftermarket crash part”", "replacement nonmechanical exterior sheet metal or plastic part of motor vehicle", [], [], "", "", "", [], "“Aftermarket crash part” means a"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.definition, "“Nonoriginal equipment manufacturer (Non-OEM) aftermarket crash part”", "aftermarket crash parts not made for or by vehicle manufacturer", [], [], "", "", "", [], "“Nonoriginal equipment manufacturer (Non-OEM) aftermarket"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9875_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "insurer", "require use of nonoriginal aftermarket crash parts without written estimate", [], ["consumer advised in written estimate before repairs"], "", "", "", [], "No insurer shall require the use"⟩], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "insurer", "clearly identify each nonoriginal part with manufacturer or distributor name", ["nonoriginal aftermarket crash parts intended for use"], [], "", "", "", [], "written estimate shall clearly identify"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "insurer", "attach specified disclosure document in 10-point or larger type", ["nonoriginal aftermarket crash parts intended for use"], [], "", "", "", [], "disclosure document containing the following information"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9875_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.penalty, "violator", "enforce violations by Insurance Code Section 790.06 penalties", [], [], "", "", "", [⟨States.CA.Code.Tins.«s790.06», "", none⟩], "shall be enforced by the penalties"⟩], true⟩],
    [none]⟩

noncomputable def c_s9880 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "this chapter", "constitutes chapter on automotive repair dealers and cited as Automotive Repair Act", [], [], "", "", "", [], "It may be cited as the"⟩], true⟩],
    [none]⟩

noncomputable def c_s9880_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "automotive repair dealer", "person engaging for compensation in repairing, diagnosing, or subletting motor vehicles", [], [], "", "", "", [], "“Automotive repair dealer” means a person"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "automotive technician", "employee or dealer who repairs motor vehicles for salary or wage", [], [], "", "", "", [⟨x58, "k", some 10⟩], "“Automotive technician” means an employee"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.definition, "bureau", "Bureau of Automotive Repair", [], [], "", "", "", [], "“Bureau” means the Bureau of Automotive"⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.definition, "chief", "Chief of the Bureau of Automotive Repair", [], [], "", "", "", [], "“Chief” means the Chief of the"⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.definition, "commercial business agreement", "continuing business repair agreement entered prior to requested repair", [], [], "", "", "", [], "“Commercial business agreement” means an agreement"⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.definition, "customer", "person presenting motor vehicle for repair and authorizing repairs", [], [], "", "", "", [], "“Customer” means the person presenting a"⟩], true⟩,
    ⟨⟨x58, "g", some 6⟩, [⟨.definition, "director", "Director of Consumer Affairs", [], [], "", "", "", [], "“Director” means the Director of Consumer"⟩], true⟩,
    ⟨⟨x58, "h", some 7⟩, [⟨.definition, "motor vehicle", "passenger vehicle requiring registration and all motorcycles", [], [], "", "", "", [], "“Motor vehicle” means a passenger vehicle"⟩], true⟩,
    ⟨⟨x58, "i", some 8⟩, [⟨.definition, "person", "firm, partnership, association, LLC, participating tribe, or corporation", [], [], "", "", "", [], "“Person” includes a firm, partnership, association"⟩], true⟩,
    ⟨⟨x58, "j", some 9⟩, [⟨.definition, "preventative maintenance services", "specified vehicle maintenance, fluid changes, filter changes, and minor adjustments", [], [], "", "", "", [], "“Preventative maintenance services” means the following"⟩], true⟩,
    ⟨⟨x58, "k", some 10⟩, [⟨.definition, "repair of motor vehicles", "maintenance and repairs by dealer, excluding commercial agreements and roadside", [], [], "", "", "", [⟨x58, "e", some 4⟩, ⟨x58, "l", some 11⟩], "“Repair of motor vehicles” means all"⟩], true⟩,
    ⟨⟨x58, "l", some 11⟩, [⟨.definition, "roadside services", "services by motor club or tow truck to transport or operate vehicle", [], [], "", "", "", [⟨States.CA.Code.Tveh.«s615», "", none⟩, ⟨States.CA.Code.Tveh.«s34620», "", none⟩, ⟨States.CA.Code.Tveh.«s34501.12», "", none⟩], "“Roadside services” means the services performed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9880_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.exemption, "employee of automotive repair dealer", "exempt from registration", ["employee repairs motor vehicles only as employee"], [], "", "", "", [], "exempt from the requirement of registration"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.exemption, "person", "exempt from registration", ["solely repairing vehicles of commercial, industrial, or governmental establishments"], [], "", "", "", [], "solely engages in the business of"⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.exemption, "registered person", "exempt from registration", ["work limited to specified equipment installation or replacement"], [], "", "", "", [⟨x21, "", none⟩], "whose work is limited to the"⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [], false⟩,
    ⟨⟨x59, "d/1", some 4⟩, [⟨.duty, "wholesale parts supplier", "provide notice to customer that person is not regulated", [], [], "prior to commencing work", "", "", [], "Provide a notice containing the bureau’s"⟩], true⟩,
    ⟨⟨x59, "d/2", some 5⟩, [⟨.duty, "wholesale parts supplier", "provide written description of remachining services to customer", [], [], "prior to commencing work", "", "", [], "Provide a written description of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9880_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "Bureau of Automotive Repair", "prioritize protection of the public in licensing, regulatory, and disciplinary functions", [], [], "", "", "", [], "Protection of the public shall be the"⟩], true⟩],
    [none]⟩

noncomputable def c_s9880_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.purpose, "Legislature", "recognize establishment and role of BAR Advisory Group", [], [], "", "", "", [], "established the BAR Advisory Group"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.purpose, "Legislature", "state intent that bureau maintain advisory volunteer group", [], [], "", "", "", [], "intent of the Legislature that the bureau"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9882 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a/1", some 1⟩, [⟨.establishment, "Bureau of Automotive Repair", "exists in Department of Consumer Affairs under director supervision", [], [], "", "", "", [], "There is in the Department"⟩,
        ⟨.duty, "chief", "enforce and administer this chapter", [], [], "", "", "", [⟨x62, "a/1", some 1⟩], "duty of enforcing and administering this"⟩,
        ⟨.power, "director", "adopt and enforce rules and regulations including citation system", [], [], "", "", "", [], "adopt and enforce those rules"⟩], true⟩,
    ⟨⟨x62, "a/2/A", some 3⟩, [⟨.power, "director", "include informal citation review process and conference panel", [], [], "on or after July 1, 2023", "", "", [], "include in the citation system"⟩,
        ⟨.establishment, "informal citation conference panel", "consists of three appointed representatives from bureau, public, industry", [], [], "", "", "", [], "panel shall consist of three members"⟩], true⟩,
    ⟨⟨x62, "a/2/B/i", some 5⟩, [⟨.power, "director", "include process to prevent citation disclosure upon remedial training", [], [], "", "", "", [], "prevent disclosure of the citation"⟩], true⟩,
    ⟨⟨x62, "a/2/B/ii", some 6⟩, [⟨.duty, "automotive repair dealer", "must not have attended remedial training in prior 18-month period", ["seeking citation nondisclosure under subparagraph"], [], "", "", "", [], "shall not have attended remedial training"⟩], true⟩,
    ⟨⟨x62, "a/2/B/iii", some 7⟩, [⟨.power, "bureau", "require involved employee to attend remedial training with dealer", [], [], "", "", "", [], "may be required by the bureau"⟩], true⟩,
    ⟨⟨x62, "a/3", some 8⟩, [⟨.procedure, "director", "adopt rules pursuant to Administrative Procedure Act", [], [], "", "", "", [], "adopted pursuant to Chapter 3.5"⟩], true⟩,
    ⟨⟨x62, "b", some 9⟩, [⟨.effect, "powers and duties of the bureau", "subject to review by legislative policy committees", [], [], "", "", "", [], "subject to review by the appropriate"⟩,
        ⟨.duty, "bureau", "demonstrate compelling public need and least restrictive regulation", [], [], "in legislative review", "", "", [], "burden of demonstrating a compelling public"⟩], true⟩,
    ⟨⟨x62, "c", some 10⟩, [⟨.effect, "section", "effective only until January 1, 2028, and is repealed", [], [], "until January 1, 2028", "", "", [], "effective only until January 1, 2028"⟩], true⟩],
    [some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9882_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9882_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Governor", "appoint chief of bureau subject to Senate confirmation", [], [], "", "", "", [], "Governor shall appoint, subject to confirmation"⟩], true⟩],
    [none]⟩

noncomputable def c_s9882_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "deputy or assistant director or chief", "exercise powers or perform duties of director", [], [], "", "", "", [], "may be exercised or performed"⟩], true⟩],
    [none]⟩

noncomputable def c_s9884 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "automotive repair dealer", "pay required fee for each business place operated in state", [], [], "", "", "", [], "shall pay the fee required by"⟩,
        ⟨.duty, "automotive repair dealer", "register with director upon prescribed forms", [], [], "", "", "", [], "register with the director upon forms"⟩], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x66, "b/1/A", some 3⟩, [⟨.duty, "automotive repair dealer", "state name on registration forms", [], [], "", "", "", [], "Name."⟩], true⟩,
    ⟨⟨x66, "b/1/B", some 4⟩, [⟨.duty, "automotive repair dealer", "state telephone number on registration forms", [], [], "", "", "", [], "Telephone number."⟩], true⟩,
    ⟨⟨x66, "b/1/C", some 5⟩, [⟨.duty, "automotive repair dealer", "state email address on registration forms", [], [], "", "", "", [], "Email address."⟩], true⟩,
    ⟨⟨x66, "b/1/D", some 6⟩, [⟨.duty, "automotive repair dealer", "state address of each location on registration forms", [], [], "", "", "", [], "Address of each location."⟩], true⟩,
    ⟨⟨x66, "b/1/E", some 7⟩, [⟨.duty, "automotive repair dealer", "certify each location permits motor vehicle repair under zoning", [], [], "", "", "", [], "statement by the dealer that each"⟩], true⟩,
    ⟨⟨x66, "b/1/F", some 8⟩, [⟨.duty, "automotive repair dealer", "provide retail seller's permit number", ["permit required under Sales and Use Tax Law"], [], "", "", "", [], "dealer’s retail seller’s permit number"⟩], true⟩,
    ⟨⟨x66, "b/1/G", some 9⟩, [⟨.duty, "automotive repair dealer", "provide motor vehicle license plate number", ["engaged in mobile automotive repairs"], [], "", "", "", [], "plate number, if engaged in mobile"⟩], true⟩,
    ⟨⟨x66, "b/1/H", some 10⟩, [⟨.duty, "automotive repair dealer", "provide other identifying data prescribed by director", [], [], "", "", "", [], "Other identifying data that are prescribed"⟩], true⟩,
    ⟨⟨x66, "b/2", some 11⟩, [⟨.duty, "automotive repair dealer", "state fictitious name", ["business carried on under fictitious name"], [], "", "", "", [], "fictitious name shall be stated."⟩], true⟩,
    ⟨⟨x66, "b/3", some 12⟩, [⟨.duty, "automotive repair dealer", "identify owners, officers, managers, and controllers as prescribed", [], [], "", "", "", [], "identify the owners, directors, officers"⟩], true⟩,
    ⟨⟨x66, "b/4", some 13⟩, [⟨.duty, "automotive repair dealer", "include applicable industry-accepted and bureau-accepted educational certifications", [], [], "", "", "", [], "include any applicable nationally recognized"⟩], true⟩,
    ⟨⟨x66, "b/5", some 14⟩, [⟨.duty, "automotive repair dealer", "sign statement under penalty of perjury that information is true", [], [], "", "", "", [], "statement signed by the dealer under"⟩], true⟩,
    ⟨⟨x66, "c", some 15⟩, [⟨.exemption, "state agency", "not authorized or required to enforce local zoning or air rules", [], [], "", "", "", [], "not authorized or required by this"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9884_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "business maintaining multiple facilities", "file single application annually indicating location and manager for each facility", ["maintaining more than one automotive repair facility"], [], "", "", "", [], "permitted to file a single application"⟩,
        ⟨.duty, "applicant filing single application", "pay fees for each location", ["filing single application for multiple facilities"], [], "", "", "", [], "fees shall be paid for each"⟩], true⟩],
    [none]⟩

noncomputable def c_s9884_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s9884_3 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "registration", "ceases to be valid one year from last day of issuance month", [], ["automotive repair dealer paid renewal fee"], "", "", "", [], "Every registration shall cease to be valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s9884_4 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "registration", "ceases to be valid", [], [], "director finds material information not current", "", "", [⟨x66, "", none⟩], "shall cease to be valid"⟩], true⟩],
    [none]⟩

noncomputable def c_s9886 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.establishment, "Vehicle Inspection and Repair Fund", "created in State Treasury to receive collected fees and revenues", [], [], "", "", "", [⟨States.CA.Code.Thsc_1.«s44000», "", none⟩], "Vehicle Inspection and Repair Fund, which"⟩,
        ⟨.duty, "Department of Consumer Affairs", "pay collected fees and revenues into State Treasury", [], [], "", "", "", [⟨States.CA.Code.Thsc_1.«s44000», "", none⟩], "All fees and revenues collected pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s9886_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "director", "report fees and revenues received to Controller", [], [], "beginning of each month", "", "", [], "The director shall report to the"⟩,
        ⟨.duty, "director", "pay fees and revenues into State Treasury for Vehicle Inspection Fund", [], [], "beginning of each month", "", "", [], "shall pay the entire amount of"⟩], true⟩],
    [none]⟩

noncomputable def c_s9886_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.appropriation, "department", "fund money available for administration when appropriated", [], [], "appropriated for those purposes", "", "", [], "is available to the department, when"⟩], true⟩],
    [none]⟩

noncomputable def c_s9886_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "automotive repair dealer registration fee", "capped at $200 for each place of business", [], [], "", "$200", "each place of business in California", [], "registration fee is not more than two hundred"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "annual renewal fee", "capped at $200 for each place of business", ["renewed prior to expiration date"], [], "", "$200", "each place of business in California", [], "annual renewal fee for an automotive repair"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "delinquent renewal fee", "1.5 times timely renewal fee, capped at renewal fee plus $50", [], ["renewed prior to expiration date"], "", "<= timely renewal fee + $50", "", [], "renewal fee for a registration that is"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9886_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "salaries, expenses, or costs", "payable only out of Vehicle Inspection and Repair Fund", [], [], "", "", "", [], "shall be payable only out of"⟩], true⟩],
    [none]⟩

noncomputable def c_s9887_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "director", "issue licenses for adjusting stations and license adjusters", [], [], "", "", "", [], "authority to issue licenses for official"⟩,
        ⟨.power, "director", "establish terms of adjusters' licenses between one and four years", [], [], "", "1 to 4 years", "", [], "terms of adjusters’ licenses as are"⟩,
        ⟨.permission, "licensee", "renew license upon application and fee within 30 days before expiration", [], [], "within 30 days prior to expiration", "", "", [], "Licenses may be renewed upon application"⟩,
        ⟨.prohibition, "person", "engage in activity requiring license after expiration", [], [], "license has expired", "", "", [], "immediately cease the activity requiring a"⟩,
        ⟨.duty, "director", "accept late renewal applications within 30 days after expiration", ["accompanied by new license fee"], [], "within 30 days following expiration", "", "", [], "accept applications for renewal during the"⟩,
        ⟨.prohibition, "director", "renew license if application received over 30 days after expiration", [], [], "more than 30 days after expiration", "", "", [], "In no case shall a license"⟩], true⟩],
    [none]⟩

noncomputable def c_s9887_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "applicant", "accompany application with fee of $10 for new or $5 renewal", [], [], "", "$10 new, $5 renewal", "", [], "Each application for a new or"⟩,
        ⟨.duty, "applicant", "submit application on form furnished by director containing prescribed background information", [], [], "", "", "", [], "The application shall be made upon"⟩,
        ⟨.prohibition, "director", "issue or renew lamp or brake adjuster license", [], ["applicant demonstrates qualifications under prescribed standards and examinations"], "", "", "", [], "No license as a lamp or"⟩], true⟩],
    [none]⟩

noncomputable def c_s9887_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.prohibition, "licensee", "transfer license issued by the director", [], [], "", "", "", [], "Licenses issued by the director shall not"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "licensee", "return license for cancellation and submit new application", ["licensee name changes", "or station address changes", "name change excludes ownership change"], [], "", "", "", [], "license shall be returned to the director"⟩,
        ⟨.duty, "director", "cancel returned license and issue new license without fee", ["licensee name changes", "or station address changes"], [], "", "", "", [], "director shall cancel the returned license"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "station owner", "return license and submit new application with fee", ["owner desires different scope of activity"], [], "", "$10", "", [], "license to be vacated shall be returned"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.permission, "licensee", "obtain duplicate license upon satisfactory proof and paying fee", ["license lost, destroyed, or mutilated"], [], "", "$2", "", [], "may obtain a duplicate upon furnishing satisfactory"⟩,
        ⟨.duty, "person finding original license", "immediately surrender original license to director", ["duplicate obtained and original found"], [], "", "", "", [], "shall immediately surrender the original license"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9887_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "person", "violate regulation adopted pursuant to Articles 5, 6, and 7", [], [], "", "", "", [], "unlawful to violate any regulation adopted"⟩], true⟩],
    [none]⟩

noncomputable def c_s9887_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "this article", "repealed six months after effective date of adopted regulations", [], [], "", "", "", [⟨x86, "", none⟩], "shall remain operative only until"⟩], true⟩],
    [none]⟩

noncomputable def c_s9888_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "Station", "lamp adjusting station or brake adjusting station", [], [], "", "", "", [], "“Station” means a lamp adjusting station"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.definition, "Licensed station", "station licensed by bureau pursuant to chapter", [], [], "", "", "", [], "“Licensed station” means a station licensed"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.definition, "Licensed adjuster", "person licensed for adjusting lamps or brakes", [], [], "", "", "", [], "“Licensed adjuster” means a person licensed"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9888_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "director", "adopt regulations prescribing station equipment, qualifications, and adjuster qualifications", [], [], "", "", "", [], "The director shall adopt regulations which"⟩,
        ⟨.power, "director", "approve testing and calibrating equipment and testing laboratories by regulation", [], [], "after consulting with California Highway Patrol", "", "", [], "director may, by regulation, approve testing"⟩], true⟩],
    [none]⟩

noncomputable def c_s9888_3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "person", "operate official lamp or brake adjusting station", [], ["license issued by the director"], "", "", "", [], "No person shall operate an “official”"⟩,
        ⟨.prohibition, "person", "issue certificate purporting to be official lamp adjustment certificate", [], ["person is licensed lamp adjuster"], "", "", "", [], "No person shall issue, or cause"⟩,
        ⟨.prohibition, "person", "issue certificate purporting to be official brake adjustment certificate", [], ["person is licensed brake adjuster"], "", "", "", [], "or an official brake adjustment certificate unless"⟩], true⟩],
    [none]⟩

noncomputable def c_s9888_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "director", "license non-interstate fleet owner of three or more vehicles", ["owner complies with rules and regulations"], [], "", "", "", [], "may be licensed by the director as"⟩,
        ⟨.prohibition, "fleet owner station", "certify adjustment of lamps or brakes on non-fleet vehicles", [], [], "", "", "", [], "shall not certify the adjustment of lamps"⟩], true⟩],
    [none]⟩

noncomputable def c_s9888_4_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "this article", "repealed six months after effective date of adopted regulations", [], [], "", "", "", [⟨x86, "", none⟩], "shall remain operative only until"⟩], true⟩],
    [none]⟩

noncomputable def c_s9888_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "director", "develop vehicle safety inspection criteria and standards", [], [], "", "", "", [], "The director shall develop inspection criteria"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "director", "issue vehicle safety systems inspection licenses", [], [], "", "", "", [], "The director shall issue vehicle safety"⟩,
        ⟨.permission, "director", "electronically issue vehicle safety systems licenses", [], [], "", "", "", [], "The director may electronically issue these"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "director", "adopt specified safety system inspection regulations", [], [], "by January 1, 2024", "", "", [], "By January 1, 2024, the director shall adopt"⟩], true⟩,
    ⟨⟨x86, "c/1", some 3⟩, [⟨.duty, "director", "adopt regulations on inspection criteria and standards", [], [], "", "", "", [], "Inspection criteria and standards for specific"⟩], true⟩,
    ⟨⟨x86, "c/2", some 4⟩, [⟨.duty, "director", "adopt regulations on application fee and process", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x81, "", none⟩], "The application fee and process for applicants"⟩], true⟩,
    ⟨⟨x86, "c/3", some 5⟩, [⟨.duty, "director", "adopt regulations on certificate fee and certification", [], [], "", "", "", [⟨x89, "", none⟩], "The certificate of compliance fee and certification"⟩,
        ⟨.duty, "director", "prescribe compliance certificate form containing specified data", [], [], "", "", "", [], "The director shall prescribe a form"⟩], true⟩,
    ⟨⟨x86, "d", some 6⟩, [⟨.effect, "vehicle safety systems inspection license", "replaces Article 5 and Article 6 licenses", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x81, "", none⟩], "The vehicle safety systems inspection license"⟩,
        ⟨.effect, "Article 5 and 6 licenses", "remain valid until six months post-regulation", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x81, "", none⟩, ⟨x86, "c", some 2⟩], "Licenses issued in accordance with those articles"⟩,
        ⟨.duty, "Article 5 and 6 licensee", "be regulated under article and apply for license", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x81, "", none⟩], "A licensee with a license issued"⟩], true⟩,
    ⟨⟨x86, "e", some 7⟩, [⟨.effect, "vehicle safety systems inspection certificate", "replaces Article 8 certificates", [], [], "", "", "", [⟨x89, "", none⟩], "The vehicle safety systems inspection certificate"⟩,
        ⟨.effect, "Article 8 certificates", "remain valid until six months after adoption", [], [], "", "", "", [⟨x89, "", none⟩, ⟨x86, "c", some 2⟩], "Certificates issued in accordance with that article"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9888_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "licensee", "issue certificate of compliance to owner or driver", ["vehicle safety systems conform with adopted standards"], [], "", "", "", [], "licensee shall issue to the owner"⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.power, "director", "require licensee to electronically transmit compliance records", [], [], "", "", "", [], "director may require a licensee to"⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.power, "department", "charge licensee fee covering regulatory costs of transmissions", [], [], "", "", "", [], "department may, for each transmission"⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.power, "director", "electronically transmit certificates of compliance to DMV", [], [], "", "", "", [], "director may electronically transmit to the"⟩], true⟩,
    ⟨⟨x87, "d/1", some 6⟩, [⟨.duty, "director", "evaluate feasibility of augmenting existing database systems", [], [], "", "", "", [], "director shall evaluate the feasibility of"⟩], true⟩,
    ⟨⟨x87, "d/2", some 7⟩, [⟨.power, "director", "contract for services to operate electronic certificate system", [], [], "", "", "", [], "director may enter into a contract"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s9889_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "director", "suspend or revoke license issued under Article 6.5", [], [], "", "", "", [⟨x86, "", none⟩], "Any license issued pursuant to Article 6.5"⟩,
        ⟨.power, "director", "refuse to issue license for statutory reasons", [], [], "", "", "", [⟨x93, "", none⟩], "The director may refuse to issue"⟩,
        ⟨.procedure, "director", "conduct proceedings under Government Code Chapter 5", [], [], "", "", "", [], "The proceedings under this article shall be conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s9889_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "station, licensed station, licensed adjuster", "definitions set forth in Article 6", [], [], "", "", "", [⟨x81, "", none⟩], "“station,” “licensed station,” and “licensed adjuster”"⟩], true⟩],
    [none]⟩

noncomputable def c_s9889_16 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "licensed adjuster", "issue certificate of adjustment on prescribed form", ["lamps or brakes conform with Vehicle Code", "requested by owner or driver"], [], "", "", "", [], "adjuster shall, when requested by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s9889_19 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "director", "charge fee for lamp and brake adjustment certificates", [], [], "", "", "", [], "director may charge a fee for lamp"⟩,
        ⟨.duty, "director", "establish certificate fee by regulation within revenue limitation", [], [], "", "", "", [⟨x74, "", none⟩, ⟨x77, "", none⟩, ⟨x78, "", none⟩], "fee charged shall be established by regulation"⟩,
        ⟨.duty, "licensed station", "charge same certificate fee amount that director charges", [], [], "", "", "", [], "fee charged by licensed stations for lamp"⟩], true⟩],
    [none]⟩

noncomputable def c_s9889_19_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "this article", "repealed six months after effective date of Article 6.5 regulations", [], [], "", "", "", [⟨x86, "", none⟩], "remain operative only until six months after"⟩], true⟩],
    [none]⟩

noncomputable def c_s9889_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.power, "director", "deny a license", ["applicant fails to meet established qualifications"], [], "", "", "", [⟨x86, "", none⟩], "director may deny a license if"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "director", "deny a license", ["applicant held revoked or unfulfilled suspended license"], [], "", "", "", [], "director may deny a license if"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.power, "director", "deny a license", ["applicant committed act justifying license suspension or revocation"], [], "", "", "", [], "director may deny a license if"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.power, "director", "deny a license", ["applicant committed dishonest, fraudulent, or deceitful act"], [], "", "", "", [], "director may deny a license if"⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.power, "director", "deny a license", ["applicant acted as licensee without license"], [], "", "", "", [], "director may deny a license if"⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.power, "director", "deny a license", ["applicant convicted of substantially related crime"], [], "", "", "", [], "director may deny a license if"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9889_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor, fine up to $1,000, imprisonment to 6 months", [], ["/us/ca/code/tbpc-1/s9889.21 applies"], "", "$1000 max, 6 months max", "", [⟨x95, "", none⟩], "any person who fails to comply"⟩], true⟩],
    [none]⟩

noncomputable def c_s9889_21 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.penalty, "person who violates specified articles", "guilty of infraction", [], [], "", "", "", [⟨x76, "", none⟩, ⟨x81, "", none⟩, ⟨x86, "", none⟩, ⟨x88, "", none⟩], "is guilty of an infraction and"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "section", "repealed six months after effective date of adopted regulations", [], [], "", "", "", [⟨x86, "", none⟩], "section shall remain operative only until"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9889_22 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.penalty, "person", "committing willful false statement in required oath, certificate, or form", [], [], "", "", "", [], "constitutes perjury and is punishable as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s9889_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "director", "discipline license", ["licensee violates code relating to licensed activities"], [], "", "", "", [], "director may suspend, revoke, or take"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "director", "discipline license", ["licensee convicted of substantially related crime"], [], "", "", "", [], "director may suspend, revoke, or take"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "director", "discipline license", ["licensee violates director's regulations"], [], "", "", "", [], "director may suspend, revoke, or take"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.power, "director", "discipline license", ["licensee commits injurious dishonest or fraudulent act"], [], "", "", "", [], "director may suspend, revoke, or take"⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.power, "director", "discipline license", ["licensee misrepresented material fact obtaining license"], [], "", "", "", [], "director may suspend, revoke, or take"⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.power, "director", "discipline license", ["licensee aids unlicensed person to evade chapter"], [], "", "", "", [], "director may suspend, revoke, or take"⟩], true⟩,
    ⟨⟨x97, "g", some 6⟩, [⟨.power, "director", "discipline license", ["licensee fails to keep or produce records"], [], "", "", "", [], "director may suspend, revoke, or take"⟩], true⟩,
    ⟨⟨x97, "h", some 7⟩, [⟨.power, "director", "discipline license", ["licensee violates chapter provisions regarding licensed activity"], [], "", "", "", [], "director may suspend, revoke, or take"⟩], true⟩,
    ⟨⟨x97, "i", some 8⟩, [⟨.power, "director", "discipline license", ["licensee convicted of Penal Code 551"], [], "", "", "", [⟨States.CA.Code.Tpen.«s551», "", none⟩], "director may suspend, revoke, or take"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9889_30 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a/1", some 1⟩, [⟨.prohibition, "automotive repair dealer", "install unsafe used tire on highway motor vehicle", [], ["b applies"], "", "", "", [⟨States.CA.Code.Tveh.«s360», "", none⟩, ⟨x98, "b", some 13⟩], "an automotive repair dealer shall not install"⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x98, "a/2/A", some 3⟩, [⟨.definition, "unsafe used tire", "tire worn to 2/32 inch tread depth", [], [], "", "", "", [], "The tire is worn to two thirty-seconds"⟩], true⟩,
    ⟨⟨x98, "a/2/B", some 4⟩, [⟨.definition, "unsafe used tire", "tire with ply-exposing damage from cuts, cracks, wear", [], [], "", "", "", [], "The tire has any damage exposing"⟩], true⟩,
    ⟨⟨x98, "a/2/C", some 5⟩, [⟨.definition, "unsafe used tire", "tire with repair in shoulder or belt edge", [], [], "", "", "", [], "The tire has any repair in"⟩], true⟩,
    ⟨⟨x98, "a/2/D", some 6⟩, [⟨.definition, "unsafe used tire", "tire puncture not properly sealed and cured-rubber stemmed", [], [], "", "", "", [], "The tire has a puncture that has"⟩], true⟩,
    ⟨⟨x98, "a/2/E", some 7⟩, [⟨.definition, "unsafe used tire", "tire with repair to sidewall or bead area", [], [], "", "", "", [], "The tire has repair to the sidewall"⟩], true⟩,
    ⟨⟨x98, "a/2/F", some 8⟩, [⟨.definition, "unsafe used tire", "tire with puncture repair larger than 1/4 inch", [], [], "", "", "", [], "The tire has a puncture repair"⟩], true⟩,
    ⟨⟨x98, "a/2/G", some 9⟩, [⟨.definition, "unsafe used tire", "tire with sealant use lacking proper subsequent repair", [], [], "", "", "", [], "The tire shows evidence of prior use"⟩], true⟩,
    ⟨⟨x98, "a/2/H", some 10⟩, [⟨.definition, "unsafe used tire", "tire with defaced or removed DOT identification number", [], [], "", "", "", [], "The tire has a defaced or removed"⟩], true⟩,
    ⟨⟨x98, "a/2/I", some 11⟩, [⟨.definition, "unsafe used tire", "tire having inner liner damage or bead damage", [], [], "", "", "", [], "The tire has any inner liner damage"⟩], true⟩,
    ⟨⟨x98, "a/2/J", some 12⟩, [⟨.definition, "unsafe used tire", "tire showing indication of internal separation", [], [], "", "", "", [], "The tire shows indication of internal separation"⟩], true⟩,
    ⟨⟨x98, "b", some 13⟩, [⟨.exemption, "person", "section does not apply to tire repair/rotation/balancing/same-vehicle reinstall", [], [], "", "", "", [], "This section does not apply to tire"⟩,
        ⟨.definition, "tire repair", "repairing <= 1/4 inch puncture meeting standards", [], [], "", "", "", [], "“tire repair” means repairing a puncture"⟩], true⟩,
    ⟨⟨x98, "c", some 14⟩, [⟨.duty, "automotive repair dealer", "visually inspect tire to determine if unsafe", [], ["a/2/A applies"], "", "", "", [⟨x98, "a/2/A", some 3⟩], "an automotive repair dealer shall use"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9889_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "plea or verdict of guilty or nolo contendere conviction", "deemed conviction within meaning of this article", [], [], "", "", "", [], "deemed to be a conviction within the meaning"⟩,
        ⟨.power, "director", "suspend, revoke, or decline to issue license upon conviction", [], [], "time for appeal elapsed, affirmed, or probation granted", "", "", [⟨States.CA.Code.Tpen.«s1203.4», "", none⟩], "director may order the license suspended or"⟩], true⟩],
    [none]⟩

noncomputable def c_s9889_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "director", "discipline licensee by imposing probation after hearing", [], [], "", "", "", [], "Imposing probation upon terms"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "director", "discipline licensee by suspending license after hearing", [], [], "", "", "", [], "Suspending the license."⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "director", "discipline licensee by revoking license after hearing", [], [], "", "", "", [], "Revoking the license."⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9889_50 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.purpose, "Legislature", "find thousands of owners require repairs yearly", [], [], "", "", "", [], "Thousands of California automobile owners"⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.purpose, "Legislature", "find owners suffer direct and indirect harm", [], [], "", "", "", [], "suffering direct and indirect harm"⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.purpose, "Legislature", "find lack of training and equipment", [], [], "", "", "", [], "lack of proper training and equipment"⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.purpose, "Legislature", "find California has no minimum standards", [], [], "", "", "", [], "no minimum standards or requirements"⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.purpose, "Legislature", "find existing laws could be strengthened", [], [], "", "", "", [], "Existing laws currently regulating the"⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.purpose, "Legislature", "find compelling need to increase competency and standards", [], [], "", "", "", [], "compelling need to increase competency"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9889_51 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "Auto body repair shop", "place operated by dealer where collision repair performed", [], [], "", "", "", [], "“Auto body repair shop” means a"⟩], true⟩],
    [none]⟩

noncomputable def c_s9889_52 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "applicant", "designate registration as auto body repair shop", ["applicant intends to perform auto body repair"], [], "", "", "", [⟨x66, "", none⟩], "application for registration pursuant to Section 9884"⟩,
        ⟨.duty, "applicant", "include sworn statement of required licenses or permits", ["registering to operate auto body repair shop"], [], "", "", "", [⟨x103, "1", some 0⟩, ⟨x103, "2", some 1⟩, ⟨x103, "3", some 2⟩, ⟨x103, "4", some 3⟩], "include a written statement signed under penalty"⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "3", some 2⟩, [], true⟩,
    ⟨⟨x103, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9889_53 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "issuer of check or draft", "include repairer's registration number or taxpayer identification number", [], [], "", "", "", [⟨States.CA.Code.Tins.«s560», "", none⟩], "check or draft issued to a repairer"⟩], true⟩],
    [none]⟩

noncomputable def c_s9889_66 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Bureau of Automotive Repair", "include sufficient information to identify collision repair registrants", [], [], "", "", "", [⟨x66, "", none⟩], "shall contain sufficient information to enable"⟩], true⟩],
    [none]⟩

noncomputable def c_s9889_68 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "auto insurance company", "include repairer's registration or TIN on check or draft", [], [], "", "", "", [], "shall include the repairer’s registration number"⟩], true⟩],
    [none]⟩

noncomputable def c_s9998 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "this chapter", "apply to nonagricultural workers under H-2B visa program", [], [], "", "", "", [], "apply only to the following"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "this chapter", "apply to agricultural workers under H-2A visa program", [], [], "on and after July 1, 2027", "", "", [], "On and after July 1, 2027"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9998_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "Person", "natural person, company, firm, partnership, venture, association, corporation, LLC, or proprietorship", [], [], "", "", "", [], "“Person” includes any natural person"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.definition, "Foreign labor contracting activity", "recruiting or soliciting for compensation a non-US-resident foreign worker for California employment", [], ["employer services directly to foreign workers solely for own use"], "", "", "", [], "“Foreign labor contracting activity” means recruiting"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.definition, "Foreign worker", "noncitizen nonpermanent resident authorized to work in United States", [], [], "", "", "", [⟨x107, "", none⟩], "“Foreign worker” means any person"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.definition, "Foreign labor contractor", "person performing foreign labor contracting activity", [], ["government entity", "licensed talent agency", "designated under 22 CFR 62"], "", "", "", [], "“Foreign labor contractor” means any person"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9998_1_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a/1", some 1⟩, [⟨.duty, "person acting as foreign labor contractor", "register with the Labor Commissioner", [], [], "on and after July 1, 2016", "", "", [], "shall register with the Labor Commissioner"⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.duty, "farm labor contractor performing foreign labor contracting", "register with the Labor Commissioner", [], [], "on and after July 1, 2027", "", "", [⟨x109, "a/1", some 1⟩], "shall register with the Labor Commissioner"⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.power, "Labor Commissioner", "eliminate duplicative application information requirements", ["applicant provides license number", "applicant attests no changes to information"], [], "", "", "", [⟨x109, "a/2", some 2⟩], "has discretion, to the extent feasible"⟩], true⟩,
    ⟨⟨x109, "a/3/A", some 4⟩, [], true⟩,
    ⟨⟨x109, "a/3/B", some 5⟩, [], true⟩,
    ⟨⟨x109, "a/4", some 6⟩, [⟨.duty, "Labor Commissioner", "post names and contact information of contractors and denied contractors", [], [], "", "", "", [], "The commissioner shall post on its internet"⟩], true⟩,
    ⟨⟨x109, "b", some 7⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x109, "b/1/A", some 9⟩, [⟨.duty, "applicant", "submit statement concerning character, competency, responsibility, and operations", [], [], "", "", "", [], "A statement by the person of all"⟩], true⟩,
    ⟨⟨x109, "b/1/B", some 10⟩, [⟨.duty, "applicant", "submit names and addresses of financially interested persons", [], [], "", "", "", [], "The names and addresses of all persons"⟩], true⟩,
    ⟨⟨x109, "b/1/C", some 11⟩, [⟨.duty, "applicant", "submit declaration consenting to designation of agent for service", [], [], "", "", "", [], "A declaration consenting to the designation"⟩], true⟩,
    ⟨⟨x109, "b/1/D", some 12⟩, [⟨.duty, "applicant", "submit listing of federal visa programs", [], [], "on and after July 1, 2027", "", "", [], "a listing of each federal visa program"⟩], true⟩,
    ⟨⟨x109, "b/2", some 13⟩, [⟨.effect, "Labor Commissioner", "satisfaction after investigation is prerequisite to registration or renewal", [], [], "", "", "", [], "after investigation, is satisfied as to"⟩], true⟩,
    ⟨⟨x109, "b/3/A", some 15⟩, [], true⟩,
    ⟨⟨x109, "b/3/A/i", some 16⟩, [⟨.effect, "applicant", "surety bond amount is $50,000", ["gross receipts up to $500,000"], [], "", "$50,000", "", [], "a fifty-thousand-dollar ($50,000) bond"⟩], true⟩,
    ⟨⟨x109, "b/3/A/ii", some 17⟩, [⟨.effect, "applicant", "surety bond amount is $100,000", ["gross receipts of $500,000 to $2,000,000"], [], "", "$100,000", "", [], "a one-hundred-thousand-dollar ($100,000) bond"⟩], true⟩,
    ⟨⟨x109, "b/3/A/iii", some 18⟩, [⟨.effect, "applicant", "surety bond amount is $150,000", ["gross receipts greater than $2,000,000"], [], "", "$150,000", "", [], "a one-hundred-fifty-thousand-dollar ($150,000) bond"⟩], true⟩,
    ⟨⟨x109, "b/3/B", some 19⟩, [⟨.duty, "foreign labor contractor", "deposit an additional bond", ["contractor was subject of final judgment equal to bond"], [], "within 60 days", "", "", [], "shall be required to deposit an additional"⟩], true⟩,
    ⟨⟨x109, "b/4", some 20⟩, [⟨.duty, "applicant", "pay registration fee and filing fee", [], [], "", "", "", [], "The person has paid to the commissioner"⟩], true⟩,
    ⟨⟨x109, "c", some 21⟩, [⟨.prohibition, "Labor Commissioner", "register person as foreign labor contractor", ["found to have violated specified provisions"], [], "", "", "", [⟨x109, "c/1", some 22⟩, ⟨x109, "c/2", some 23⟩, ⟨x109, "c/3", some 24⟩, ⟨x109, "c/4", some 25⟩], "The commissioner may not register a person"⟩], true⟩,
    ⟨⟨x109, "c/1", some 22⟩, [], true⟩,
    ⟨⟨x109, "c/2", some 23⟩, [], true⟩,
    ⟨⟨x109, "c/3", some 24⟩, [], true⟩,
    ⟨⟨x109, "c/4", some 25⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s9998_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "person using foreign labor contractor", "disclose foreign labor contractor use to Labor Commissioner", [], [], "on and after July 1, 2016", "", "", [⟨x108, "b", some 1⟩], "shall disclose this information to the Labor"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "person disclosing", "include name, address, and contact information of designated person", [], [], "", "", "", [], "disclosure shall include, but is not limited"⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "person disclosing", "include declaration consenting to service on commissioner", [], [], "", "", "", [], "declaration consenting to the designation by a"⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.prohibition, "person", "knowingly enter into agreement with unregistered foreign labor contractor", [], [], "", "", "", [], "person may not knowingly enter into an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9998_2_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "foreign labor contractor", "disclose identity of employer and recruiting person", [], [], "at time of recruitment", "", "", [⟨x111, "a", some 0⟩], "The identity of the employer"⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "foreign labor contractor", "disclose signed copy of work contract and terms", [], [], "at time of recruitment", "", "", [⟨x111, "a", some 0⟩], "A signed copy of the work contract"⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "foreign labor contractor", "disclose visa type, validity, renewal terms, and expenses", [], [], "at time of recruitment", "", "", [⟨x111, "a", some 0⟩], "The type of visa under which"⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.duty, "foreign labor contractor", "disclose itemized list of costs or expenses charged", [], [], "at time of recruitment", "", "", [⟨x111, "a", some 0⟩], "An itemized list of any costs"⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x111, "a/5/A", some 6⟩, [⟨.duty, "foreign labor contractor", "disclose statement that no fees may lawfully be assessed", [], [], "at time of recruitment", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "a/5", some 5⟩], "States that no foreign labor contractor"⟩], true⟩,
    ⟨⟨x111, "a/5/B", some 7⟩, [⟨.duty, "foreign labor contractor", "disclose statement on contract change and consent rules", [], [], "at time of recruitment", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "a/5", some 5⟩], "Explains that no additional requirements"⟩], true⟩,
    ⟨⟨x111, "a/5/C", some 8⟩, [⟨.duty, "foreign labor contractor", "disclose statement describing statutory and federal protections", [], [], "at time of recruitment", "", "", [⟨x111, "a", some 0⟩, ⟨x111, "a/5", some 5⟩], "Describes the protections afforded the foreign"⟩], true⟩,
    ⟨⟨x111, "a/6", some 9⟩, [⟨.duty, "foreign labor contractor", "disclose details of education or training provided or required", [], [], "at time of recruitment", "", "", [⟨x111, "a", some 0⟩], "Any education or training to be"⟩], true⟩,
    ⟨⟨x111, "b", some 10⟩, [⟨.duty, "foreign labor contractor", "file disclosure with Labor Commissioner", [], [], "within 7 business days of providing", "", "", [⟨x111, "a", some 0⟩], "file the disclosure required under subdivision (a)"⟩], true⟩,
    ⟨⟨x111, "c", some 11⟩, [⟨.prohibition, "foreign labor contractor, agent, or user", "assess any fee or cost for contracting activities", [], [], "", "", "", [], "may not assess any fee"⟩], true⟩,
    ⟨⟨x111, "d", some 12⟩, [⟨.prohibition, "person", "require foreign worker to pay non-customary costs", [], [], "", "", "", [], "may not be required to pay"⟩,
        ⟨.prohibition, "person", "require foreign worker to pay costs prior to work", [], [], "prior to commencement of work", "", "", [], "No costs or expenses shall be"⟩,
        ⟨.effect, "housing charge", "limited to market rate for similar housing", [], [], "", "", "", [], "limited to market rate for similar"⟩], true⟩,
    ⟨⟨x111, "e", some 13⟩, [⟨.prohibition, "foreign labor contractor or employer", "make additional requirements or changes to contract terms", [], ["worker given 48 hours and consents"], "", "", "", [], "Additional requirements or changes shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s17100 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "person or corporation", "fine or imprisonment for up to six months for misdemeanor", [], [], "", "$100 to $1000", "", [], "guilty of a misdemeanor for each"⟩], true⟩],
    [none]⟩

noncomputable def c_s17101 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "prosecutor", "sufficient to allege and prove unlawful intent of principal", [], [], "", "", "prosecution of officer, director or agent", [], "sufficient to allege and prove the unlawful"⟩], true⟩],
    [none]⟩

noncomputable def c_s1715 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "licenses", "expire at midnight on licensee's birth date", [], ["specifically excepted", "renewed"], "during second year of two-year term", "", "", [], "expire at 12 midnight on the legal"⟩,
        ⟨.duty, "board", "establish procedures for birth date renewal program", [], [], "", "", "", [], "board shall establish procedures for the administration"⟩], true⟩],
    [none]⟩

noncomputable def c_s1715_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Sections 1715 through 1718.3", "govern expiration, renewal, restoration of additional practice permission", [], [], "", "", "", [⟨x114, "", none⟩, ⟨x117, "", none⟩], "shall also apply to and govern"⟩], true⟩],
    [none]⟩

noncomputable def c_s1715_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "licensee", "report completion of accredited advanced dental specialty program", [], [], "upon initial licensure or renewal application", "", "", [], "report the completion of any advanced"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 2⟩, [⟨.duty, "licensee", "report practice or employment status as designated", [], [], "upon initial licensure or renewal application", "", "", [⟨x116, "b", some 1⟩], "report, upon his or her initial"⟩,
        ⟨.duty, "dental auxiliary licensee", "report full-time California practice or employment of 32+ hours", [], [], "upon initial licensure or renewal application", "", "", [], "This reporting requirement shall also apply"⟩], true⟩,
    ⟨⟨x116, "b/2", some 3⟩, [⟨.duty, "licensee", "report practice or employment status as designated", [], [], "upon initial licensure or renewal application", "", "", [⟨x116, "b", some 1⟩], "report, upon his or her initial"⟩], true⟩,
    ⟨⟨x116, "b/3", some 4⟩, [⟨.duty, "licensee", "report practice or employment status as designated", [], [], "upon initial licensure or renewal application", "", "", [⟨x116, "b", some 1⟩], "report, upon his or her initial"⟩], true⟩,
    ⟨⟨x116, "b/4", some 5⟩, [⟨.duty, "licensee", "report practice or employment status as designated", [], [], "upon initial licensure or renewal application", "", "", [⟨x116, "b", some 1⟩], "report, upon his or her initial"⟩,
        ⟨.power, "board", "further define dental administrative employment", [], [], "", "", "", [], "as may further be defined by"⟩], true⟩,
    ⟨⟨x116, "b/5", some 6⟩, [⟨.duty, "licensee", "report practice or employment status as designated", [], [], "upon initial licensure or renewal application", "", "", [⟨x116, "b", some 1⟩], "report, upon his or her initial"⟩], true⟩,
    ⟨⟨x116, "b/6", some 7⟩, [⟨.duty, "licensee", "report practice or employment status as designated", [], [], "upon initial licensure or renewal application", "", "", [⟨x116, "b", some 1⟩], "report, upon his or her initial"⟩,
        ⟨.power, "board", "further define other practice or employment status", [], [], "", "", "", [], "as may be further defined by"⟩], true⟩,
    ⟨⟨x116, "c", some 8⟩, [⟨.duty, "board", "post information collected pursuant to subdivision (b) online", [], [], "", "", "", [⟨x116, "b", some 1⟩], "Information collected pursuant to subdivision (b)"⟩], true⟩,
    ⟨⟨x116, "d/1", some 10⟩, [⟨.permission, "licensee", "report cultural background and foreign language proficiency", [], [], "in application for renewal", "", "", [], "licensee may report, in his or"⟩,
        ⟨.duty, "board", "collect information regarding cultural background and foreign language proficiency", [], [], "", "", "", [], "the board shall collect, information regarding"⟩], true⟩,
    ⟨⟨x116, "d/2", some 11⟩, [⟨.duty, "board", "aggregate collected background and language information annually", [], [], "", "", "", [⟨x116, "d/1", some 10⟩], "Information collected pursuant to this subdivision"⟩], true⟩,
    ⟨⟨x116, "d/3", some 12⟩, [⟨.duty, "board", "compile and report aggregated information on board website", [], [], "on or before July 1 annually", "", "", [⟨x116, "d/2", some 11⟩], "Aggregated information under this subdivision shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12]⟩

noncomputable def c_s1716 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "person practicing dentistry", "pay the renewal fee", [], [], "", "", "California", [], "every person practicing dentistry in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1716_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "board", "reduce renewal fee by regulation", ["practiced 20 years", "retirement age", "customarily free"], ["fee reduced below one-half regular fee"], "", ">= 0.5 * regular renewal fee", "", [⟨x117, "", none⟩], "may, by regulation, reduce the renewal fee"⟩,
        ⟨.duty, "licensee", "charge only nominal amounts not affecting full social security", ["charges are made"], [], "", "", "", [], "charges shall be nominal"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.permission, "disabled licensee", "request waiver of 50 percent of renewal fee", [], [], "", "50%", "", [⟨x117, "", none⟩], "request a waiver of 50 percent"⟩,
        ⟨.power, "board", "grant or terminate fee waiver at discretion", [], [], "", "", "", [], "granting of a waiver shall be"⟩,
        ⟨.prohibition, "licensee with waiver", "engage in practice of dentistry", [], ["pays full fee", "establishes disability resolved"], "", "", "", [], "shall not engage in the practice"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17200 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "unfair competition", "unlawful, unfair, fraudulent act or practice, or misleading advertising", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s17500», "", none⟩], "unfair competition shall mean and include"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8781, c_s8783, c_s8790, c_s8790_5, c_s8791, c_s8792, c_s8800, c_s8801, c_s8801_1, c_s8802, c_s8802_1, c_s900, c_s901, c_s920, c_s921, c_s922, c_s9790, c_s9791, c_s9792, c_s9793, c_s9794, c_s9800, c_s9801, c_s9802, c_s9804, c_s9805, c_s9810, c_s9810_1, c_s9811, c_s9812, c_s9812_5, c_s9830, c_s9830_5, c_s9831, c_s9832, c_s9832_5, c_s9840, c_s9841, c_s9842, c_s9843, c_s9844, c_s9855, c_s9855_05, c_s9855_1, c_s9855_15, c_s9855_2, c_s9860, c_s9861, c_s9862, c_s9862_5, c_s9870, c_s9871, c_s9872, c_s9873, c_s9875, c_s9875_1, c_s9875_2, c_s9880, c_s9880_1, c_s9880_2, c_s9880_3, c_s9880_4, c_s9882, c_s9882_1, c_s9882_2, c_s9882_3, c_s9884, c_s9884_1, c_s9884_2, c_s9884_3, c_s9884_4, c_s9886, c_s9886_1, c_s9886_2, c_s9886_3, c_s9886_4, c_s9887_1, c_s9887_2, c_s9887_3, c_s9887_4, c_s9887_5, c_s9888_1, c_s9888_2, c_s9888_3, c_s9888_4, c_s9888_4_1, c_s9888_5, c_s9888_6, c_s9889_1, c_s9889_15, c_s9889_16, c_s9889_19, c_s9889_19_1, c_s9889_2, c_s9889_20, c_s9889_21, c_s9889_22, c_s9889_3, c_s9889_30, c_s9889_4, c_s9889_5, c_s9889_50, c_s9889_51, c_s9889_52, c_s9889_53, c_s9889_66, c_s9889_68, c_s9998, c_s9998_1, c_s9998_1_5, c_s9998_2, c_s9998_2_5, c_s17100, c_s17101, c_s1715, c_s1715_1, c_s1715_5, c_s1716, c_s1716_1, c_s17200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8781, c_s8783, c_s8790, c_s8790_5, c_s8791, c_s8792, c_s8800, c_s8801, c_s8801_1, c_s8802, c_s8802_1, c_s900, c_s901, c_s920, c_s921, c_s922, c_s9790, c_s9791, c_s9792, c_s9793, c_s9794, c_s9800, c_s9801, c_s9802, c_s9804, c_s9805, c_s9810, c_s9810_1, c_s9811, c_s9812, c_s9812_5, c_s9830, c_s9830_5, c_s9831, c_s9832, c_s9832_5, c_s9840, c_s9841, c_s9842, c_s9843, c_s9844, c_s9855, c_s9855_05, c_s9855_1, c_s9855_15, c_s9855_2, c_s9860, c_s9861, c_s9862, c_s9862_5, c_s9870, c_s9871, c_s9872, c_s9873, c_s9875, c_s9875_1, c_s9875_2, c_s9880, c_s9880_1, c_s9880_2, c_s9880_3, c_s9880_4, c_s9882, c_s9882_1, c_s9882_2, c_s9882_3, c_s9884, c_s9884_1, c_s9884_2, c_s9884_3, c_s9884_4, c_s9886, c_s9886_1, c_s9886_2, c_s9886_3, c_s9886_4, c_s9887_1, c_s9887_2, c_s9887_3, c_s9887_4, c_s9887_5, c_s9888_1, c_s9888_2, c_s9888_3, c_s9888_4, c_s9888_4_1, c_s9888_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9888_6, c_s9889_1, c_s9889_15, c_s9889_16, c_s9889_19, c_s9889_19_1, c_s9889_2, c_s9889_20, c_s9889_21, c_s9889_22, c_s9889_3, c_s9889_30, c_s9889_4, c_s9889_5, c_s9889_50, c_s9889_51, c_s9889_52, c_s9889_53, c_s9889_66, c_s9889_68, c_s9998, c_s9998_1, c_s9998_1_5, c_s9998_2, c_s9998_2_5, c_s17100, c_s17101, c_s1715, c_s1715_1, c_s1715_5, c_s1716, c_s1716_1, c_s17200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N13
