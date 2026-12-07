import UsLaw.Kernel.Norm
import States.SC.Code.T38.S3
import States.SC.Code.T38.S4

namespace States.SC.Rules.Code.T38.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T38.«s38-72-66»
noncomputable abbrev x1 : Sec := States.SC.Code.T38.«s38-72-67»
noncomputable abbrev x2 : Sec := States.SC.Code.T38.«s38-72-69»
noncomputable abbrev x3 : Sec := States.SC.Code.T38.«s38-72-70»
noncomputable abbrev x4 : Sec := States.SC.Code.T38.«s38-72-75»
noncomputable abbrev x5 : Sec := States.SC.Code.T38.«s38-72-78»
noncomputable abbrev x6 : Sec := States.SC.Code.T38.«s38-72-80»
noncomputable abbrev x7 : Sec := States.SC.Code.T38.«s38-72-90»
noncomputable abbrev x8 : Sec := States.SC.Code.T38.«s38-73-10»
noncomputable abbrev x9 : Sec := States.SC.Code.T38.«s38-73-1000»
noncomputable abbrev x10 : Sec := States.SC.Code.T38.«s38-73-1010»
noncomputable abbrev x11 : Sec := States.SC.Code.T38.«s38-73-1020»
noncomputable abbrev x12 : Sec := States.SC.Code.T38.«s38-73-1030»
noncomputable abbrev x13 : Sec := States.SC.Code.T38.«s38-73-1040»
noncomputable abbrev x14 : Sec := States.SC.Code.T38.«s38-73-1050»
noncomputable abbrev x15 : Sec := States.SC.Code.T38.«s38-73-1060»
noncomputable abbrev x16 : Sec := States.SC.Code.T38.«s38-73-1070»
noncomputable abbrev x17 : Sec := States.SC.Code.T38.«s38-73-1080»
noncomputable abbrev x18 : Sec := States.SC.Code.T38.«s38-73-1085»
noncomputable abbrev x19 : Sec := States.SC.Code.T38.«s38-73-1090»
noncomputable abbrev x20 : Sec := States.SC.Code.T38.«s38-73-1095»
noncomputable abbrev x21 : Sec := States.SC.Code.T38.«s38-73-1097»
noncomputable abbrev x22 : Sec := States.SC.Code.T38.«s38-73-110»
noncomputable abbrev x23 : Sec := States.SC.Code.T38.«s38-73-1100»
noncomputable abbrev x24 : Sec := States.SC.Code.T38.«s38-73-1105»
noncomputable abbrev x25 : Sec := States.SC.Code.T38.«s38-73-1110»
noncomputable abbrev x26 : Sec := States.SC.Code.T38.«s38-73-1120»
noncomputable abbrev x27 : Sec := States.SC.Code.T38.«s38-73-120»
noncomputable abbrev x28 : Sec := States.SC.Code.T38.«s38-73-1210»
noncomputable abbrev x29 : Sec := States.SC.Code.T38.«s38-73-1215»
noncomputable abbrev x30 : Sec := States.SC.Code.T38.«s38-73-1220»
noncomputable abbrev x31 : Sec := States.SC.Code.T38.«s38-73-1230»
noncomputable abbrev x32 : Sec := States.SC.Code.T38.«s38-73-1240»
noncomputable abbrev x33 : Sec := States.SC.Code.T38.«s38-73-1250»
noncomputable abbrev x34 : Sec := States.SC.Code.T38.«s38-73-1260»
noncomputable abbrev x35 : Sec := States.SC.Code.T38.«s38-73-1270»
noncomputable abbrev x36 : Sec := States.SC.Code.T38.«s38-73-1280»
noncomputable abbrev x37 : Sec := States.SC.Code.T38.«s38-73-1290»
noncomputable abbrev x38 : Sec := States.SC.Code.T38.«s38-73-130»
noncomputable abbrev x39 : Sec := States.SC.Code.T38.«s38-73-1300»
noncomputable abbrev x40 : Sec := States.SC.Code.T38.«s38-73-1310»
noncomputable abbrev x41 : Sec := States.SC.Code.T38.«s38-73-1330»
noncomputable abbrev x42 : Sec := States.SC.Code.T38.«s38-73-1340»
noncomputable abbrev x43 : Sec := States.SC.Code.T38.«s38-73-1350»
noncomputable abbrev x44 : Sec := States.SC.Code.T38.«s38-73-1360»
noncomputable abbrev x45 : Sec := States.SC.Code.T38.«s38-73-1370»
noncomputable abbrev x46 : Sec := States.SC.Code.T38.«s38-73-1380»
noncomputable abbrev x47 : Sec := States.SC.Code.T38.«s38-73-1400»
noncomputable abbrev x48 : Sec := States.SC.Code.T38.«s38-73-1410»
noncomputable abbrev x49 : Sec := States.SC.Code.T38.«s38-73-1420»
noncomputable abbrev x50 : Sec := States.SC.Code.T38.«s38-73-1425»
noncomputable abbrev x51 : Sec := States.SC.Code.T38.«s38-73-1430»
noncomputable abbrev x52 : Sec := States.SC.Code.T38.«s38-73-1510»
noncomputable abbrev x53 : Sec := States.SC.Code.T38.«s38-73-1520»
noncomputable abbrev x54 : Sec := States.SC.Code.T38.«s38-73-1530»
noncomputable abbrev x55 : Sec := States.SC.Code.T38.«s38-73-1540»
noncomputable abbrev x56 : Sec := States.SC.Code.T38.«s38-73-1710»
noncomputable abbrev x57 : Sec := States.SC.Code.T38.«s38-73-1720»
noncomputable abbrev x58 : Sec := States.SC.Code.T38.«s38-73-20»
noncomputable abbrev x59 : Sec := States.SC.Code.T38.«s38-73-210»
noncomputable abbrev x60 : Sec := States.SC.Code.T38.«s38-73-220»
noncomputable abbrev x61 : Sec := States.SC.Code.T38.«s38-73-230»
noncomputable abbrev x62 : Sec := States.SC.Code.T38.«s38-73-240»
noncomputable abbrev x63 : Sec := States.SC.Code.T38.«s38-73-250»
noncomputable abbrev x64 : Sec := States.SC.Code.T38.«s38-73-260»
noncomputable abbrev x65 : Sec := States.SC.Code.T38.«s38-73-270»
noncomputable abbrev x66 : Sec := States.SC.Code.T38.«s38-73-30»
noncomputable abbrev x67 : Sec := States.SC.Code.T38.«s38-73-310»
noncomputable abbrev x68 : Sec := States.SC.Code.T38.«s38-73-320»
noncomputable abbrev x69 : Sec := States.SC.Code.T38.«s38-73-325»
noncomputable abbrev x70 : Sec := States.SC.Code.T38.«s38-73-330»
noncomputable abbrev x71 : Sec := States.SC.Code.T38.«s38-73-340»
noncomputable abbrev x72 : Sec := States.SC.Code.T38.«s38-73-40»
noncomputable abbrev x73 : Sec := States.SC.Code.T38.«s38-73-410»
noncomputable abbrev x74 : Sec := States.SC.Code.T38.«s38-73-420»
noncomputable abbrev x75 : Sec := States.SC.Code.T38.«s38-73-425»
noncomputable abbrev x76 : Sec := States.SC.Code.T38.«s38-73-430»
noncomputable abbrev x77 : Sec := States.SC.Code.T38.«s38-73-440»
noncomputable abbrev x78 : Sec := States.SC.Code.T38.«s38-73-470»
noncomputable abbrev x79 : Sec := States.SC.Code.T38.«s38-73-480»
noncomputable abbrev x80 : Sec := States.SC.Code.T38.«s38-73-490»
noncomputable abbrev x81 : Sec := States.SC.Code.T38.«s38-73-495»
noncomputable abbrev x82 : Sec := States.SC.Code.T38.«s38-73-50»
noncomputable abbrev x83 : Sec := States.SC.Code.T38.«s38-73-500»
noncomputable abbrev x84 : Sec := States.SC.Code.T38.«s38-73-505»
noncomputable abbrev x85 : Sec := States.SC.Code.T38.«s38-73-510»
noncomputable abbrev x86 : Sec := States.SC.Code.T38.«s38-73-515»
noncomputable abbrev x87 : Sec := States.SC.Code.T38.«s38-73-520»
noncomputable abbrev x88 : Sec := States.SC.Code.T38.«s38-73-525»
noncomputable abbrev x89 : Sec := States.SC.Code.T38.«s38-73-526»
noncomputable abbrev x90 : Sec := States.SC.Code.T38.«s38-73-530»
noncomputable abbrev x91 : Sec := States.SC.Code.T38.«s38-73-540»
noncomputable abbrev x92 : Sec := States.SC.Code.T38.«s38-73-545»
noncomputable abbrev x93 : Sec := States.SC.Code.T38.«s38-73-550»
noncomputable abbrev x94 : Sec := States.SC.Code.T38.«s38-73-60»
noncomputable abbrev x95 : Sec := States.SC.Code.T38.«s38-73-70»
noncomputable abbrev x96 : Sec := States.SC.Code.T38.«s38-73-710»
noncomputable abbrev x97 : Sec := States.SC.Code.T38.«s38-73-736»
noncomputable abbrev x98 : Sec := States.SC.Code.T38.«s38-73-737»
noncomputable abbrev x99 : Sec := States.SC.Code.T38.«s38-73-740»
noncomputable abbrev x100 : Sec := States.SC.Code.T38.«s38-73-80»
noncomputable abbrev x101 : Sec := States.SC.Code.T38.«s38-73-90»
noncomputable abbrev x102 : Sec := States.SC.Code.T38.«s38-73-905»
noncomputable abbrev x103 : Sec := States.SC.Code.T38.«s38-73-910»
noncomputable abbrev x104 : Sec := States.SC.Code.T38.«s38-73-915»
noncomputable abbrev x105 : Sec := States.SC.Code.T38.«s38-73-920»
noncomputable abbrev x106 : Sec := States.SC.Code.T38.«s38-73-930»
noncomputable abbrev x107 : Sec := States.SC.Code.T38.«s38-73-935»
noncomputable abbrev x108 : Sec := States.SC.Code.T38.«s38-73-940»
noncomputable abbrev x109 : Sec := States.SC.Code.T38.«s38-73-950»
noncomputable abbrev x110 : Sec := States.SC.Code.T38.«s38-73-960»
noncomputable abbrev x111 : Sec := States.SC.Code.T38.«s38-73-965»
noncomputable abbrev x112 : Sec := States.SC.Code.T38.«s38-73-970»
noncomputable abbrev x113 : Sec := States.SC.Code.T38.«s38-73-980»
noncomputable abbrev x114 : Sec := States.SC.Code.T38.«s38-73-990»
noncomputable abbrev x115 : Sec := States.SC.Code.T38.«s38-73-995»
noncomputable abbrev x116 : Sec := States.SC.Code.T38.«s38-74-10»
noncomputable abbrev x117 : Sec := States.SC.Code.T38.«s38-74-20»
noncomputable abbrev x118 : Sec := States.SC.Code.T38.«s38-74-30»
noncomputable abbrev x119 : Sec := States.SC.Code.T38.«s38-74-40»

noncomputable def c_s38_72_66 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1/a/i", some 2⟩, [⟨.prohibition, "insurer", "issue individual policy without written designee or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "designate at least one person for notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written designation", "does not constitute liability on third party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide form with space for designated person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include full name and home address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waiver form", "contain specified waiver text", ["applicant elects not to designate person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify insured of right to change designation", [], [], "at least once every two years", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a/ii", some 3⟩, [⟨.duty, "insurer", "provide notice of designation right for existing policies", [], [], "within 90 days of section's effective date", "90 days", "", [], ""⟩,
        ⟨.duty, "insurer", "notify insured of right to change designation", [], [], "at least once every two years", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 4⟩, [⟨.exemption, "insurer", "designation requirements of subitem (a)(i)", ["premium paid by payroll or pension deduction"], [], "until 60 days after ending plan", "60 days", "", [], ""⟩,
        ⟨.duty, "application or enrollment form", "clearly indicate payment plan selected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 5⟩, [⟨.prohibition, "insurer", "lapse or terminate policy for nonpayment", [], ["notice given at least 30 days prior"], "", "30 days", "", [], ""⟩,
        ⟨.procedure, "insurer", "send notice by first class mail prepaid", [], [], "at least 30 days after unpaid premium", "30 days", "", [], ""⟩,
        ⟨.effect, "notice", "considered given five days after mailing", [], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 6⟩, [⟨.duty, "long-term care policy", "include provision for reinstatement upon lapse", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insured", "request reinstatement within five months after termination", ["proof of cognitive or functional impairment", "within 5 months"], [], "", "5 months", "", [], ""⟩,
        ⟨.permission, "insurer", "collect past due premium upon reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "impose proof standard stricter than policy criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_72_67 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.prohibition, "insurer", "deliver policy without nonforfeiture benefit offer", [], ["subsection (B)"], "", "", "South Carolina", [], ""⟩,
        ⟨.permission, "insurer", "offer nonforfeiture benefit as rider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide contingent benefit upon lapse", ["nonforfeiture benefit declined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "insurer", "make offer to group policyholder", ["group policy issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "make offer to each certificate holder", ["issued under Section 38-72-40(5)(d) not CCRC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.power, "director", "promulgate regulations specifying nonforfeiture benefits and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_72_69 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A/1", some 1⟩, [⟨.prohibition, "individual", "sell solicit or negotiate long term care insurance", [], ["licensed and completed one-time and ongoing training"], "training every 24 months", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x2, "A/2", some 2⟩, [⟨.power, "Department of Insurance", "approve training as continuing education under 38-43-106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/1", some 4⟩, [⟨.duty, "individual", "complete minimum training hours", [], [], "", "8 hours one-time, 4 hours ongoing", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2", some 5⟩, [⟨.duty, "training", "consist of topics related to long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2/a", some 6⟩, [⟨.duty, "training", "include state and federal partnership program regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2/b", some 7⟩, [⟨.duty, "training", "include available LTC services and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2/c", some 8⟩, [⟨.duty, "training", "include changes in LTC services or providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2/d", some 9⟩, [⟨.duty, "training", "include alternatives to private LTC insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2/e", some 10⟩, [⟨.duty, "training", "include inflation effects and protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/2/f", some 11⟩, [⟨.duty, "training", "include consumer suitability standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B/3", some 12⟩, [⟨.prohibition, "training", "be product specific or include marketing information", [], ["required by state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/1", some 14⟩, [⟨.duty, "insurer", "obtain verification of producer training before selling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain records and make available to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C/2", some 15⟩, [⟨.duty, "insurer", "maintain partnership policy training records for Medicaid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain records and provide to director upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "D", some 16⟩, [⟨.effect, "training satisfaction in any state", "satisfies training requirements in South Carolina", [], [], "", "", "South Carolina", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s38_72_70 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.power, "director", "issue regulations on premium adequacy and producer standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "regulations under chapter", "comply with Chapter 23 Title 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_72_75 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "long-term care insurers", "file premium rate schedules with department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium rate schedules", "subject to prior approval of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.prohibition, "insurer", "charge long-term care premium before approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.prohibition, "insurer", "change long-term care premium before approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.power, "director or designee", "disapprove or modify premium rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "notify insurer of decision in writing", [], [], "as soon as is practicable", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "include reasons for disapproval in notice", ["in event of disapproval"], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "appeal disapproval to Administrative Law Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium rates", "deemed approved after ninety days without action", [], [], "after ninety days", "", "", [], ""⟩,
        ⟨.power, "director or designee", "extend ninety-day period", [], [], "", "up to 90 days per period", "", [], ""⟩,
        ⟨.power, "director or designee", "authorize filing effective before waiting period expires", ["upon written application by insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/4", some 4⟩, [⟨.power, "director", "disapprove previously approved filing after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/1", some 6⟩, [⟨.duty, "insurer", "file rate or rate change per guidance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2", some 7⟩, [], true⟩,
    ⟨⟨x4, "B/2/a", some 8⟩, [⟨.duty, "director or designee", "consider loss experience in and outside State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2/b", some 9⟩, [⟨.duty, "director or designee", "consider underwriting practice and judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2/c", some 10⟩, [⟨.duty, "director or designee", "consider reasonable margin for reserve needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2/d", some 11⟩, [⟨.duty, "director or designee", "consider past and prospective expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2/e", some 12⟩, [⟨.duty, "director or designee", "consider prior approved rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2/f", some 13⟩, [⟨.duty, "director or designee", "consider other relevant factors necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 14⟩, [⟨.power, "director or designee", "hold public hearing or solicit comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "provide present individuals opportunity to comment", [], [], "", "", "at public hearing", [], ""⟩,
        ⟨.power, "director or designee", "place time limits on testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D/1", some 16⟩, [⟨.effect, "filing and supporting information", "open to public inspection after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D/2", some 17⟩, [⟨.power, "director or designee", "open portions to inspection before hearing", ["hearing held or comments solicited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 18⟩, [⟨.effect, "rate decisions under this section", "subject to judicial review per 38-3-210", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s38_72_78 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "insurer", "notify policyholder of proposed rate increase", [], [], "no later than thirty days after filing", "", "", [], ""⟩,
        ⟨.duty, "insurer", "mail written notice to affected policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.duty, "notice", "show proposed rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.duty, "notice", "state rate subject to regulatory approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.duty, "notice", "direct policyholders to present objections to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/4", some 4⟩, [⟨.duty, "notice", "include contact information for Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 5⟩, [⟨.prohibition, "insurer", "implement rate increase before approval or effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_72_80 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.effect, "invalid provision of chapter", "severable from remainder of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.effect, "chapter requirements", "apply to policies delivered on/after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_72_90 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violating insurer", "penalties in Sections 38-5-120 and 38-5-130", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_10 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.purpose, "chapter", "regulate insurance rates and cooperative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.purpose, "chapter", "empower director to establish statistical plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.purpose, "chapter", "consider investment income in rate approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.purpose, "chapter", "provide reasonable competition for commercial insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.procedure, "courts and agencies", "liberally interpret chapter to effect purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_73_1000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "director or designee", "send written notice of inland marine disapproval", ["filing noncompliant within 30 days"], [], "within 30 days after effective", "", "", [], ""⟩,
        ⟨.effect, "disapproval notice", "does not affect prior contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1010 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "director or designee", "send written notice of bond disapproval", ["filing noncompliant within 30 days"], [], "within 30 days after effective", "", "", [], ""⟩,
        ⟨.effect, "disapproval notice", "does not affect prior contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1020 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "director or designee", "issue disapproval order after hearing", [], [], "after review period; not less than 30 days' notice", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "send order copies to insurer and organization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disapproval order", "does not affect prior contracts or policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1030 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "aggrieved person or organization", "apply for hearing on effective filing", [], ["insurer or organization making filing"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "specify grounds in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "hold hearing upon notice", ["application valid", "within 30 days of receipt"], [], "not less than 30 days' notice", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "issue order specifying defects after hearing", ["filing fails to meet requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "send order copies to applicant and insurers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "does not affect prior contracts or policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1040 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "director or designee", "disapprove Section 38-73-340 property filing", ["produced rates meet chapter requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1050 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "director or designee", "disapprove Section 38-73-520 casualty filing", ["produced rates meet chapter requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1060 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.permission, "insurer", "use different rate on specific risk", ["written insured application approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.permission, "insurer", "use different policy form on specific risk", ["insured premiums exceed $100,000", "application approved"], [], "", "premiums over $100,000", "", [], ""⟩,
        ⟨.effect, "filed policy form", "deemed approved if no action within 30 days", [], [], "30 days of receipt", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "use consent-to-form for mandated auto, WC, joint", [], ["forms underwritten by JUA or joint"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_73_1070 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "director or designee", "suspend or modify filing requirements by order", [], [], "", "", "under department regulations", [], ""⟩,
        ⟨.duty, "director or designee", "make orders and regulations known to insurers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "examine affected rates for statutory compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1080 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "rating organization or insurer", "furnish pertinent rate information upon request", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "rating organization or insurer", "provide reasonable hearing means within State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "may proceed as if rejected", ["no action within 30 days"], [], "30 days", "", "", [], ""⟩,
        ⟨.right, "affected party", "appeal action to director or designee", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.power, "director or designee", "affirm or reverse action after hearing", [], [], "not less than 30 days' notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1085 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "director or designee", "make private-passenger rate factor information available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1090 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "director or designee", "determine if rate is unfairly discriminatory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "order unfair discrimination removed", ["unfair discrimination found after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1095 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.permission, "licensed private insurer", "file and use certain coastal rates", [], [], "", "90 percent or less of Association", "", [], ""⟩,
        ⟨.procedure, "insurer or rating organization", "file coastal rates on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "notify of approval or disapproval with reasons", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.power, "director or designee", "extend review period up to thirty days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.effect, "unacted rates", "deemed approved at expiration of period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer or rating organization", "use deemed rates without notice", [], [], "at least 10 days before use", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.power, "director or designee", "consider catastrophe reinsurance and loss experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [], true⟩,
    ⟨⟨x20, "C/1", some 3⟩, [⟨.duty, "insurer or rating organization", "include storm shutter factor in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/2", some 4⟩, [⟨.duty, "insurer or rating organization", "include roof tie down factor in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/3", some 5⟩, [⟨.duty, "insurer or rating organization", "include construction standard factor in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/4", some 6⟩, [⟨.duty, "insurer or rating organization", "include building code factor in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/5", some 7⟩, [⟨.duty, "insurer or rating organization", "include distance from water factor in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/6", some 8⟩, [⟨.duty, "insurer or rating organization", "include elevation factor in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/7", some 9⟩, [⟨.duty, "insurer or rating organization", "include flood insurance factor in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/8", some 10⟩, [⟨.duty, "insurer or rating organization", "include policy deductible factor in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/9", some 11⟩, [⟨.duty, "insurer or rating organization", "include other requested or ordered risk factors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "define credit and discount qualifications by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "specify required proof in regulation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 38-73-1095(C)", "applies to policies after December 31, 2007", [], [], "after December 31, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 12⟩, [⟨.permission, "insurer", "use consent-to-rate under Section 38-73-1060", [], [], "", "", "coastal or seacoast area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_73_1097 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "lender-placed single or dual interest insurer", "exempt from Sections 38-73-1095(C) and 38-75-755", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_110 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "director or designee", "suspend license for failure to comply", ["fails to comply with order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or designee", "suspend license before appeal expires or affirms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "determine effective date and duration of suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1100 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "director or designee", "order general rate reduction for excessive profit", ["5-year profit exceeds reasonable amount"], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer or rating bureau", "elect classes of risks for reduction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "order pro rata refund of excessive profits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "determine interest rate based on 5-year return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "refund", "equitably apportioned as cash or credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "consider conflagration liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1105 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "insurer", "use underinsured motor vehicle definition without rate reduction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "use definition in negotiations without approved endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurer", "unfair claims practice, bad faith, fees, damages", ["uses definition before endorsed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "department", "promulgate excess profits regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "department", "consider total operating profits for lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.procedure, "department", "consider operating result margin difference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "department", "consider excessive profits earned post-effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.procedure, "department", "consider affiliated group insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.procedure, "department", "consider unpaid losses development period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_73_1120 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.prohibition, "automobile insurer or representative", "wilfully include misallocated expense or loss", [], ["insurer allocated properly among lines"], "", "", "", [], ""⟩,
        ⟨.effect, "insurer's compliance with GAAP/actuarial principles", "complete defense to action under section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "adopt different allocation method in SC", [], ["different treatment required by statute/regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.duty, "director or designee", "examine insurer's books records and accounts", [], [], "at least once every 4 years; i:insurer writes over 1% market", "", "", [], ""⟩,
        ⟨.power, "director or designee", "request sworn affidavit in lieu examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "survey acquisition costs comparison at intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.penalty, "violating insurer", "civil penalty of at least $25,000", [], [], "", "at least $25,000", "", [], ""⟩,
        ⟨.penalty, "violating person", "felony, prison up to 10 years, fine", [], [], "", "up to 10 years, at least $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_73_120 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "director or designee", "penalize, suspend, or revoke license without hearing", [], [], "not less than thirty days' notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1210 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A/1", some 1⟩, [⟨.permission, "property and casualty insurer", "satisfy required filings through rating organization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or subscriber", "adopt higher rating organization rate", [], [], "within 12 months after joining", "", "", [], ""⟩,
        ⟨.prohibition, "member or subscriber", "be granted upward rate deviation", [], [], "within 12 months after joining", "", "", [], ""⟩,
        ⟨.permission, "member or subscriber", "increase rate by organization's percentage increase", ["increase approved within 12 months"], [], "", "", "", [], ""⟩,
        ⟨.other, "chapter", "not construed to require organization membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/2", some 2⟩, [⟨.permission, "workers' compensation insurer", "satisfy required filings through rating organization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed rating organization", "satisfy insurer's Section 38-73-525 filing obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 3⟩, [⟨.power, "rating organization", "collect compile disseminate past and current premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s38_73_1215 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "self-insurers", "Section 38-73-1210 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1220 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "entity or individual", "apply for rating organization license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "applicant", "file constitution bylaws rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "applicant", "file list of members and subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "applicant", "file resident agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "applicant", "file qualification statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_73_1230 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "director or designee", "issue rating organization license", ["applicant competent trustworthy qualified and conforming"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "grant or deny application in whole/part", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.effect, "rating organization license", "remains in effect for indefinite term", [], ["suspended or revoked"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay annual two hundred dollar fee", [], [], "annually by March 1", "$200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1240 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "director or designee", "suspend or revoke license after hearing", ["organization ceases meeting article requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1250 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "rating organization", "notify director promptly of governance changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "rating organization", "notify director promptly of membership changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "rating organization", "notify director promptly of agent changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_73_1260 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "rating organization", "permit nonmember insurer as subscriber", [], [], "", "", "authorized kinds or classes of risk", [], ""⟩,
        ⟨.right, "insurer", "request review by director or designee", ["admittance refused or unacted on in 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "failure to act on subscribership", "treated as rejection upon review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "order rating organization admit subscriber", ["refusal unjustified after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "order affirming rating organization action", ["refusal justified after hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "rating organization", "furnish services without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1270 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "rating organization", "give notice of proposed rule changes", [], [], "", "", "to subscribers", [], ""⟩,
        ⟨.power, "director or designee", "review rule reasonableness at hearing", ["requested by subscriber or insurer"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "order rule not applicable to subscribers", ["rule found unreasonable to subscribers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1280 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "rating organization", "adopt rule prohibiting/regulating dividend/savings payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1290 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "member or subscriber", "adhere to filings made on its behalf", [], ["Sections 38-73-1300 and 38-73-1310"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_130 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "aggrieved insurer or rating organization", "request hearing before Administrative Law Court", [], [], "within thirty days after notice", "", "", [], ""⟩,
        ⟨.duty, "Administrative Law Court", "hear parties within twenty days", [], [], "within twenty days after request", "", "", [], ""⟩,
        ⟨.duty, "Administrative Law Court", "give written notice of hearing", [], [], "not less than ten days", "", "", [], ""⟩,
        ⟨.duty, "Administrative Law Court", "affirm, reverse, or modify action with reasons", [], [], "within fifteen days after hearing", "", "", [], ""⟩,
        ⟨.power, "director or designee", "suspend or postpone effective date pending hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1300 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "Article 3 member/subscriber", "apply in writing for modification", [], [], "", "", "loss costs, schedules, plans, rules", [], ""⟩,
        ⟨.duty, "Article 3 member/subscriber", "specify basis for modification in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Article 3 member/subscriber", "send copy simultaneously to rating organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1310 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "Article 5 member/subscriber", "apply in writing for percentage modification", [], [], "", "", "premiums of rating system", [], ""⟩,
        ⟨.duty, "Article 5 member/subscriber", "specify basis and accompany with data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Article 5 member/subscriber", "send copy and data to organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1330 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Article 3 rating organization", "provide examination of policies and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Article 3 rating organization", "make reasonable rules governing submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Article 3 rating organization", "include rule requiring notice to director", ["error uncorrected within 60 days"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "information submitted for examination", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1340 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "member or subscriber", "appeal rating organization decision to ALC", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Law Court", "issue order approving, reconsidering, or adding", [], [], "after hearing on 30 days notice", "", "", [], ""⟩,
        ⟨.power, "Administrative Law Court", "order requested Article 5 filing made", ["appeal granted based on differing expenses"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Administrative Law Court", "apply Section 38-73-430 standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrative Law Court", "charge actual costs to appealing parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respective parties", "immediately pay charged appeal costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1350 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "director or designee", "prohibit property/casualty cooperation after hearing", ["anticompetitive effects outweigh constraints"], ["compiling historic loss data"], "", "", "", [], ""⟩,
        ⟨.duty, "property/casualty insurers", "obtain prior approval for all filings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Procedures Act", "applies to property/casualty rate filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1360 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Article 3 rating organization", "subscribe for or purchase services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Article 3 rating organization", "make services available without discrimination", [], [], "", "", "to members and subscribers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1370 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "rating organization", "file rate increase for final rates", [], [], "after June 30, 1989; s:private passenger automobile insurance", "", "", [], ""⟩,
        ⟨.power, "rating organization", "file pure loss component for approval", [], [], "", "", "private passenger automobile insurance", [], ""⟩,
        ⟨.power, "director or designee", "approve pure loss component for use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or subscriber", "use pure loss component before approval", [], ["expense component filed and approved"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1380 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "member or subscriber", "utilize rate without filing and approval", [], [], "after June 30, 1989; s:private passenger auto insurance", "", "", [], ""⟩,
        ⟨.effect, "final rate or premium charge", "sum of approved pure loss/expense components", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "approve independently filed expense component", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1400 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "pure loss component", "portion applicable to incurred losses/expenses trended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer writing over 1% premium", "file independently derived trending methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "expense component", "portion applicable to production underwriting administrative profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.definition, "final rate or premium charge", "approved pure loss plus expense component", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or designee", "approve inadequate excessive or discriminatory components", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "consider investment income, surplus, capital gains", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_73_1410 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.other, "section", "not construed to require immediate refiling", [], [], "after June 30, 1989", "", "", [], ""⟩,
        ⟨.permission, "members or subscribers", "continue using previously approved rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1420 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Reinsurance Facility Board of Governors", "file expense component", [], [], "after June 30, 1989; after pure loss component filed", "", "", [], ""⟩,
        ⟨.duty, "designated automobile insurers", "utilize final rates for designated producers", ["upon approval of expense component"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated automobile insurers", "use final rates for other agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1425 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "ceded risk not safe driver", "final rate is greater of alternatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1430 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "director or designee", "extend Sections to other lines by order", [], [], "after June 30, 1989; i:public interest after public hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1510 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "advisory organization", "organization assisting insurers/rating organizations without filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1520 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "advisory organization", "file constitution bylaws rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "advisory organization", "file list of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "advisory organization", "file resident agent name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "advisory organization", "file agreement authorizing director examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_73_1530 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "director or designee", "order discontinuance of unfair act/practice", ["after hearing finding unfair practice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1540 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "insurer or rating organization", "support filings with noncompliant advisory data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "order discontinuance of violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1710 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "joint underwriting or reinsurance organization", "subject to regulation under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_1720 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "director or designee", "order discontinuance of unfair activity/practice", ["found unfair after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.effect, "chapter", "applies to fire, inland marine, casualty, automobile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Articles 3 and 5", "apply only to classes in 38-73-310/410", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 3⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 4⟩, [⟨.exemption, "reinsurance", "exempt from chapter", [], ["joint reinsurance under Article 15"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 5⟩, [⟨.exemption, "marine insurance risks", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 6⟩, [⟨.exemption, "accident and health insurance", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 7⟩, [⟨.exemption, "aircraft insurance and aircraft liability", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/5", some 8⟩, [⟨.exemption, "life insurance", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_73_210 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "article", "titled Modernization Act and applies to personal lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_220 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.permission, "insurer", "implement seven percent rate changes without approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seven percent cap", "does not apply per individual insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.effect, "rate-level changes within limitation", "effective without prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "implement more than two rate increases yearly", [], [], "", "max 2 increases per 12 months", "", [], ""⟩,
        ⟨.effect, "second rate-increase filing in year", "subject to prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.effect, "rate change within limitation", "effective not less than thirty days after filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue written order specifying noncompliance", ["filing not in compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order issued after thirty days", "prospective only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "D", some 3⟩, [⟨.effect, "rate filings outside limitation", "subject to prior approval of director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "approve or disapprove filings under 38-73-960/990", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_73_230 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.power, "director", "declare line of insurance competitive", [], [], "notice sixty days prior", "", "", [], ""⟩,
        ⟨.duty, "director", "provide public notice and notify Consumer Advocate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "post support report on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate in establishing hearing", ["public hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [], true⟩,
    ⟨⟨x61, "B/1", some 2⟩, [⟨.duty, "director", "consider number of insurers in market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/2", some 3⟩, [⟨.duty, "director", "consider measures of market concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/3", some 4⟩, [⟨.duty, "director", "consider ease of entry and barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/4", some 5⟩, [⟨.duty, "director", "consider control of market by insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/5", some 6⟩, [⟨.duty, "director", "consider sufficiency of companies writing line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/6", some 7⟩, [⟨.duty, "director", "consider availability of coverage to consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/7", some 8⟩, [⟨.duty, "director", "consider opportunities to acquire consumer information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "competitive market determination", "requires each factor to indicate competitive market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "C", some 9⟩, [⟨.duty, "director", "monitor competition on ongoing basis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "utilize existing information and varied resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "D", some 10⟩, [⟨.right, "affected person or organization", "request hearing on continued competition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected person or organization", "specify grounds relied upon in request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "transmit request to Administrative Law Court", [], [], "within thirty days after receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_73_240 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "insurer in competitive line", "file rates and info with director", [], [], "at least thirty days before effective", "", "", [], ""⟩,
        ⟨.power, "director or designee", "extend waiting period up to thirty days", [], [], "within thirty days of receipt", "", "", [], ""⟩,
        ⟨.power, "director or designee", "authorize rates effective before waiting period expires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing", "effective unless disapproved before waiting period expires", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "residual mechanisms or advisory organizations", "file residual market rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.effect, "filing", "considered in compliance", [], ["director gives notice within ten days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.permission, "insurer", "file final rates or multiplier with adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "D", some 3⟩, [⟨.effect, "rates and information filed", "open to public inspection after effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "E", some 4⟩, [⟨.duty, "director or designee", "provide rate increase filing to Consumer Advocate", ["increase exceeds 7%", "earned premiums > $10M"], [], "", "", "", [], ""⟩,
        ⟨.right, "Consumer Advocate", "request additional information from insurer", [], [], "within ten business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Consumer Advocate", "serve copy of request on director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Consumer Advocate", "inform insurer and director of noncompliance", [], [], "within ten days of info receipt", "", "", [], ""⟩,
        ⟨.right, "Consumer Advocate", "request Administrative Law Court hearing", ["filing accepted", "good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative law judge order", "prospective only", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_73_250 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.duty, "director or designee", "regulate insurance rates under Section 38-73-260", ["line determined noncompetitive"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "declare line noncompetitive and release report", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal decision to Administrative Law Court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance market", "considered not competitive during appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.effect, "effective rate filing", "considered in compliance with state laws", [], ["disapproved under Section 38-73-260"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "C", some 2⟩, [⟨.duty, "insurer with effective rate filing", "furnish supporting info within thirty days", ["requested in writing by director"], [], "within 30 days of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_73_260 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.permission, "insurer", "implement 7 percent rate-level change", [], ["subsection (B)"], "", "up to 7 percent", "fire, allied, homeowner's", [], ""⟩,
        ⟨.exemption, "7 percent cap", "does not apply individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.effect, "qualifying rate filings", "become effective without prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "implement over two increases per year", [], [], "12-month period", "maximum 2 increases", "", [], ""⟩,
        ⟨.duty, "insurer", "obtain prior approval for second increase", [], [], "in 12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.effect, "rate increase or decrease", "effective at least thirty days post-filing", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.effect, "rate filing", "considered to meet chapter requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue written noncompliance order", ["filing not in compliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "director order", "operates on prospective basis only", ["issued after 30 days from receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D", some 3⟩, [⟨.duty, "insurer", "obtain prior approval for other filings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "approve or disapprove rate filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "E", some 4⟩, [⟨.duty, "director or designee", "provide filing copy to Consumer Advocate", ["exceeds 7% and premiums over $10M"], [], "", "earned premiums over $10,000,000", "", [], ""⟩,
        ⟨.permission, "Consumer Advocate", "request additional information from insurer", [], [], "within 10 business days of filing", "", "", [], ""⟩,
        ⟨.duty, "Consumer Advocate", "serve request copy on director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Consumer Advocate", "inform insurer and director of noncompliance", [], [], "within 10 business days of info", "", "", [], ""⟩,
        ⟨.permission, "Consumer Advocate", "request hearing before ALC", ["filing accepted", "good cause shown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative law judge order", "prospective only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "F/1", some 6⟩, [⟨.power, "director or designee", "consider impact on territories or insureds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "comply with rate standard requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "F/2", some 7⟩, [⟨.duty, "director or designee", "review filings to ensure wind discount", [], [], "filings on or after June 1, 2007", "", "fire, allied lines, homeowner's", [], ""⟩], true⟩,
    ⟨⟨x64, "F/3", some 8⟩, [], true⟩,
    ⟨⟨x64, "F/3/a", some 9⟩, [⟨.exemption, "private passenger automobile insurance", "subsection does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "F/3/b", some 10⟩, [⟨.exemption, "insurance on property having wheels", "subsection does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_73_270 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "director", "develop consumer information system", [], [], "", "", "homeowner's, auto, property insurance", [], ""⟩,
        ⟨.power, "director", "develop consumer information system", [], [], "", "", "commercial and other personal risks", [], ""⟩,
        ⟨.procedure, "director", "conduct activity internally, cooperatively, or by contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance participants", "cooperate in consumer information system development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_30 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "insurer subject to dual regulation", "file designation of applicable rate regulatory law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_310 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "Article 3", "applies to fire, allied, inland marine", [], [], "", "", "risks located in State", [], ""⟩,
        ⟨.definition, "inland marine insurance", "insurance defined by statute, ruling, or custom", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "automobile and motor vehicle liability", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_320 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "insurer", "file regulatory article designation with department", ["subject to both Article 3 and 5"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_325 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.permission, "insurer", "use absence of credit information underwriting", ["satisfactorily shows related to risk"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_330 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "insurer", "adopt manual, minimum, class rates, schedules", [], ["specific inland marine risks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.prohibition, "insurer", "make excessive, inadequate, discriminatory rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "give consideration to hazard reducing systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "insurer", "give consideration to statutory factors and experience", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "uniformity among insurers not required nor prohibited", [], ["item (2) compliance"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "use rates made under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_73_340 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "insurer", "file rates, plans, and rules", [], ["exempt commercial, custom inland marine"], "", "", "", [], ""⟩,
        ⟨.duty, "advisory or rating organization", "file loss cost filings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state effective date and coverage extent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rating organization", "file specific inland marine rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_40 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "department", "promulgate statistical plans for loss experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "use department statistical plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider filed rating systems and uniformity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "designate organizations to gather experience compilations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make compilations available to insurers and organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_410 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "Article 5", "applies to casualty, bonds, and automobile", [], [], "", "", "risks or operations in State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_420 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "insurer", "file regulatory article designation with department", ["subject to both Article 5 and 3"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_425 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "insurer", "use absence of credit information underwriting", ["satisfactorily shows related to risk"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_430 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "insurer", "give due consideration to statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.permission, "insurer", "use differing systems of expense provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.permission, "insurer", "group risks and modify classification rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.prohibition, "insurer", "make excessive, inadequate, discriminatory rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.duty, "insurer", "give due consideration to assessments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "uniformity among insurers not required nor prohibited", [], ["item (4) compliance"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_73_440 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "any person", "consider race, religion, origin, economic status", [], [], "", "", "automobile insurance rates", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_470 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.appropriation, "yearly uninsured motorist premium", "two dollars paid to DMV quarterly", [], [], "", "$2 per year", "", [], ""⟩,
        ⟨.appropriation, "Uninsured Fund", "retains earned interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer or agent", "not required to offer underinsured coverage", [], [], "", "", "below statutorily required limits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_480 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "group automobile insurance contract", "rate at least 5% below individual", [], [], "", "not less than 5 percent less", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_490 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "director or designee", "approve uniform workers' compensation rate classifications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director or designee", "use experience data and helpful information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate proceeding", "considered proceeding to fix consumer service rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_495 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "director or designee", "disapprove previously approved classification rate", ["excessive, inadequate, or discriminatory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "director or designee", "divide or join classifications", ["in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.power, "director or designee", "direct risk reclassification", ["risk classified incorrectly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.power, "director or designee", "disapprove experience modification rate", ["excessive, inadequate, or discriminatory"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "exhaust NCCI dispute resolution process first", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appellant", "file appeal with department", [], [], "within one year", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_73_50 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "department", "promulgate regulations for interchange of data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_500 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.duty, "director or designee", "approve workers' compensation merit rating system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "use unapproved merit rating system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.duty, "merit rating system", "include at least 5% drug-free credit", [], [], "", "at least 5 percent", "", [], ""⟩,
        ⟨.duty, "director", "order smaller actuarially sound credit", ["credit of 5% not actuarially sound"], [], "", "less than 5 percent", "", [], ""⟩,
        ⟨.power, "director or designee", "certify employer drug prevention program; promulgate regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guidelines or plan", "include policy statement and employee notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.duty, "testing procedure", "include random sampling of compensated persons", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "testing procedure", "allow single sample split for retesting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide positive test results in writing", [], [], "within 24 hours of receipt", "", "", [], ""⟩,
        ⟨.duty, "employer", "keep records of each test", [], [], "up to one year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_73_505 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "insurer", "grant premium reduction of at least 5%", ["issued or renewed on/after Oct 1, 1997"], [], "", "not less than 5 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_510 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "workers' compensation insurer", "be member of nonpartisan rating bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rating bureau", "represent stock and nonstock insurers equally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rating bureau members", "choose committee members equally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "cast deciding vote on committee tie", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_515 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "insurer", "offer optional workers' compensation deductibles", [], [], "", "options from $100 to $2,500", "", [], ""⟩,
        ⟨.prohibition, "policyholder", "choose more than one deductible amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.duty, "insured employer", "pay deductible amount for compensable claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "pay deductible to claimant and seek reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deductible payments", "treated as premium payments under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "C", some 2⟩, [⟨.duty, "insurer", "offer optional deductibles in policies", [], ["renegotiated existing policies"], "after June 30, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "D", some 3⟩, [⟨.procedure, "insurer", "determine deductible reduction before other adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "include deductible payments as benefits paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "E", some 4⟩, [⟨.exemption, "approved self-insurers and group funds", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_73_520 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "insurer", "file classifications, rules, rates, and plans", [], ["exempt commercial policies"], "", "", "", [], ""⟩,
        ⟨.duty, "advisory, rating, or wc insurer", "file loss costs, multipliers, modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state effective date and contemplated coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_525 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.duty, "insurer writing workers' comp", "adopt loss costs within sixty days", [], [], "within 60 days after approval", "", "", [], ""⟩,
        ⟨.procedure, "insurer writing workers' comp", "make adoption effective within 120 days", [], [], "within 120 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "insurer writing workers' comp", "file loss cost adoption notification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notification filing", "not rate filing and no prior approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/1", some 2⟩, [⟨.duty, "insurer writing workers' comp", "file multiplier, supporting info, and modifications", [], [], "at least 60 days before use", "", "", [], ""⟩,
        ⟨.duty, "insurer writing workers' comp", "provide filing copy to consumer advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/2", some 3⟩, [⟨.duty, "insurer writing workers' comp", "file multiplier on prescribed form with info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/3", some 4⟩, [⟨.power, "director or designee", "approve multiplier filings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department actuary", "review multiplier filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/4/a", some 6⟩, [⟨.duty, "director or designee", "notify insurer of incomplete filing", [], [], "within 60-day period", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide information or file for hearing", [], [], "within 15 days of notification", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "justify denial of additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/4/b", some 7⟩, [⟨.permission, "insurer", "use multiplier upon expiration of period", [], ["hearing requested"], "later of 60 or 15 days", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s38_73_526 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "director or designee", "issue workers' compensation report to General Assembly", [], [], "annually by January 1", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "include coverage analysis and statutory compliance documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_530 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "director or designee", "permit licensed insurer competitive rate on specific risk", ["required affidavit filed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_540 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A/1", some 1⟩, [⟨.permission, "insurers", "make assigned risk agreements and rate modifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers", "submit residual market agreements to director for approval", [], [], "prior to use", "", "", [], ""⟩,
        ⟨.duty, "voluntary market insurers", "participate in residual market mechanisms and pay assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [⟨.duty, "director or designee", "order discontinuance of unfair or unreasonable practice", ["after hearing", "finding unfairness"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "establish assigned risk plan or mechanism by order", ["insurers fail to agree or mechanism unfair"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/3", some 3⟩, [⟨.permission, "assigned risk pool", "competitively bid servicing carriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "appoint bid evaluation committee", ["assigned risk pool competitively bid"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurers or vendors with insurer", "submit servicing carrier bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "evaluate and award contracts", ["subject to director's final approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require bid fee to cover expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/4", some 4⟩, [⟨.duty, "assigned risk pools", "accept workers' compensation policy providing vendor logging coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 5⟩, [⟨.prohibition, "insurer", "act as servicing carrier", [], ["participates in voluntary market in State"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C", some 6⟩, [⟨.duty, "plan administrator", "maintain necessary ratemaking data for self-funded mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned carriers", "report experience to plan administrator in prescribed format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan administrator", "monitor rate adequacy and notify director of excessive losses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_73_545 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.exemption, "self-insurers", "provisions of Section 38-73-540", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_550 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.purpose, "General Assembly", "declare affordable commercial casualty and liquor liability essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.duty, "director", "submit annual market report to specified legislative leadership", [], [], "by January 31 annually", "", "", [], ""⟩,
        ⟨.duty, "director", "post report on department website within five days", [], [], "within 5 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/1", some 2⟩, [⟨.duty, "director", "report number of liquor liability policies written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/2", some 3⟩, [⟨.duty, "director", "report volume of earned liquor liability premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/3", some 4⟩, [⟨.duty, "director", "report closed liquor liability claims and payment volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/4", some 5⟩, [⟨.duty, "director", "report open liquor liability claims and reserve volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/5", some 6⟩, [⟨.duty, "director", "report volume of IBNR liquor liability reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/6", some 7⟩, [⟨.duty, "director", "report sum of subrogation and salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/7", some 8⟩, [⟨.duty, "director", "report combined losses percentage and determination methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/8", some 9⟩, [⟨.duty, "director", "report profit percentage and determination methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/9", some 10⟩, [⟨.duty, "director", "report number of participating insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/10", some 11⟩, [⟨.duty, "director", "report conclusions on coverage availability and rate trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/11", some 12⟩, [⟨.duty, "director", "report recommendations to improve coverage availability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_73_60 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "director, insurer, and rating organization", "exchange data and consult with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_70 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "department", "make reasonable regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_710 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.establishment, "General Assembly", "State Rating and Statistical Division within department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint department employee as deputy director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_736 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x97, "A/1/a", some 2⟩, [⟨.definition, "approved driver training course", "driver's training course approved or exempt under Title 56", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/1/b", some 3⟩, [⟨.definition, "approved driver training course", "driver's training course administered by licensed school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/1/c", some 4⟩, [⟨.definition, "approved driver training course", "driver's training course conducted by permitted instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/1/d", some 5⟩, [⟨.definition, "approved driver training course", "driver's training course with four hours classroom instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/2", some 6⟩, [], true⟩,
    ⟨⟨x97, "A/2/a", some 7⟩, [⟨.definition, "satisfactory evidence of course completion", "certificate certifying person successfully completed course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/2/b", some 8⟩, [⟨.definition, "satisfactory evidence of course completion", "certificate certifying course approved under Title 56", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/3", some 9⟩, [⟨.definition, "youthful operator", "person under twenty-five rated by youthful classification", [], [], "", "under 25", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 10⟩, [⟨.effect, "private passenger automobile rates", "subject to credit for nonyouthful course completion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "determine credit amount based on supported data", ["subject to prior approval or review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "afford credit for minimum of thirty-six months", [], [], "at least 36 months from completion", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require applicant have no at-fault accidents for 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "insurer", "afford credit nondiscriminatorily to nonyouthful applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C", some 11⟩, [⟨.effect, "driven vehicle", "qualifies for driver training course credit", ["applicant completed course"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other vehicles under policy", "do not qualify for course credit", [], ["named insured or operator completed course"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "D", some 12⟩, [⟨.duty, "insurer", "provide credit upon receipt of completion evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "no duty to provide credit before evidence receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "E", some 13⟩, [⟨.effect, "applicant", "may claim credit for one course per period", [], [], "", "1 course per policy period", "", [], ""⟩], true⟩,
    ⟨⟨x97, "F", some 14⟩, [⟨.effect, "voluntary course", "qualifies for driver training course credit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mandatory driving offense courses", "do not qualify for course credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "G", some 15⟩, [⟨.duty, "rating plan", "provide premium reduction for qualifying nonyouthful insured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_73_737 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [], true⟩,
    ⟨⟨x98, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "A/1/a", some 2⟩, [⟨.definition, "approved driver's education course", "course approved by DMV or Department of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/1/b", some 3⟩, [⟨.definition, "approved driver's education course", "course administered by licensed school or approved institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/1/c", some 4⟩, [⟨.definition, "approved driver's education course", "course conducted by person holding instructor permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/2", some 5⟩, [], true⟩,
    ⟨⟨x98, "A/2/a", some 6⟩, [⟨.definition, "satisfactory evidence of course completion", "certificate certifying person successfully completed course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/2/b", some 7⟩, [⟨.definition, "satisfactory evidence of course completion", "certificate certifying course approved under Title 56 or 59", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "A/3", some 8⟩, [⟨.definition, "youthful operator", "person under twenty-five rated by youthful classification", [], [], "", "under 25", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 9⟩, [⟨.effect, "private passenger automobile rates", "subject to credit for youthful course completion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "determine credit amount based on supported data", ["subject to prior approval or review"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "afford credit while rated under youthful classification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require applicant have no at-fault accidents or violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "afford credit nondiscriminatorily to all applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "C", some 10⟩, [⟨.effect, "driven vehicle", "qualifies for driver's education course credit", ["applicant completed course"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "other vehicles under policy", "do not qualify for course credit", [], ["named insured or operator completed course"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "D", some 11⟩, [⟨.duty, "insurer", "provide credit upon receipt of completion evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "no duty to provide credit before evidence receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "E", some 12⟩, [⟨.effect, "applicant", "may claim credit for one course per period", [], [], "", "1 course per policy period", "", [], ""⟩], true⟩,
    ⟨⟨x98, "F", some 13⟩, [⟨.effect, "voluntary or licensing courses", "qualify for driver's education course credit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mandatory driving offense courses", "do not qualify for course credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "G", some 14⟩, [⟨.duty, "rating plan", "provide premium reduction for qualifying youthful insured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_73_740 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "insurer", "keep underwriting and rating information for three years", [], [], "at least 3 years from application", "", "", [], ""⟩,
        ⟨.duty, "insurer", "make file available for applicant's inspection", ["upon request of applicant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "furnish copies of file documents", ["applicant pays reproducing cost"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_80 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "person or organization", "wilfully withhold or knowingly give false information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalties provided in Chapter 2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_90 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "director or designee", "examine licensed rating organizations", [], [], "at least once in five years", "", "", [], ""⟩,
        ⟨.power, "director or designee", "examine advisory organizations and other groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined organization", "pay reasonable costs of examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and employees", "submit to oath and exhibit records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "examinations", "subject to Sections 38-13-40 to 38-13-60", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "accept examination report of another state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_905 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.right, "insurer", "implement overall average rate change without approval", ["within seven percent", "file and use"], [], "", "7 percent", "", [], ""⟩,
        ⟨.exemption, "individual insured", "not capped by seven percent limit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "implement more than two rate increases per year", [], [], "", "2 increases per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/1", some 2⟩, [⟨.effect, "qualifying rate filings", "become effective without prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "implement more than one seven percent increase annually", [], ["subject to prior approval", "new policy"], "", "1 increase per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/2", some 3⟩, [⟨.effect, "qualifying rate filing", "effective no less than thirty days after filing", [], [], "at least 30 days after filing", "", "", [], ""⟩,
        ⟨.effect, "qualifying rate filing", "deemed compliant unless director notifies insurer within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "director", "issue written order of noncompliance specifying effective end", ["after filing effective", "finding noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "director noncompliance order", "prospective only and cannot affect existing contracts", ["issued more than 30 days after receipt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "C", some 4⟩, [⟨.permission, "insurer", "make automobile rate filings outside subsection (A) limits", ["subject to director's prior approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "approve or disapprove outside-limitation filings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "implement more than two rate increases annually", [], [], "", "2 increases per 12 months", "", [], ""⟩,
        ⟨.effect, "second rate increase request within 12 months", "subject to prior approval", ["two increases fall outside subsection (B)"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "automobile filings under this section", "exempt from Section 38-73-920 filing frequency limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "D", some 5⟩, [⟨.permission, "automobile insurers or affiliated groups", "utilize different filed rates under approved rating plans", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliated group of automobile insurers", "automobile insurers under common ownership, management, or control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "E", some 6⟩, [⟨.power, "director or designee", "promulgate regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "F", some 7⟩, [⟨.exemption, "exempt commercial policy filings", "provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers writing exempt commercial policies", "comply with S.C. Code Ann. Regs. 69-64", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_73_910 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.effect, "section", "applies to property and casualty insurance", [], ["Sections 38-73-220, 38-73-260, 38-73-905"], "", "", "", [], ""⟩,
        ⟨.duty, "rating organization", "submit rate, rule, and form filings for approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or rating organization", "state proposed effective date and coverage type", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "approve or disapprove filings under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.prohibition, "director", "grant rate increase without 30 days published notice", ["compulsion or lack of competition"], ["notice published statewide", "30 days"], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer or department", "include increase details in notice allowing hearing request", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "insurer or department", "send copy of notice to Consumer Advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C", some 4⟩, [⟨.exemption, "small insurers or modeling organizations", "public notice and hearing requirements", ["earned premiums under two million dollars"], [], "", "$2,000,000 adjusted by CPI", "", [], ""⟩,
        ⟨.procedure, "department", "adjust two million dollar threshold by CPI triennially", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D", some 5⟩, [⟨.duty, "director", "issue written notice of disapproval", ["filing not in compliance with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E", some 6⟩, [⟨.power, "director or designee", "promulgate regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "F", some 7⟩, [⟨.exemption, "exempt commercial policy filings", "provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers writing exempt commercial policies", "comply with S.C. Code Ann. Regs. 69-64", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_73_915 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.power, "director or designee", "consider recent legislation or court decisions", [], [], "", "", "rate filings", [], ""⟩,
        ⟨.power, "director or designee", "adjust rate level using that information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.power, "director or designee", "order insurer or rating organization rate changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "give thirty days notice of intention", [], [], "30 days notice", "", "", [], ""⟩,
        ⟨.right, "insurer, organization, Consumer Advocate", "request hearing under Administrative Procedures Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Consumer Advocate", "participate as party in hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_73_920 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "insurer", "issue contract except under effective filings", [], ["Section 38-73-1060"], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or designee", "approve P&C increase within 12 months", [], [], "within immediately preceding 12 months", "", "", [], ""⟩,
        ⟨.power, "director or designee", "approve more frequent increases to prevent insolvency", ["insolvency evidence presented"], [], "", "", "", [], ""⟩,
        ⟨.effect, "revised assessment sole factor", "not a rate increase", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "implement assessment-based increase before payment", ["assessment unpaid"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inland marine contracts", "exempt if filings not required", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed private insurer", "file and use certain coastal rates", [], [], "", "90 percent or less of Association; not more than once per 6 months", "coastal area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_930 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "department", "issue mandatory filing guidelines and formats", [], [], "", "", "by regulation", [], ""⟩,
        ⟨.duty, "department", "include detailed breakdowns on total expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_935 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "insurer", "base auto rate filing on excess payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "base auto rate filing on bad-faith breach payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_940 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "public", "inspect filing and supporting information", [], [], "after filing becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.permission, "insurer or rating organization", "include experience or judgment in filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.permission, "insurer or rating organization", "include statistical data interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.permission, "insurer or rating organization", "include experience of other insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.permission, "insurer or rating organization", "include other relevant factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_73_950 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "director or designee", "require insurer to furnish supporting information", ["filing lacks information", "insufficient information"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiting period", "commences when information is furnished", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_960 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "director or designee", "review filings as soon as reasonably possible", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "each filing", "wait sixty days before becoming effective", [], ["Sections 38-73-965, 38-73-970, 38-73-980"], "60-day waiting period", "", "", [], ""⟩,
        ⟨.power, "director or designee", "extend waiting period up to sixty days", [], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.power, "director or designee", "authorize earlier effective date upon application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing", "meets chapter requirements unless disapproved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_965 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "Section 38-73-525 filing", "governed by effective dates in that section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_970 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "rating organization inland marine rates", "effective when filed and deemed compliant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_980 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "special surety or guaranty bond filing", "effective when filed and deemed compliant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_990 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "director or designee", "send written notice of disapproval", [], ["Section 38-73-995", "i:filing fails to meet requirements"], "within waiting period or extension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_73_995 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "director or designee", "disapprove workers' compensation rates post-effective", ["rates do not meet requirements"], [], "at any time after effective", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_74_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Pool", "South Carolina Health Insurance Pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Board", "board of directors of the pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Insured", "individual resident eligible for insurer benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "Insurer", "entity providing health insurance in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.definition, "Health insurance", "benefits consisting of medical care", [], ["subdivisions 5/a through 5/k"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/a", some 5⟩, [⟨.exemption, "health insurance", "accident or disability income insurance only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/b", some 6⟩, [⟨.exemption, "health insurance", "supplement to liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/c", some 7⟩, [⟨.exemption, "health insurance", "liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/d", some 8⟩, [⟨.exemption, "health insurance", "workers' compensation or similar insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/e", some 9⟩, [⟨.exemption, "health insurance", "automobile medical payment insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/f", some 10⟩, [⟨.exemption, "health insurance", "credit-only insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/g", some 11⟩, [⟨.exemption, "health insurance", "coverage for on-site medical clinics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/h", some 12⟩, [⟨.exemption, "health insurance", "similar coverage secondary to other benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/i", some 13⟩, [], true⟩,
    ⟨⟨x116, "5/i/i", some 14⟩, [⟨.exemption, "health insurance", "separately offered limited dental or vision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/i/ii", some 15⟩, [⟨.exemption, "health insurance", "separately offered long-term care benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/i/iii", some 16⟩, [⟨.exemption, "health insurance", "separately offered specified similar limited benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/j", some 17⟩, [], true⟩,
    ⟨⟨x116, "5/j/i", some 18⟩, [⟨.exemption, "health insurance", "independent coverage for specified disease only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/j/ii", some 19⟩, [⟨.exemption, "health insurance", "independent hospital or fixed indemnity insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5/k", some 20⟩, [⟨.exemption, "health insurance", "separate policy supplemental to 10 USC 55", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 21⟩, [⟨.definition, "Medicare", "Title XVIII of Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 22⟩, [⟨.definition, "Physician", "licensed healing arts practitioner", [], ["insured person or relative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 23⟩, [⟨.definition, "Hospital", "lawfully operated inpatient medical care institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 24⟩, [⟨.definition, "Health maintenance organization", "organization defined in Section 38-33-20(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 25⟩, [⟨.definition, "Plan of operation", "plan, articles, bylaws, and operating rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 26⟩, [⟨.definition, "Benefits plan", "coverages offered by pool to eligibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 27⟩, [⟨.definition, "Department", "South Carolina Insurance Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13", some 28⟩, [⟨.definition, "Director", "person appointed by Governor managing department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint or designate department personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "bestow lawful duty upon designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "14", some 29⟩, [⟨.definition, "Member", "each insurer participating in pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "15", some 30⟩, [⟨.definition, "Net loss", "claims plus expenses exceeding specified income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "16", some 31⟩, [⟨.definition, "Affiliation period", "pre-effective period under HMO coverage terms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health maintenance organization", "provide services or benefits during period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health maintenance organization", "charge premium during affiliation period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health maintenance organization", "period begins on enrollment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "17", some 32⟩, [⟨.definition, "Beneficiary", "meaning under ERISA Section 3(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "18", some 33⟩, [], true⟩,
    ⟨⟨x116, "18/a", some 34⟩, [⟨.definition, "COBRA continuation provision", "Part 6 subtitle B Title I ERISA", [], ["ERISA Section 609"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "18/b", some 35⟩, [⟨.definition, "COBRA continuation provision", "IRC Section 4980B", [], ["IRC subsection (f)(1) pediatric vaccines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "18/c", some 36⟩, [⟨.definition, "COBRA continuation provision", "Title XXII Public Health Service Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "19", some 37⟩, [⟨.definition, "Church plan", "meaning under ERISA Section 3(33)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20", some 38⟩, [⟨.definition, "Creditable coverage", "specified individual health coverage", [], ["benefits excepted from health insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20/a", some 39⟩, [⟨.effect, "creditable coverage", "includes group health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20/b", some 40⟩, [⟨.effect, "creditable coverage", "includes health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20/c", some 41⟩, [⟨.effect, "creditable coverage", "includes Medicare Part A or B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20/d", some 42⟩, [⟨.effect, "creditable coverage", "includes Title XIX Social Security Act", [], ["solely Section 1928 benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20/e", some 43⟩, [⟨.effect, "creditable coverage", "includes Chapter 55 Title 10 USC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20/f", some 44⟩, [⟨.effect, "creditable coverage", "includes Indian Health Service care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20/g", some 45⟩, [⟨.effect, "creditable coverage", "includes state health benefits risk pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20/h", some 46⟩, [⟨.effect, "creditable coverage", "includes plan under 5 USC 89", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20/i", some 47⟩, [⟨.effect, "creditable coverage", "includes public health plan under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20/j", some 48⟩, [⟨.effect, "creditable coverage", "includes Peace Corps Act health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20/k", some 49⟩, [⟨.effect, "creditable coverage", "includes Title XXI Social Security Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditable coverage", "disregards coverage preceding 63-day break", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "creditable coverage", "excludes waiting or affiliation periods", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "establish creditable coverage through certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "21", some 50⟩, [⟨.definition, "Employee", "meaning under ERISA Section 3(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "22", some 51⟩, [⟨.definition, "Enrollment date", "date of enrollment or waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "23", some 52⟩, [], true⟩,
    ⟨⟨x116, "23/a", some 53⟩, [⟨.definition, "Federally defined eligible individual", "individual with 18+ months creditable coverage", [], [], "", "18 months", "", [], ""⟩], true⟩,
    ⟨⟨x116, "23/b", some 54⟩, [⟨.effect, "Federally defined eligible individual", "most recent creditable coverage under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "23/c", some 55⟩, [⟨.effect, "Federally defined eligible individual", "ineligible for group, Medicare, Medicaid coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "23/d", some 56⟩, [⟨.effect, "Federally defined eligible individual", "coverage not terminated for nonpayment/fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "23/e", some 57⟩, [⟨.effect, "Federally defined eligible individual", "elected continuation coverage if offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "23/f", some 58⟩, [⟨.effect, "Federally defined eligible individual", "exhausted continuation coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "24", some 59⟩, [⟨.definition, "Governmental plan", "ERISA Section 3(32) meaning plus US plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "25", some 60⟩, [⟨.definition, "Group health insurance coverage", "health insurance offered with group plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "26", some 61⟩, [⟨.definition, "Group health plan", "ERISA employee welfare benefit plan providing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "27", some 62⟩, [⟨.definition, "Individual market", "market for non-group health insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "28", some 63⟩, [], true⟩,
    ⟨⟨x116, "28/a", some 64⟩, [⟨.definition, "Medical care", "amounts paid for medical diagnosis/treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "28/b", some 65⟩, [⟨.definition, "Medical care", "amounts paid for essential medical transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "28/c", some 66⟩, [⟨.definition, "Medical care", "amounts paid for medical care insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "29", some 67⟩, [⟨.definition, "Participant", "meaning under ERISA Section 3(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "30", some 68⟩, [⟨.definition, "Preexisting condition exclusion", "benefit exclusion based on prior condition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "treat genetic information as preexisting condition", [], ["diagnosis of related condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "31", some 69⟩, [⟨.definition, "Waiting period", "period before potential participant becomes eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "32", some 70⟩, [⟨.definition, "Qualified TAA eligible individual", "individual eligible for IRC 35 credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s38_74_20 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.establishment, "State", "South Carolina Health Insurance Pool", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized health insurers", "be members of pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.duty, "director or designee", "give notice of initial organizational meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pool members", "select five directors to board", [], [], "", "5 directors", "", [], ""⟩,
        ⟨.power, "Governor", "appoint three directors to board", [], [], "", "3 directors", "", [], ""⟩,
        ⟨.duty, "director", "decide tie votes of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "approve selection of administering insurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "include at least two domestic insurers", [], [], "", "2 insurers", "", [], ""⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.duty, "director", "appoint initial board", ["board not selected within 60 days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "D", some 3⟩, [⟨.duty, "board", "submit plan of operation and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "approve suitable plan of operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of operation", "effective upon written approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate regulations effectuating chapter", ["board fails to submit plan"], [], "within 120 days", "", "", [], ""⟩,
        ⟨.effect, "regulations", "continue in force until modified/superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "E", some 4⟩, [], true⟩,
    ⟨⟨x117, "E/1", some 5⟩, [⟨.duty, "board", "establish procedures for assets and monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "E/2", some 6⟩, [⟨.duty, "board", "select administering insurer and fill vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "E/3", some 7⟩, [⟨.duty, "board", "establish procedures for member assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide for interim assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members", "pay assessments within thirty days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "E/4", some 8⟩, [⟨.duty, "board", "develop and implement public awareness program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "F", some 9⟩, [], true⟩,
    ⟨⟨x117, "F/1", some 10⟩, [⟨.power, "pool", "enter into necessary contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "F/2", some 11⟩, [⟨.power, "pool", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "F/3", some 12⟩, [⟨.power, "pool", "take legal action avoiding improper claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "F/4", some 13⟩, [⟨.power, "pool", "establish actuarial rates and claim formulas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "F/5", some 14⟩, [⟨.power, "pool", "assess pool members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "F/6", some 15⟩, [⟨.power, "pool", "issue policies of insurance", ["approved by director or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "F/7", some 16⟩, [⟨.power, "pool", "appoint technical committees from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "F/8", some 17⟩, [⟨.power, "pool", "borrow money to effect purposes", [], ["no net loss exhausting assessments"], "", "max $3M/year, $5M total", "", [], ""⟩,
        ⟨.effect, "notes or debt not in default", "legal investments for domestic insurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of pool", "responsible for pool debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "F/9", some 18⟩, [⟨.duty, "pool", "cause independent audit every two years", [], [], "every two years", "", "", [], ""⟩,
        ⟨.duty, "department", "submit audit report to legislative committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "G", some 19⟩, [], true⟩,
    ⟨⟨x117, "G/1", some 20⟩, [⟨.power, "board", "employ cost containment measures", ["approved by director or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "G/2", some 21⟩, [⟨.power, "board", "arrange delivery of cost effective services", ["approved by director or designee"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s38_74_30 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [], true⟩,
    ⟨⟨x118, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "A/1/a", some 2⟩, [⟨.right, "resident and newborn child", "eligible for pool coverage", ["health insurance refused for health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/1/b", some 3⟩, [⟨.right, "resident and newborn child", "=", ["preexisting condition exclusion exceeds twelve months"], ["person voluntarily terminated prior coverage"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine whether person voluntarily terminated coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/1/c", some 4⟩, [⟨.right, "resident and newborn child", "eligible for pool coverage", ["offered rate exceeds 150% pool rate"], [], "", "> 150%", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/2", some 5⟩, [⟨.right, "resident and newborn child", "=", ["federally defined or TAA eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/3", some 6⟩, [⟨.right, "resident and newborn child", "=", ["under 65 and on Medicare"], [], "", "< age 65", "", [], ""⟩], true⟩,
    ⟨⟨x118, "B", some 7⟩, [⟨.right, "involuntarily terminated person", "apply for pool coverage", [], ["terminated for nonpayment of premium"], "", "", "", [], ""⟩,
        ⟨.effect, "coverage", "effective on prior termination date", ["applied within 60 days", "premiums paid"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "exclusions", "waived to extent previously satisfied", [], ["involuntary termination for misrepresentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "C", some 8⟩, [⟨.right, "person paying high rate", "apply for coverage under pool", ["rate exceeds 150% pool rate"], [], "", "> 150%", "", [], ""⟩,
        ⟨.effect, "coverage", "effective on application or payment date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exclusions", "waived to extent previously satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pool benefits", "secondary to previous plan benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require additional premium for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "D/1", some 10⟩, [⟨.effect, "exclusions", "waived for federally defined eligible individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "D/2", some 11⟩, [⟨.effect, "exclusions", "waived for Qualified TAA eligible individual", ["three months creditable coverage maintained"], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x118, "E", some 12⟩, [], true⟩,
    ⟨⟨x118, "E/1", some 13⟩, [⟨.exemption, "insured person", "ineligible for pool coverage", [], ["eligible under subsection (C)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "E/2", some 14⟩, [⟨.exemption, "eligible person", "=", [], ["eligible under (A)(1)(b), (A)(1)(c), (A)(2), (A)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "E/3", some 15⟩, [⟨.exemption, "Medicaid eligible or Medicare 65+", "ineligible for pool coverage", [], [], "", "age 65+", "", [], ""⟩], true⟩,
    ⟨⟨x118, "E/4", some 16⟩, [⟨.exemption, "person terminated from pool", "=", [], ["12 months lapsed", "ineligibility", "federal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "E/5", some 17⟩, [⟨.exemption, "person paid $1M in benefits", "=", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "E/6", some 18⟩, [⟨.exemption, "inmates and public program eligibles", "=", [], ["federally defined eligible individual"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "E/7", some 19⟩, [⟨.exemption, "person not maintaining SC residency", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "F", some 20⟩, [⟨.power, "pool", "terminate coverage at end of period", ["eligibility requirements no longer met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s38_74_40 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "board", "select insurer by competitive bidding for pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/1", some 1⟩, [⟨.procedure, "board", "evaluate insurer ability in accident/health insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/2", some 2⟩, [⟨.procedure, "board", "evaluate efficiency of claim-paying procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/3", some 3⟩, [⟨.procedure, "board", "evaluate estimate of total administrative charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "A/4", some 4⟩, [⟨.procedure, "board", "evaluate insurer ability to administer cost-efficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/1", some 6⟩, [⟨.duty, "administering insurer", "serve three-year term", [], ["removal for cause"], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B/2", some 7⟩, [⟨.duty, "board", "invite bids for succeeding three-year period", [], [], "at least 1 year before expiration", "", "", [], ""⟩,
        ⟨.duty, "board", "select succeeding administering insurer", [], [], "at least 6 months before period end", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/1", some 9⟩, [⟨.duty, "administering insurer", "perform eligibility and claims payment functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/2", some 10⟩, [⟨.duty, "administering insurer", "establish premium billing procedure for insureds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering insurer", "bill on periodic basis determined by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/3", some 11⟩, [], true⟩,
    ⟨⟨x119, "C/3/a", some 12⟩, [⟨.duty, "administering insurer", "make claim instructions and forms available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/3/b", some 13⟩, [⟨.duty, "administering insurer", "evaluate eligibility of each claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/4", some 14⟩, [⟨.duty, "administering insurer", "submit regular operational reports to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/5", some 15⟩, [⟨.duty, "administering insurer", "report net loss to board and department", [], [], "following close of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "C/6", some 16⟩, [⟨.right, "administering insurer", "receive payment for incurred service expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s38_72_66, c_s38_72_67, c_s38_72_69, c_s38_72_70, c_s38_72_75, c_s38_72_78, c_s38_72_80, c_s38_72_90, c_s38_73_10, c_s38_73_1000, c_s38_73_1010, c_s38_73_1020, c_s38_73_1030, c_s38_73_1040, c_s38_73_1050, c_s38_73_1060, c_s38_73_1070, c_s38_73_1080, c_s38_73_1085, c_s38_73_1090, c_s38_73_1095, c_s38_73_1097, c_s38_73_110, c_s38_73_1100, c_s38_73_1105, c_s38_73_1110, c_s38_73_1120, c_s38_73_120, c_s38_73_1210, c_s38_73_1215, c_s38_73_1220, c_s38_73_1230, c_s38_73_1240, c_s38_73_1250, c_s38_73_1260, c_s38_73_1270, c_s38_73_1280, c_s38_73_1290, c_s38_73_130, c_s38_73_1300, c_s38_73_1310, c_s38_73_1330, c_s38_73_1340, c_s38_73_1350, c_s38_73_1360, c_s38_73_1370, c_s38_73_1380, c_s38_73_1400, c_s38_73_1410, c_s38_73_1420, c_s38_73_1425, c_s38_73_1430, c_s38_73_1510, c_s38_73_1520, c_s38_73_1530, c_s38_73_1540, c_s38_73_1710, c_s38_73_1720, c_s38_73_20, c_s38_73_210, c_s38_73_220, c_s38_73_230, c_s38_73_240, c_s38_73_250, c_s38_73_260, c_s38_73_270, c_s38_73_30, c_s38_73_310, c_s38_73_320, c_s38_73_325, c_s38_73_330, c_s38_73_340, c_s38_73_40, c_s38_73_410, c_s38_73_420, c_s38_73_425, c_s38_73_430, c_s38_73_440, c_s38_73_470, c_s38_73_480, c_s38_73_490, c_s38_73_495, c_s38_73_50, c_s38_73_500, c_s38_73_505, c_s38_73_510, c_s38_73_515, c_s38_73_520, c_s38_73_525, c_s38_73_526, c_s38_73_530, c_s38_73_540, c_s38_73_545, c_s38_73_550, c_s38_73_60, c_s38_73_70, c_s38_73_710, c_s38_73_736, c_s38_73_737, c_s38_73_740, c_s38_73_80, c_s38_73_90, c_s38_73_905, c_s38_73_910, c_s38_73_915, c_s38_73_920, c_s38_73_930, c_s38_73_935, c_s38_73_940, c_s38_73_950, c_s38_73_960, c_s38_73_965, c_s38_73_970, c_s38_73_980, c_s38_73_990, c_s38_73_995, c_s38_74_10, c_s38_74_20, c_s38_74_30, c_s38_74_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_72_66, c_s38_72_67, c_s38_72_69, c_s38_72_70, c_s38_72_75, c_s38_72_78, c_s38_72_80, c_s38_72_90, c_s38_73_10, c_s38_73_1000, c_s38_73_1010, c_s38_73_1020, c_s38_73_1030, c_s38_73_1040, c_s38_73_1050, c_s38_73_1060, c_s38_73_1070, c_s38_73_1080, c_s38_73_1085, c_s38_73_1090, c_s38_73_1095, c_s38_73_1097, c_s38_73_110, c_s38_73_1100, c_s38_73_1105, c_s38_73_1110, c_s38_73_1120, c_s38_73_120, c_s38_73_1210, c_s38_73_1215, c_s38_73_1220, c_s38_73_1230, c_s38_73_1240, c_s38_73_1250, c_s38_73_1260, c_s38_73_1270, c_s38_73_1280, c_s38_73_1290, c_s38_73_130, c_s38_73_1300, c_s38_73_1310, c_s38_73_1330, c_s38_73_1340, c_s38_73_1350, c_s38_73_1360, c_s38_73_1370, c_s38_73_1380, c_s38_73_1400, c_s38_73_1410, c_s38_73_1420, c_s38_73_1425, c_s38_73_1430, c_s38_73_1510, c_s38_73_1520, c_s38_73_1530, c_s38_73_1540, c_s38_73_1710, c_s38_73_1720, c_s38_73_20, c_s38_73_210, c_s38_73_220, c_s38_73_230, c_s38_73_240, c_s38_73_250, c_s38_73_260, c_s38_73_270, c_s38_73_30, c_s38_73_310, c_s38_73_320, c_s38_73_325, c_s38_73_330, c_s38_73_340, c_s38_73_40, c_s38_73_410, c_s38_73_420, c_s38_73_425, c_s38_73_430, c_s38_73_440, c_s38_73_470, c_s38_73_480, c_s38_73_490, c_s38_73_495, c_s38_73_50, c_s38_73_500, c_s38_73_505, c_s38_73_510, c_s38_73_515, c_s38_73_520, c_s38_73_525, c_s38_73_526, c_s38_73_530, c_s38_73_540, c_s38_73_545, c_s38_73_550, c_s38_73_60, c_s38_73_70, c_s38_73_710, c_s38_73_736, c_s38_73_737, c_s38_73_740, c_s38_73_80, c_s38_73_90, c_s38_73_905, c_s38_73_910].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_73_915, c_s38_73_920, c_s38_73_930, c_s38_73_935, c_s38_73_940, c_s38_73_950, c_s38_73_960, c_s38_73_965, c_s38_73_970, c_s38_73_980, c_s38_73_990, c_s38_73_995, c_s38_74_10, c_s38_74_20, c_s38_74_30, c_s38_74_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T38.N9
