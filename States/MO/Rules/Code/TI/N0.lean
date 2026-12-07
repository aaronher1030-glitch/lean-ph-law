import UsLaw.Kernel.Norm
import States.MO.Code.TI.S0

namespace States.MO.Rules.Code.TI.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TI.«s1.010»
noncomputable abbrev x1 : Sec := States.MO.Code.TI.«s1.016»
noncomputable abbrev x2 : Sec := States.MO.Code.TI.«s1.020»
noncomputable abbrev x3 : Sec := States.MO.Code.TI.«s1.025»
noncomputable abbrev x4 : Sec := States.MO.Code.TI.«s1.028»
noncomputable abbrev x5 : Sec := States.MO.Code.TI.«s1.030»
noncomputable abbrev x6 : Sec := States.MO.Code.TI.«s1.035»
noncomputable abbrev x7 : Sec := States.MO.Code.TI.«s1.037»
noncomputable abbrev x8 : Sec := States.MO.Code.TI.«s1.040»
noncomputable abbrev x9 : Sec := States.MO.Code.TI.«s1.050»
noncomputable abbrev x10 : Sec := States.MO.Code.TI.«s1.060»
noncomputable abbrev x11 : Sec := States.MO.Code.TI.«s1.070»
noncomputable abbrev x12 : Sec := States.MO.Code.TI.«s1.080»
noncomputable abbrev x13 : Sec := States.MO.Code.TI.«s1.090»
noncomputable abbrev x14 : Sec := States.MO.Code.TI.«s1.092»
noncomputable abbrev x15 : Sec := States.MO.Code.TI.«s1.100»
noncomputable abbrev x16 : Sec := States.MO.Code.TI.«s1.1001»
noncomputable abbrev x17 : Sec := States.MO.Code.TI.«s1.1002»
noncomputable abbrev x18 : Sec := States.MO.Code.TI.«s1.1003»
noncomputable abbrev x19 : Sec := States.MO.Code.TI.«s1.1004»
noncomputable abbrev x20 : Sec := States.MO.Code.TI.«s1.1005»
noncomputable abbrev x21 : Sec := States.MO.Code.TI.«s1.1006»
noncomputable abbrev x22 : Sec := States.MO.Code.TI.«s1.1007»
noncomputable abbrev x23 : Sec := States.MO.Code.TI.«s1.1008»
noncomputable abbrev x24 : Sec := States.MO.Code.TI.«s1.1009»
noncomputable abbrev x25 : Sec := States.MO.Code.TI.«s1.1010»
noncomputable abbrev x26 : Sec := States.MO.Code.TI.«s1.120»
noncomputable abbrev x27 : Sec := States.MO.Code.TI.«s1.130»
noncomputable abbrev x28 : Sec := States.MO.Code.TI.«s1.140»
noncomputable abbrev x29 : Sec := States.MO.Code.TI.«s1.150»
noncomputable abbrev x30 : Sec := States.MO.Code.TI.«s1.160»
noncomputable abbrev x31 : Sec := States.MO.Code.TI.«s1.170»
noncomputable abbrev x32 : Sec := States.MO.Code.TI.«s1.180»
noncomputable abbrev x33 : Sec := States.MO.Code.TI.«s1.185»
noncomputable abbrev x34 : Sec := States.MO.Code.TI.«s1.190»
noncomputable abbrev x35 : Sec := States.MO.Code.TI.«s1.200»
noncomputable abbrev x36 : Sec := States.MO.Code.TI.«s1.205»
noncomputable abbrev x37 : Sec := States.MO.Code.TI.«s1.210»
noncomputable abbrev x38 : Sec := States.MO.Code.TI.«s1.217»
noncomputable abbrev x39 : Sec := States.MO.Code.TI.«s1.302»
noncomputable abbrev x40 : Sec := States.MO.Code.TI.«s1.307»
noncomputable abbrev x41 : Sec := States.MO.Code.TI.«s1.310»
noncomputable abbrev x42 : Sec := States.MO.Code.TI.«s1.330»
noncomputable abbrev x43 : Sec := States.MO.Code.TI.«s1.410»
noncomputable abbrev x44 : Sec := States.MO.Code.TI.«s1.420»
noncomputable abbrev x45 : Sec := States.MO.Code.TI.«s1.430»
noncomputable abbrev x46 : Sec := States.MO.Code.TI.«s1.440»
noncomputable abbrev x47 : Sec := States.MO.Code.TI.«s1.450»
noncomputable abbrev x48 : Sec := States.MO.Code.TI.«s1.460»
noncomputable abbrev x49 : Sec := States.MO.Code.TI.«s1.470»
noncomputable abbrev x50 : Sec := States.MO.Code.TI.«s1.480»
noncomputable abbrev x51 : Sec := States.MO.Code.TI.«s1.485»
noncomputable abbrev x52 : Sec := States.MO.Code.TI.«s1.513»
noncomputable abbrev x53 : Sec := States.MO.Code.TI.«s1.901»
noncomputable abbrev x54 : Sec := States.MO.Code.TI.«s2.010»
noncomputable abbrev x55 : Sec := States.MO.Code.TI.«s2.020»
noncomputable abbrev x56 : Sec := States.MO.Code.TI.«s2.030»
noncomputable abbrev x57 : Sec := States.MO.Code.TI.«s2.040»
noncomputable abbrev x58 : Sec := States.MO.Code.TI.«s2.050»
noncomputable abbrev x59 : Sec := States.MO.Code.TI.«s2.060»
noncomputable abbrev x60 : Sec := States.MO.Code.TI.«s2.070»
noncomputable abbrev x61 : Sec := States.MO.Code.TI.«s2.080»
noncomputable abbrev x62 : Sec := States.MO.Code.TI.«s2.091»
noncomputable abbrev x63 : Sec := States.MO.Code.TI.«s2.110»
noncomputable abbrev x64 : Sec := States.MO.Code.TI.«s3.010»
noncomputable abbrev x65 : Sec := States.MO.Code.TI.«s3.020»
noncomputable abbrev x66 : Sec := States.MO.Code.TI.«s3.030»
noncomputable abbrev x67 : Sec := States.MO.Code.TI.«s3.040»
noncomputable abbrev x68 : Sec := States.MO.Code.TI.«s3.050»
noncomputable abbrev x69 : Sec := States.MO.Code.TI.«s3.060»
noncomputable abbrev x70 : Sec := States.MO.Code.TI.«s3.065»
noncomputable abbrev x71 : Sec := States.MO.Code.TI.«s3.066»
noncomputable abbrev x72 : Sec := States.MO.Code.TI.«s3.070»
noncomputable abbrev x73 : Sec := States.MO.Code.TI.«s3.080»
noncomputable abbrev x74 : Sec := States.MO.Code.TI.«s3.090»
noncomputable abbrev x75 : Sec := States.MO.Code.TI.«s3.100»
noncomputable abbrev x76 : Sec := States.MO.Code.TI.«s3.110»
noncomputable abbrev x77 : Sec := States.MO.Code.TI.«s3.120»
noncomputable abbrev x78 : Sec := States.MO.Code.TI.«s3.125»
noncomputable abbrev x79 : Sec := States.MO.Code.TI.«s3.130»
noncomputable abbrev x80 : Sec := States.MO.Code.TI.«s3.140»
noncomputable abbrev x81 : Sec := States.MO.Code.TI.«s3.142»
noncomputable abbrev x82 : Sec := States.MO.Code.TI.«s3.145»
noncomputable abbrev x83 : Sec := States.MO.Code.TI.«s3.150»

noncomputable def c_s1_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "common law of England", "rule of action and decision", [], ["repugnant to constitutions or statutes", "post-1607 acts"], "", "", "", [], ""⟩,
        ⟨.effect, "acts of general assembly", "shall be liberally construed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "acts of general assembly", "not invalid merely because derogating common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.exemption, "health care claims", "common law of England excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_016 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "secondary source", "does not constitute law or public policy", ["creates or alters rights", "conflicts with MO law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "certified mail", "USPS certified mail or trackable courier delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "county or circuit attorney", "prosecuting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "executor", "includes administrator where applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "general election", "biennial election held first Tuesday after first Monday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "guardian", "conservator of estate or guardian of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "handicap", "medically verified impairment substantially limiting major life activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "heretofore and hereafter", "time previous to or after statute takes effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.definition, "in vacation", "court adjournment for more than one day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.definition, "incompetent", "occupational inability, disabled person, or incapacitated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.definition, "justice of the county court", "commissioner of the county commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.definition, "month and year", "calendar month and calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 11⟩, [⟨.definition, "person", "includes bodies politic, corporate, partnerships, and associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 12⟩, [⟨.definition, "personal property", "includes money, goods, chattels, actions, debt evidences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 13⟩, [⟨.definition, "place of residence", "permanent family residence or general lodging place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 14⟩, [⟨.definition, "preceding and following", "next preceding or next following section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 15⟩, [⟨.definition, "property", "includes real and personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 16⟩, [⟨.definition, "real property", "coextensive with lands, tenements, and hereditaments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 17⟩, [⟨.definition, "state and United States", "includes District of Columbia and territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19", some 18⟩, [⟨.definition, "under legal disability", "minor, unsound mind, or imprisoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "20", some 19⟩, [⟨.definition, "ward", "protectee or ward under chapter 475", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "21", some 20⟩, [⟨.definition, "will", "includes testament and codicil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "22", some 21⟩, [⟨.definition, "written and in writing", "includes printing, lithographing; requires signature or mark", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "registered mail", "includes certified mail under Post Office regulations", [], [], "", "", "notices or articles without intrinsic value", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_028 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "general assembly", "recognizes English as common language for readiness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "plural words", "include single matter, party, or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "singular or masculine words", "include several matters, females, and bodies corporate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_035 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "voter", "registered voter or legal voter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_037 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "international organizations", "no jurisdiction or power within Missouri", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state and political subdivisions", "enforce rules, taxes, or mandates of international bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "international organization or body", "excludes Hague Conference on Private International Law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child support program", "enforce conventions issued by Hague Conference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "anyone computing time", "exclude first day and include last day", [], ["last day is Sunday excluded"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "joint authority to three+", "construed as authority to a majority", [], ["otherwise declared in law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "authorized agent or deputy", "performance satisfies statutory requisition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "RSMo and RSMo Supp.", "Revised Statutes of Missouri and official supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "statutory references connected by \"to\"", "includes both endpoints and all intervening sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "county", "includes city of St. Louis", [], ["inconsistent with evident intent"], "", "", "", [], ""⟩,
        ⟨.power, "register of St. Louis", "perform county clerk acts within city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "words and phrases", "taken in plain, ordinary, or technical sense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_092 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "state of Missouri", "child welfare policy is child's best interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.procedure, "political subdivision", "determine population by last decennial census", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decennial census", "effective July 1 or January 1 decennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "population-limited laws", "include subdivisions later acquiring specified population", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent population change", "does not remove subdivision from law's operation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or subdivision", "reduce compensation based solely on population increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1_1001 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of H.B. 495, 2025", "severable if declared invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1002 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "provisions of H.B. 1696, 2026", "severable if declared invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1003 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "provisions of H.B. 1871, 2026", "severable if declared invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1004 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "provisions of H.B. 2636, 2026", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1005 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "provisions of H.B. 2637 & 3155, 2026", "severable if declared invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1006 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "remaining sections of act", "remain in force and effect", ["any part or application declared invalid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1007 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "remaining sections of act", "remain in force and effect", ["any part or application declared invalid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1008 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "all remaining provisions of act", "invalidated", ["any provision held invalid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1009 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "remaining sections of act", "remain in force and effect", ["any part or application declared invalid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_1010 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "remaining sections of act", "remain in force and effect", ["any part or application declared invalid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_120 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "reenacted statute", "construed as continuation of prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_130 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "emergency or appropriation law", "takes effect upon governor's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "general assembly", "may set effective date beyond ninety days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "general assembly", "may delay operative date of emergency law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1_140 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "statute provisions", "severable upon partial unconstitutionality", [], ["inseparably connected", "incomplete standing alone"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_150 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "repeal of repealing law", "does not revive original law", [], ["otherwise expressly provided"], "", "", "", [], ""⟩,
        ⟨.effect, "repeal of law", "does not abate commenced proceedings", [], ["otherwise expressly provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_160 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "prior offenses and penalties", "not affected by repeal or amendment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "conduct proceedings according to existing procedural laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_170 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "accrued civil rights", "not affected by repeal of statutory provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_180 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "pending actions or pleas", "proceed as if provisions not repealed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties and courts", "govern proceedings by procedural rules then effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_185 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "public official", "elected or appointed officer, employee, or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "public official", "settle action or agree to order conflicting with election laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.effect, "noncompliant settlement or order", "void and has no legal effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.exemption, "Article III or VIII powers", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "challenging party", "serve pleading on speaker and president pro tempore", [], [], "within 14 days of filing", "", "", [], ""⟩,
        ⟨.right, "speaker and president pro tempore", "intervene in action as of right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.right, "speaker of house", "intervene on behalf of house", [], [], "", "", "", [], ""⟩,
        ⟨.power, "speaker of house", "obtain independent counsel at public expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.right, "president pro tempore", "intervene on behalf of senate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "president pro tempore", "obtain independent counsel at public expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.right, "speaker and president pro tempore", "jointly intervene on behalf of general assembly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "speaker and president pro tempore", "jointly obtain independent counsel at public expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.prohibition, "individual legislators", "intervene or obtain public counsel under section", [], ["speaker", "president pro tempore"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "10", some 9⟩, [⟨.exemption, "legislators, officers, and staff", "legislative immunity and privilege not waived by participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1_190 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "person serving notice", "deliver copy or leave with family over 15", [], ["expressly directed otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_200 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.right, "citizens of United States", "equally entitled to legal privileges with state citizens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_205 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.purpose, "general assembly", "finds human life begins at conception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.purpose, "general assembly", "finds unborn children have protectable interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [⟨.purpose, "general assembly", "finds natural parents have protectable interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 4⟩, [⟨.effect, "laws of this state", "interpreted to acknowledge unborn child's rights", [], [], "effective January 1, 1988", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 5⟩, [⟨.definition, "unborn children or unborn child", "offspring of humans from conception until birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 6⟩, [⟨.exemption, "pregnant woman", "no civil action for failing prenatal care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_210 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "any person", "imprison or restrain body without legal authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_217 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "state of Missouri", "use state funds for human cloning research", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cloning", "cultivating cell through stages into new person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_302 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.prohibition, "governmental authority", "restrict free exercise of religion", [], ["general non-discriminatory rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.prohibition, "governmental authority", "restrict free exercise of religion", [], ["essential for compelling interest", "not unduly restrictive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.definition, "exercise of religion", "act or refusal substantially motivated by belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.definition, "demonstrates", "meets burden of going forward and persuasion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_307 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "section 1.302 and this section", "apply to state and local laws", [], [], "", "", "Missouri", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "government", "burden religious belief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 1.302 and this section", "do not affect civil rights defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.effect, "section 1.302 and this section", "do not allow physical injury or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "relevant circumstances", "may include penological interests excluding prayer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1_310 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.other, "this section", "cited as Big Government Get Off My Back Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "federal mandate", "subject to authorization through appropriation or enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.prohibition, "state of Missouri", "increase user fees", [], ["implement federal program", "act of assembly"], "five-year period from August 28, 2009", "", "", [], ""⟩,
        ⟨.definition, "user fee", "excludes taxes, assessments, CMS taxes, licensing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [], true⟩,
    ⟨⟨x41, "4/1", some 4⟩, [⟨.duty, "state agency proposing rule", "certify rule has no small business impact", [], ["federal mandate or program", "act of assembly"], "five-year period from August 28, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/2", some 5⟩, [⟨.duty, "state agency proposing rule", "certify rule necessary for public safety", [], ["federal mandate or program", "act of assembly"], "five-year period from August 28, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/3", some 6⟩, [⟨.duty, "state agency proposing rule", "exempt small business from coverage", [], ["federal mandate or program", "act of assembly"], "five-year period from August 28, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 7⟩, [⟨.effect, "this section", "does not restrict emergency rules or rescissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1_330 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "law or rule", "compel participation in health care system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.permission, "person or employer", "pay directly for lawful health services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person or employer", "exempt from penalties for direct payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "accept direct payment for lawful services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care provider", "exempt from penalties for accepting direct payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.prohibition, "law or rule", "prohibit private health insurance purchase", [], ["reasonable and necessary rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [], true⟩,
    ⟨⟨x42, "4/1", some 4⟩, [⟨.exemption, "health care provider or hospital", "section does not affect required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/2", some 5⟩, [⟨.exemption, "health care services", "section does not affect permitted services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/3", some 6⟩, [⟨.exemption, "workers' compensation care", "section does not prohibit care provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/4", some 7⟩, [⟨.exemption, "laws or regulations", "section does not affect pre-2010 laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/5", some 8⟩, [⟨.exemption, "health care system", "terms not punishing direct payment unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 9⟩, [], true⟩,
    ⟨⟨x42, "5/1", some 10⟩, [⟨.definition, "Compel", "any penalties or fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/2", some 11⟩, [⟨.definition, "Direct payment or pay directly", "payment without third party paying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/3", some 12⟩, [⟨.definition, "Health care system", "entity managing or paying for health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/4", some 13⟩, [⟨.definition, "Lawful health care services", "permitted health-related service or treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/5", some 14⟩, [⟨.definition, "Penalties or fines", "penalty, fine, tax, withholding, or surcharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1_410 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.other, "sections 1.410 to 1.485", "cited as Second Amendment Preservation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/1", some 2⟩, [⟨.purpose, "general assembly", "resolve to defend Constitution against aggression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/2", some 3⟩, [⟨.purpose, "general assembly", "find federal government has few defined powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/3", some 4⟩, [⟨.purpose, "general assembly", "find federal power limited by Tenth Amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/4", some 5⟩, [⟨.purpose, "general assembly", "declare ungranted federal acts void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/5", some 6⟩, [⟨.purpose, "general assembly", "reject federal supremacy over Missouri firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/6", some 7⟩, [⟨.purpose, "general assembly", "find commerce power excludes firearm ownership limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/7", some 8⟩, [⟨.purpose, "general assembly", "reject using taxing power to diminish arms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/8", some 9⟩, [⟨.purpose, "general assembly", "find pre-2021 federal excise tax rate non-chilling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/9", some 10⟩, [⟨.purpose, "general assembly", "assert state authority to regulate firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/10", some 11⟩, [⟨.purpose, "general assembly", "promote responsible gun ownership and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1_420 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "specified federal gun tax or fee", "deemed infringement on right to bear arms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "specified registration or tracking of firearms", "deemed infringement on right to bear arms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "registration or tracking of firearm ownership", "deemed infringement on right to bear arms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.effect, "act forbidding firearm possession by citizens", "deemed infringement on right to bear arms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.effect, "act ordering firearm confiscation from citizens", "deemed infringement on right to bear arms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1_430 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "infringing federal firearms laws", "invalid, rejected, and unenforceable in Missouri", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_440 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "courts and law enforcement agencies", "protect citizens' right to bear arms", [], [], "", "", "Missouri", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_450 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "any person or entity", "enforce infringing federal firearms laws", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.exemption, "Missouri officials", "may accept federal aid enforcing state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_460 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.penalty, "political subdivision or law enforcement", "civil penalty of fifty thousand dollars", [], [], "", "$50,000 per occurrence", "", [], ""⟩,
        ⟨.right, "injured person", "action for damages or injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hold hearing on injunction within thirty days", [], [], "within thirty days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "court", "award reasonable attorney's fees and costs", [], ["state or political subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.prohibition, "defendant", "raise sovereign immunity as affirmative defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_470 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.penalty, "political subdivision or law enforcement", "civil penalty of fifty thousand dollars", [], [], "", "$50,000 per employee hired", "", [], ""⟩,
        ⟨.right, "resident in jurisdiction", "pursue action for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.right, "resident or business in jurisdiction", "pursue action for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "hold preliminary injunction hearing within thirty days", [], [], "within thirty days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.power, "court", "award reasonable attorney's fees and costs", [], ["state or political subdivision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.prohibition, "defendant", "raise sovereign immunity as affirmative defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1_480 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "law-abiding citizen", "person not precluded from possessing firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "material aid and support", "voluntarily providing lodging, equipment, weapons, personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.exemption, "any person", "providing aid regarding fleeing out-of-state suspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [], true⟩,
    ⟨⟨x50, "4/1", some 4⟩, [⟨.exemption, "any person", "providing aid for federal prosecution of felonies", ["weapons violations merely ancillary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/2", some 5⟩, [⟨.exemption, "any person", "providing aid for federal drug prosecutions", ["weapons violations merely ancillary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 6⟩, [⟨.effect, "sections 1.410 to 1.485", "applicable to offenses on or after August 28, 2021", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1_485 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "sections 1.410 to 1.485", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1_513 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "state of Missouri", "seek deposit of defaulted federal broadband funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state of Missouri", "deposit funds under office of broadband development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "defaulting broadband provider", "disclose default on state funding application", [], [], "within seven days of notice", "", "", [], ""⟩,
        ⟨.effect, "defaulting broadband provider", "presumed incapable of deploying broadband in Missouri", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "Missouri office of broadband development", "adjudicate findings of provider default", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1_901 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "repeal and reenactment of sections", "effective January 1, 2028", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_010 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "secretary of state", "receive original rolls immediately after passage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of senate or clerk", "deposit approved bills in secretary's office", [], [], "immediately after governor returns", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_020 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "secretary of state", "preserve and make available original rolls", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_030 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "joint committee on research", "annually collate and index laws", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "joint committee on research", "print, bind, or produce electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "session laws edition", "official laws and resolutions of assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_040 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "joint committee on research", "provide copies or electronic access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint committee on research", "headnote, collate, index, and compare proofs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "insert attestation of comparison with originals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint committee on research", "cause laws to be printed, bound, produced", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_050 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "printer", "deliver printed copies to revisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "distribute copies under section 3.130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_060 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "revisor of statutes", "sell copies of laws and resolutions", [], [], "", "actual cost plus delivery", "", [], ""⟩,
        ⟨.appropriation, "treasury", "credit sale proceeds to revision fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_070 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "vacating county officer", "deliver laws copies to circuit clerk", [], ["members of general assembly"], "", "", "", [], ""⟩,
        ⟨.duty, "representative of deceased officer", "deliver copies to circuit clerk", [], ["members of general assembly"], "", "", "", [], ""⟩,
        ⟨.penalty, "officer or representative", "forfeit five dollars for county use", ["failure to return for three months"], [], "", "$5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_080 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.procedure, "officers and committee", "compile copies of house journals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and chief clerk", "correct proof sheets, prepare errata, index", [], [], "after each session", "", "", [], ""⟩,
        ⟨.duty, "secretary and chief clerk", "develop and use common indexing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.permission, "general assembly", "print, bind, microphotograph, or copy journals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_091 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "secretary and chief clerk", "deliver requested journal copies to recipients", [], [], "", "", "specified officials and libraries", [], ""⟩,
        ⟨.duty, "officers", "preserve remaining copies subject to assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_110 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "secretary of state", "make constitution copies available print and online", [], [], "after amendments adopted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_010 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "committee on research", "direct printing and publishing revised statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "adopt concurrent resolution for general republication", ["appropriation provided for general republication"], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee on research", "print supplements separately without concurrent resolution", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "pay publication costs from designated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_020 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "revised statutes editions", "shall contain US Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "revised statutes editions", "shall contain state constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "revised statutes editions", "shall contain general statute laws in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.effect, "revised statutes editions", "shall contain statute and constitution index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.effect, "revised statutes editions", "shall contain annotations and other information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_030 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "committee", "omit enacting and title clauses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "omit repealing, emergency, and severability clauses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_040 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "committee", "publish debt, incorporation, appropriation, or local laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omitted laws", "continue in force or expire under provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_050 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "committee", "prefix table of contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "prepare suitable headnotes or catch words", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "number sections to permit insertions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "insert notes indicating section sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "classify and arrange statute laws logically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "arrange court notes and historical references", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_060 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "committee", "alter sense, meaning, or effect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "renumber, rearrange, and correct typographical errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/1", some 2⟩, [⟨.power, "committee", "correct words misspelled in enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/2", some 3⟩, [⟨.power, "committee", "correct manifest clerical errors including punctuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/3", some 4⟩, [⟨.power, "committee", "transfer, divide, or combine sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/4", some 5⟩, [⟨.power, "committee", "substitute transferred agency or officer names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/5", some 6⟩, [⟨.power, "committee", "supply obvious omissions; add explanatory footnote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/6", some 7⟩, [⟨.power, "committee", "substitute standard RSMo abbreviations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3_065 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.permission, "committee", "incorporate multiple amendments into section", ["section can be made intelligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "insert explanatory note regarding multiple enactments", ["multiple amendments incorporated"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "revisor of statutes", "publish full sections as enacted separately", ["section cannot be made intelligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "revision act", "effective only where not conflicting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "insert explanatory note indicating changes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_066 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/1", some 1⟩, [⟨.duty, "revisor of statutes", "reprint pre-enactment statute in revised statutes", ["prior law amended or repealed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/2", some 2⟩, [⟨.duty, "revisor of statutes", "remove unconstitutional statute and publish footnote", ["new statute declared procedurally unconstitutional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 3⟩, [⟨.duty, "attorney general", "notify revisor of permanent injunction order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "publish footnote calling attention to ruling", [], [], "", "", "official website", [], ""⟩,
        ⟨.duty, "revisor of statutes", "remove footnote and update website", [], [], "upon final court ruling", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_070 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "committee", "appoint and fix compensation of revisor", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "appropriations", "pay compensation and expenses of revisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "be licensed attorney; serve at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "perform required duties and render legislative assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of facilities management", "provide adequate office space in capitol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_080 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "secretary of state", "deliver original rolls to revisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "safekeep and return original rolls", [], [], "as soon as comparisons completed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_090 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "revisor of statutes", "supervise printing and publication of statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "proofread and compare copies with rolls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "revisor of statutes", "certify accuracy of printed statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "deposit certified copy in secretary's office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified volume", "prima facie evidence of statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "revisor of statutes", "supervise revised statutes publication on website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "online version", "not official version unless certified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "periodically update website as laws enacted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_100 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "committee", "determine type, paper, and binding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_110 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "committee", "obtain printing and paper through purchasing director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_120 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "committee", "formulate future revision plans and report", [], [], "after publication for 1959", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "committee", "establish subcommittee on revision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee", "select advisory committee from Missouri Bar", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcommittee on revision", "present revision bills to general assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_125 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.permission, "committee", "publish supplements or pocket parts", [], ["times complete editions published"], "", "", "", [], ""⟩,
        ⟨.effect, "supplement or pocket parts", "subject to provisions for revised statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "cause general laws classified and printed", ["printing funds appropriated or available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "committee", "report to general assembly", [], [], "whenever called upon", "", "", [], ""⟩,
        ⟨.duty, "committee", "prepare and submit statutory matters", [], [], "from time to time", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_130 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "committee", "determine number of copies printed and bound", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "deliver copies to revisor of statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "file receipt with director of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "distribute copies at committee-determined price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_140 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "committee on legislative research", "sell revised statutes through revisor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "determine price based on production costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "pay receipts to director of revenue", [], [], "", "", "statutory revision fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_142 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.establishment, "state treasury", "Statutory Revision Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Statutory Revision Fund", "receive revised statutes sales and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee on legislative research", "determine form and fees for statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "custody fund and disburse costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Statutory Revision Fund", "provide statutes to public libraries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.exemption, "Statutory Revision Fund unexpended balance", "statutory transfer of unexpended balances", [], [], "", "twice annual supplement cost", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_145 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "committee on legislative research", "print temporary laws with termination date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee on legislative research", "print appropriation bills", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_150 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "revisor of statutes", "codify court costs into one chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revisor of statutes", "recodify existing court cost sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "revisor of statutes", "call upon state courts administrator", [], [], "from time to time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1_010, c_s1_016, c_s1_020, c_s1_025, c_s1_028, c_s1_030, c_s1_035, c_s1_037, c_s1_040, c_s1_050, c_s1_060, c_s1_070, c_s1_080, c_s1_090, c_s1_092, c_s1_100, c_s1_1001, c_s1_1002, c_s1_1003, c_s1_1004, c_s1_1005, c_s1_1006, c_s1_1007, c_s1_1008, c_s1_1009, c_s1_1010, c_s1_120, c_s1_130, c_s1_140, c_s1_150, c_s1_160, c_s1_170, c_s1_180, c_s1_185, c_s1_190, c_s1_200, c_s1_205, c_s1_210, c_s1_217, c_s1_302, c_s1_307, c_s1_310, c_s1_330, c_s1_410, c_s1_420, c_s1_430, c_s1_440, c_s1_450, c_s1_460, c_s1_470, c_s1_480, c_s1_485, c_s1_513, c_s1_901, c_s2_010, c_s2_020, c_s2_030, c_s2_040, c_s2_050, c_s2_060, c_s2_070, c_s2_080, c_s2_091, c_s2_110, c_s3_010, c_s3_020, c_s3_030, c_s3_040, c_s3_050, c_s3_060, c_s3_065, c_s3_066, c_s3_070, c_s3_080, c_s3_090, c_s3_100, c_s3_110, c_s3_120, c_s3_125, c_s3_130, c_s3_140, c_s3_142, c_s3_145, c_s3_150]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1_010, c_s1_016, c_s1_020, c_s1_025, c_s1_028, c_s1_030, c_s1_035, c_s1_037, c_s1_040, c_s1_050, c_s1_060, c_s1_070, c_s1_080, c_s1_090, c_s1_092, c_s1_100, c_s1_1001, c_s1_1002, c_s1_1003, c_s1_1004, c_s1_1005, c_s1_1006, c_s1_1007, c_s1_1008, c_s1_1009, c_s1_1010, c_s1_120, c_s1_130, c_s1_140, c_s1_150, c_s1_160, c_s1_170, c_s1_180, c_s1_185, c_s1_190, c_s1_200, c_s1_205, c_s1_210, c_s1_217, c_s1_302, c_s1_307, c_s1_310, c_s1_330, c_s1_410, c_s1_420, c_s1_430, c_s1_440, c_s1_450, c_s1_460, c_s1_470, c_s1_480, c_s1_485, c_s1_513, c_s1_901, c_s2_010, c_s2_020, c_s2_030, c_s2_040, c_s2_050, c_s2_060, c_s2_070, c_s2_080, c_s2_091, c_s2_110, c_s3_010, c_s3_020, c_s3_030, c_s3_040, c_s3_050, c_s3_060, c_s3_065, c_s3_066, c_s3_070, c_s3_080, c_s3_090, c_s3_100, c_s3_110, c_s3_120, c_s3_125, c_s3_130, c_s3_140, c_s3_142, c_s3_145, c_s3_150].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TI.N0
