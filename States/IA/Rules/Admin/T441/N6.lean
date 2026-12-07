import UsLaw.Kernel.Norm
import States.IA.Admin.T441.S2
import States.IA.Admin.T441.S3

namespace States.IA.Rules.Admin.T441.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T441.«s441-2506.4»
noncomputable abbrev x1 : Sec := States.IA.Admin.T441.«s441-2506.5»
noncomputable abbrev x2 : Sec := States.IA.Admin.T441.«s441-2506.6»
noncomputable abbrev x3 : Sec := States.IA.Admin.T441.«s441-28.1»
noncomputable abbrev x4 : Sec := States.IA.Admin.T441.«s441-28.2»
noncomputable abbrev x5 : Sec := States.IA.Admin.T441.«s441-28.3»
noncomputable abbrev x6 : Sec := States.IA.Admin.T441.«s441-28.4»
noncomputable abbrev x7 : Sec := States.IA.Admin.T441.«s441-28.5»
noncomputable abbrev x8 : Sec := States.IA.Admin.T441.«s441-28.6»
noncomputable abbrev x9 : Sec := States.IA.Admin.T441.«s441-28.7»
noncomputable abbrev x10 : Sec := States.IA.Admin.T441.«s441-28.8»
noncomputable abbrev x11 : Sec := States.IA.Admin.T441.«s441-28.9»
noncomputable abbrev x12 : Sec := States.IA.Admin.T441.«s441-29.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T441.«s441-29.2»
noncomputable abbrev x14 : Sec := States.IA.Admin.T441.«s441-29.3»
noncomputable abbrev x15 : Sec := States.IA.Admin.T441.«s441-29.4»
noncomputable abbrev x16 : Sec := States.IA.Admin.T441.«s441-30.1»
noncomputable abbrev x17 : Sec := States.IA.Admin.T441.«s441-30.2»
noncomputable abbrev x18 : Sec := States.IA.Admin.T441.«s441-30.3»
noncomputable abbrev x19 : Sec := States.IA.Admin.T441.«s441-30.4»
noncomputable abbrev x20 : Sec := States.IA.Admin.T441.«s441-300.1»
noncomputable abbrev x21 : Sec := States.IA.Admin.T441.«s441-301.1»
noncomputable abbrev x22 : Sec := States.IA.Admin.T441.«s441-301.2»
noncomputable abbrev x23 : Sec := States.IA.Admin.T441.«s441-301.3»
noncomputable abbrev x24 : Sec := States.IA.Admin.T441.«s441-301.4»
noncomputable abbrev x25 : Sec := States.IA.Admin.T441.«s441-302.1»
noncomputable abbrev x26 : Sec := States.IA.Admin.T441.«s441-302.2»
noncomputable abbrev x27 : Sec := States.IA.Admin.T441.«s441-302.3»
noncomputable abbrev x28 : Sec := States.IA.Admin.T441.«s441-304.1»
noncomputable abbrev x29 : Sec := States.IA.Admin.T441.«s441-304.2»
noncomputable abbrev x30 : Sec := States.IA.Admin.T441.«s441-304.3»
noncomputable abbrev x31 : Sec := States.IA.Admin.T441.«s441-304.4»
noncomputable abbrev x32 : Sec := States.IA.Admin.T441.«s441-304.5»
noncomputable abbrev x33 : Sec := States.IA.Admin.T441.«s441-304.6»
noncomputable abbrev x34 : Sec := States.IA.Admin.T441.«s441-305.1»
noncomputable abbrev x35 : Sec := States.IA.Admin.T441.«s441-305.2»
noncomputable abbrev x36 : Sec := States.IA.Admin.T441.«s441-305.3»
noncomputable abbrev x37 : Sec := States.IA.Admin.T441.«s441-305.4»
noncomputable abbrev x38 : Sec := States.IA.Admin.T441.«s441-305.5»
noncomputable abbrev x39 : Sec := States.IA.Admin.T441.«s441-305.6»
noncomputable abbrev x40 : Sec := States.IA.Admin.T441.«s441-306.1»
noncomputable abbrev x41 : Sec := States.IA.Admin.T441.«s441-306.2»
noncomputable abbrev x42 : Sec := States.IA.Admin.T441.«s441-306.3»
noncomputable abbrev x43 : Sec := States.IA.Admin.T441.«s441-306.4»
noncomputable abbrev x44 : Sec := States.IA.Admin.T441.«s441-31.1»
noncomputable abbrev x45 : Sec := States.IA.Admin.T441.«s441-31.2»
noncomputable abbrev x46 : Sec := States.IA.Admin.T441.«s441-31.3»
noncomputable abbrev x47 : Sec := States.IA.Admin.T441.«s441-31.4»
noncomputable abbrev x48 : Sec := States.IA.Admin.T441.«s441-31.5»
noncomputable abbrev x49 : Sec := States.IA.Admin.T441.«s441-31.6»
noncomputable abbrev x50 : Sec := States.IA.Admin.T441.«s441-31.7»
noncomputable abbrev x51 : Sec := States.IA.Admin.T441.«s441-31.8»
noncomputable abbrev x52 : Sec := States.IA.Admin.T441.«s441-310.1»
noncomputable abbrev x53 : Sec := States.IA.Admin.T441.«s441-36.1»
noncomputable abbrev x54 : Sec := States.IA.Admin.T441.«s441-36.2»
noncomputable abbrev x55 : Sec := States.IA.Admin.T441.«s441-36.3»
noncomputable abbrev x56 : Sec := States.IA.Admin.T441.«s441-36.4»
noncomputable abbrev x57 : Sec := States.IA.Admin.T441.«s441-36.5»
noncomputable abbrev x58 : Sec := States.IA.Admin.T441.«s441-36.6»
noncomputable abbrev x59 : Sec := States.IA.Admin.T441.«s441-38.1»
noncomputable abbrev x60 : Sec := States.IA.Admin.T441.«s441-38.2»
noncomputable abbrev x61 : Sec := States.IA.Admin.T441.«s441-38.3»
noncomputable abbrev x62 : Sec := States.IA.Admin.T441.«s441-38.4»
noncomputable abbrev x63 : Sec := States.IA.Admin.T441.«s441-40.21»
noncomputable abbrev x64 : Sec := States.IA.Admin.T441.«s441-40.22»
noncomputable abbrev x65 : Sec := States.IA.Admin.T441.«s441-40.23»
noncomputable abbrev x66 : Sec := States.IA.Admin.T441.«s441-40.24»
noncomputable abbrev x67 : Sec := States.IA.Admin.T441.«s441-40.25»
noncomputable abbrev x68 : Sec := States.IA.Admin.T441.«s441-40.26»
noncomputable abbrev x69 : Sec := States.IA.Admin.T441.«s441-40.27»
noncomputable abbrev x70 : Sec := States.IA.Admin.T441.«s441-40.28»
noncomputable abbrev x71 : Sec := States.IA.Admin.T441.«s441-40.29»
noncomputable abbrev x72 : Sec := States.IA.Admin.T441.«s441-41.21»
noncomputable abbrev x73 : Sec := States.IA.Admin.T441.«s441-41.22»
noncomputable abbrev x74 : Sec := States.IA.Admin.T441.«s441-41.23»
noncomputable abbrev x75 : Sec := States.IA.Admin.T441.«s441-41.24»
noncomputable abbrev x76 : Sec := States.IA.Admin.T441.«s441-41.25»
noncomputable abbrev x77 : Sec := States.IA.Admin.T441.«s441-41.26»
noncomputable abbrev x78 : Sec := States.IA.Admin.T441.«s441-41.27»
noncomputable abbrev x79 : Sec := States.IA.Admin.T441.«s441-41.28»
noncomputable abbrev x80 : Sec := States.IA.Admin.T441.«s441-41.29»
noncomputable abbrev x81 : Sec := States.IA.Admin.T441.«s441-41.30»
noncomputable abbrev x82 : Sec := States.IA.Admin.T441.«s441-45.21»
noncomputable abbrev x83 : Sec := States.IA.Admin.T441.«s441-45.22»
noncomputable abbrev x84 : Sec := States.IA.Admin.T441.«s441-45.23»
noncomputable abbrev x85 : Sec := States.IA.Admin.T441.«s441-45.24»
noncomputable abbrev x86 : Sec := States.IA.Admin.T441.«s441-45.25»
noncomputable abbrev x87 : Sec := States.IA.Admin.T441.«s441-45.26»
noncomputable abbrev x88 : Sec := States.IA.Admin.T441.«s441-45.27»
noncomputable abbrev x89 : Sec := States.IA.Admin.T441.«s441-46.21»
noncomputable abbrev x90 : Sec := States.IA.Admin.T441.«s441-46.22»
noncomputable abbrev x91 : Sec := States.IA.Admin.T441.«s441-46.23»
noncomputable abbrev x92 : Sec := States.IA.Admin.T441.«s441-46.24»
noncomputable abbrev x93 : Sec := States.IA.Admin.T441.«s441-46.25»
noncomputable abbrev x94 : Sec := States.IA.Admin.T441.«s441-46.27»
noncomputable abbrev x95 : Sec := States.IA.Admin.T441.«s441-46.29»
noncomputable abbrev x96 : Sec := States.IA.Admin.T441.«s441-47.21»
noncomputable abbrev x97 : Sec := States.IA.Admin.T441.«s441-47.22»
noncomputable abbrev x98 : Sec := States.IA.Admin.T441.«s441-47.23»
noncomputable abbrev x99 : Sec := States.IA.Admin.T441.«s441-47.24»
noncomputable abbrev x100 : Sec := States.IA.Admin.T441.«s441-47.25»
noncomputable abbrev x101 : Sec := States.IA.Admin.T441.«s441-47.26»
noncomputable abbrev x102 : Sec := States.IA.Admin.T441.«s441-47.27»
noncomputable abbrev x103 : Sec := States.IA.Admin.T441.«s441-47.28»
noncomputable abbrev x104 : Sec := States.IA.Admin.T441.«s441-48.1»
noncomputable abbrev x105 : Sec := States.IA.Admin.T441.«s441-48.2»
noncomputable abbrev x106 : Sec := States.IA.Admin.T441.«s441-48.3»
noncomputable abbrev x107 : Sec := States.IA.Admin.T441.«s441-49.1»
noncomputable abbrev x108 : Sec := States.IA.Admin.T441.«s441-49.2»
noncomputable abbrev x109 : Sec := States.IA.Admin.T441.«s441-49.3»
noncomputable abbrev x110 : Sec := States.IA.Admin.T441.«s441-49.4»
noncomputable abbrev x111 : Sec := States.IA.Admin.T441.«s441-49.5»
noncomputable abbrev x112 : Sec := States.IA.Admin.T441.«s441-49.6»
noncomputable abbrev x113 : Sec := States.IA.Admin.T441.«s441-49.7»
noncomputable abbrev x114 : Sec := States.IA.Admin.T441.«s441-49.8»
noncomputable abbrev x115 : Sec := States.IA.Admin.T441.«s441-49.9»
noncomputable abbrev x116 : Sec := States.IA.Admin.T441.«s441-50.1»
noncomputable abbrev x117 : Sec := States.IA.Admin.T441.«s441-50.2»
noncomputable abbrev x118 : Sec := States.IA.Admin.T441.«s441-50.3»
noncomputable abbrev x119 : Sec := States.IA.Admin.T441.«s441-50.4»

noncomputable def c_s441_2506_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "3", some 0⟩, [⟨.right, "person", "granted contested case hearing", ["party-in-interest fulfills paragraphs 3/a through 3/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 1⟩, [⟨.duty, "party-in-interest", "be entitled to contested case hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 2⟩, [⟨.duty, "party-in-interest", "have ongoing, specific, personal interest in outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 3⟩, [⟨.duty, "party-in-interest", "meet all other rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 5⟩, [⟨.prohibition, "agency", "grant hearing on CCUSO patient treatment interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 6⟩, [⟨.prohibition, "agency", "grant hearing on foster or preadoptive placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 7⟩, [⟨.prohibition, "agency", "grant hearing on implemented presiding officer decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/d", some 8⟩, [⟨.prohibition, "agency", "grant hearing on rule waiver denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [⟨.right, "person", "granted hearing only if remedies exhausted", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "refer to program-specific procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 10⟩, [⟨.permission, "person entitled to hearing", "request Medicaid or SNAP hearing by listed methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/a", some 11⟩, [], true⟩,
    ⟨⟨x0, "6/b", some 12⟩, [], true⟩,
    ⟨⟨x0, "6/c", some 13⟩, [], true⟩,
    ⟨⟨x0, "6/d", some 14⟩, [], true⟩,
    ⟨⟨x0, "6/e", some 15⟩, [], true⟩,
    ⟨⟨x0, "7", some 16⟩, [⟨.duty, "person", "file request for contested case hearing", [], ["federal or state law provides otherwise"], "on or before 30th day", "", "", [], ""⟩,
        ⟨.power, "director or designee", "allow hearing delayed for substantiated good cause", ["appeal within 31 to 89 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 17⟩, [⟨.duty, "agency", "determine appeal entitlement with reasonable promptness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "designate issues", ["request accepted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "provide written notice and denial reasons", ["request denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "person requesting appeal", "provide additional information and request reconsideration", [], [], "on or before 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 18⟩, [], true⟩,
    ⟨⟨x0, "9/a", some 19⟩, [⟨.duty, "agency", "certify designated issues to DIAL and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 20⟩, [⟨.power, "presiding officer", "determine whether all issues properly preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b/1", some 21⟩, [⟨.duty, "person", "identify additional issues at least 30 days before", [], [], "", "", "abuse registry appeals", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b/2", some 22⟩, [⟨.duty, "person", "identify additional issues at hearing", [], [], "hearing set on or before 15th", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b/3", some 23⟩, [⟨.duty, "person", "identify additional issues within 15 days", [], [], "", "", "all other appeals", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 24⟩, [⟨.duty, "agency", "provide necessary materials without charge upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "ensure hearing procedures explained in language", ["required bilingual staff under 7 CFR 272.4"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "help household with hearing request upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "complete procedures to start hearing process", ["household makes oral request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "advise household of available legal services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "does not preclude services in other appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s441_2506_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "2", some 0⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 1⟩, [⟨.duty, "notice of hearing", "state time, place, and nature of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 2⟩, [⟨.duty, "notice of hearing", "state legal authority and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 3⟩, [⟨.duty, "notice of hearing", "state sections of statutes and rules involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 4⟩, [⟨.duty, "notice of hearing", "state procedural rules governing proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 5⟩, [⟨.duty, "notice of hearing", "state procedural rules governing informal settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 6⟩, [⟨.duty, "notice of hearing", "state presiding officer identity or description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 7⟩, [⟨.duty, "notice of hearing", "state deadline to request ALJ presiding officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s441_2506_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "party wanting DIAL ALJ", "file request", ["ALJ not assigned"], [], "within 20 days after notice service", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s441_28_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "terms in rule", "apply to Chapters 28, 29, 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "admission", "acceptance for services at institute/resource center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "adult", "individual 18 years or older", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_3", some 2⟩, [⟨.definition, "facility", "mental health institute or resource center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_4", some 3⟩, [], true⟩,
    ⟨⟨x3, "_4/1", some 4⟩, [⟨.definition, "grievance", "complaint involving rights violation or unfairness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_4/2", some 5⟩, [⟨.definition, "grievance", "complaint involving disagreement with individual's life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_5", some 6⟩, [⟨.definition, "guardian", "court-appointed person having custody of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_6", some 7⟩, [⟨.definition, "individual", "person seeking or receiving facility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_7", some 8⟩, [⟨.definition, "informed consent", "agreement to participate based on understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_7/1", some 9⟩, [], true⟩,
    ⟨⟨x3, "_7/2", some 10⟩, [], true⟩,
    ⟨⟨x3, "_7/3", some 11⟩, [], true⟩,
    ⟨⟨x3, "_7/4", some 12⟩, [], true⟩,
    ⟨⟨x3, "_7/5", some 13⟩, [], true⟩,
    ⟨⟨x3, "_8", some 14⟩, [⟨.definition, "legal representative", "person authorized by law to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_9", some 15⟩, [⟨.definition, "minor", "individual under age 18", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_10", some 16⟩, [⟨.definition, "non-Medicaid payment-eligible", "individual not eligible for facility Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_11", some 17⟩, [⟨.definition, "parent", "natural or adoptive parent without terminated rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_12", some 18⟩, [⟨.definition, "rights", "human, civil, and constitutional liberties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_13", some 19⟩, [⟨.definition, "superintendent", "superintendent of mental health institute/resource center", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s441_28_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "department", "review individual financial and coverage information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third-party coverage", "excludes administrative services organization payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_28_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "individual", "file grievance using individual grievance form", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parent, family, guardian, representative", "file grievance on behalf of individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_28_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "unauthorized person", "photograph or record individual", [], ["prior authorization of superintendent"], "", "", "", [], ""⟩,
        ⟨.effect, "photograph or recording authorization", "granted for one specific use only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "person", "take publication photos, videos, recordings of adult", [], ["signed informed consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "person", "take publication photos, videos, recordings of minor", [], ["signed informed consent of parent/representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "facility", "preserve dignity and preclude exploitation or embarrassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.prohibition, "person", "alter individual recordings perpetuating stigma", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s441_28_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "superintendent", "manage news media releases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "designate information release authority to employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "news media or outside persons", "interview individuals", [], ["consent of individual or representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.prohibition, "superintendent or designee", "acknowledge individual's presence without prior consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "superintendent or designee", "make individual or representative aware of request", ["individual is in facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "document notice in individual's record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual or representative", "decide whether interview is granted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s441_28_6 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "superintendent or designee", "grant temporary use of facility space", ["space available and unneeded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "outside organization members", "observe facility visitor rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s441_28_7 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "groups or persons", "tour facility", [], ["approval of superintendent or designee"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_28_8 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "donor", "make donations directly to superintendent/designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "evaluate donation contribution to program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "accept donation and report to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent or designee", "acknowledge monetary gifts in writing to donor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_28_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "department or facility", "release confidential information to unauthorized persons", [], ["authorized by individual, parent, or representative"], "", "", "", [], ""⟩,
        ⟨.procedure, "authorizer", "give authorization using department health release form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_29_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "individual with mental illness symptoms", "apply for voluntary treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "parent, guardian, or legal representative", "apply for minor's voluntary admission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, or custodian", "petition juvenile court for admission approval", ["minor objects and admission appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s441_29_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "facility", "provide nonemergency treatment to individual", [], ["individual signed treatment consent form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "facility", "provide nonemergency treatment to individual", [], ["court ordered treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "facility", "provide nonemergency treatment to individual", [], ["parent or representative signed consent form"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s441_29_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.right, "individual receiving care", "explanation and written rules of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.right, "individual receiving care", "information on admission and discharge law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.right, "individual receiving care", "explanation of condition, plans, risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.right, "individual receiving care", "understandable information on diagnosis, treatment, progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/e", some 5⟩, [⟨.right, "individual receiving care", "rules information provided to representative", ["direct provision not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 7⟩, [⟨.right, "individual receiving care", "prompt evaluation and appropriate emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 8⟩, [⟨.right, "individual receiving care", "current individualized written treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 9⟩, [⟨.right, "individual receiving care", "appropriate treatment, medical, and dental care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 10⟩, [⟨.right, "individual receiving care", "educational, vocational, rehabilitative, and recreational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 11⟩, [⟨.right, "individual receiving care", "confidentiality of and reasonable access to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 12⟩, [⟨.right, "individual receiving care", "individualized posthospitalization plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 13⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 14⟩, [⟨.right, "individual receiving care", "least restrictive conditions necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 15⟩, [⟨.right, "individual receiving care", "care respecting dignity and individuality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 16⟩, [⟨.right, "individual receiving care", "opportunities for personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 17⟩, [⟨.right, "individual receiving care", "keep and use personal possessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 18⟩, [⟨.right, "individual receiving care", "freedom from unnecessary drugs, restraints, seclusion", [], ["protect immediate health or safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f", some 19⟩, [⟨.right, "individual receiving care", "freedom from abuse, neglect, and exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 20⟩, [], true⟩,
    ⟨⟨x14, "4/a", some 21⟩, [⟨.right, "individual receiving care", "prompt admission notice to chosen contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 22⟩, [⟨.right, "individual receiving care", "communicate and access services; resident groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/c", some 23⟩, [⟨.right, "individual receiving care", "visits from family without prior notice", [], ["treatment team determines inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/d", some 24⟩, [⟨.right, "individual receiving care", "private communication without prior notice", [], ["treatment team determines inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/e", some 25⟩, [⟨.right, "individual receiving care", "send and receive unopened mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/f", some 26⟩, [⟨.right, "individual receiving care", "make and receive private telephone calls", [], ["treatment team determines inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/g", some 27⟩, [⟨.right, "individual receiving care", "access informational and recreational media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 28⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 29⟩, [⟨.right, "individual receiving care", "dignified existence with self-determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 30⟩, [⟨.right, "individual receiving care", "participate in treatment plan development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/c", some 31⟩, [⟨.right, "individual receiving care", "give informed consent; withdraw at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/d", some 32⟩, [⟨.right, "individual receiving care", "refuse treatment without informed consent; explanations", [], ["necessary for safety", "court ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/e", some 33⟩, [⟨.right, "individual receiving care", "immediate discharge by written notice", ["admitted voluntarily"], ["involuntary hospitalization request submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/f", some 34⟩, [⟨.right, "individual receiving care", "refuse to perform facility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/g", some 35⟩, [⟨.right, "individual receiving care", "manage own financial affairs", [], ["limited under law", "clinically inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/h", some 36⟩, [⟨.right, "individual receiving care", "choose activities, schedules, and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/i", some 37⟩, [⟨.right, "individual receiving care", "engage in chosen social activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/j", some 38⟩, [⟨.right, "individual receiving care", "formulate advance directives; compliant care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 39⟩, [], true⟩,
    ⟨⟨x14, "6/a", some 40⟩, [⟨.right, "individual receiving care", "exercise rights as citizen or resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 41⟩, [⟨.right, "individual receiving care", "file grievance without intimidation or reprisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 42⟩, [⟨.right, "individual receiving care", "judicial review, habeas corpus, chosen attorney", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s441_29_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "facility", "post visiting hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "physician", "designate special hours exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual therapy", "takes precedence over visiting", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "visitation", "interfere with treatment program or meals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "facility", "terminate visit if disruptive to treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "individual", "visit on grounds", ["individual has grounds pass"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.duty, "visitors", "receive physician approval before off-grounds visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.duty, "visitors", "obtain visitor's pass and submit to ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.prohibition, "persons under 12", "visit on the ward", [], [], "", "< 12 years old", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s441_30_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "resource center", "secure express written consent before admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.procedure, "applicant", "apply to department for resource center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "applicant", "use prescribed form with required attachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [⟨.duty, "applicant", "submit completed agreement and consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [⟨.duty, "applicant", "submit other specifically requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 5⟩, [⟨.power, "resource center", "waive resubmittal of file information", ["application is for readmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 6⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 7⟩, [⟨.power, "resource center", "provide outpatient services upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 8⟩, [⟨.power, "resource center", "admit individual temporarily for diagnostic evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/1", some 9⟩, [], true⟩,
    ⟨⟨x16, "3/b/2", some 10⟩, [], true⟩,
    ⟨⟨x16, "4", some 11⟩, [], true⟩,
    ⟨⟨x16, "4/a", some 12⟩, [⟨.effect, "preadmission diagnostic evaluation", "determines eligibility for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/b", some 13⟩, [⟨.effect, "established intellectual disability diagnosis", "determines eligibility for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/c", some 14⟩, [⟨.effect, "appropriate program availability", "determines eligibility for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4/d", some 15⟩, [⟨.effect, "facility space availability", "determines eligibility for admission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s441_30_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "legally bound person's support liability", "determined under rule 441-156.2(234)", [], [], "", "maximum under FIP personal allowances", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_30_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.right, "individual receiving care", "written copy and explanation of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.right, "individual receiving care", "explanation of condition, status, treatment risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.right, "individual receiving care", "appropriate treatment, habilitation, medical, dental care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.right, "individual receiving care", "confidentiality of and access to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 6⟩, [⟨.right, "individual receiving care", "compensable work appropriate to treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 8⟩, [⟨.right, "individual receiving care", "care respecting dignity and individuality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 9⟩, [⟨.right, "individual receiving care", "opportunities for personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 10⟩, [⟨.right, "individual receiving care", "keep and use personal possessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 11⟩, [⟨.right, "individual receiving care", "share room with co-residing spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 12⟩, [⟨.right, "individual receiving care", "freedom from unnecessary drugs and restraints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/f", some 13⟩, [⟨.right, "individual receiving care", "freedom from abuse, neglect, exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 14⟩, [], true⟩,
    ⟨⟨x18, "4/a", some 15⟩, [⟨.right, "individual receiving care", "communicate and access services; resident groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/b", some 16⟩, [⟨.right, "individual receiving care", "visits from family without prior notice", [], ["treatment team determines inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/c", some 17⟩, [⟨.right, "individual receiving care", "private communication without prior notice", [], ["treatment team determines inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/d", some 18⟩, [⟨.right, "individual receiving care", "send and receive unopened mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4/e", some 19⟩, [⟨.right, "individual receiving care", "make and receive private telephone calls", [], ["treatment team determines inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 20⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 21⟩, [⟨.right, "individual receiving care", "dignified existence with self-determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 22⟩, [⟨.right, "individual receiving care", "give and withdraw informed consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 23⟩, [⟨.right, "individual receiving care", "refuse treatment without informed consent; explanations", [], ["necessary for safety", "court ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 24⟩, [⟨.right, "individual receiving care", "refuse to perform facility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/e", some 25⟩, [⟨.right, "individual receiving care", "manage own financial affairs", [], ["limited under law", "clinically inappropriate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/f", some 26⟩, [⟨.right, "individual receiving care", "choose activities, schedules, and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/g", some 27⟩, [⟨.right, "individual receiving care", "engage in chosen social activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 28⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 29⟩, [⟨.right, "individual receiving care", "exercise rights as citizen or resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 30⟩, [⟨.right, "individual receiving care", "file grievance without intimidation or reprisal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s441_30_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "individual", "receive visits at desired times", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual's family or representative", "visit without prior notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "facility", "deny or terminate inappropriate visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.right, "individual or denied visitor", "file grievance through facility process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s441_300_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "_1", some 0⟩, [⟨.definition, "Access funds", "funding provided to safety net provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_2", some 1⟩, [⟨.definition, "Advocate", "advocate as defined in 229.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_3", some 2⟩, [⟨.definition, "At-risk individuals", "individuals with access limits or functional needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_4", some 3⟩, [⟨.definition, "At-risk populations", "groups of individuals at higher risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_5", some 4⟩, [⟨.definition, "Behavioral health", "mental health and addictive disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_6", some 5⟩, [⟨.definition, "BH-ASO", "lead entities designated by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_7", some 6⟩, [⟨.definition, "Behavioral health care", "integrated recovery-oriented approach to care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_8", some 7⟩, [⟨.definition, "Behavioral health condition", "same as defined in 225A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_9", some 8⟩, [⟨.definition, "safety net providers", "primarily publicly funded behavioral health agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_10", some 9⟩, [⟨.definition, "Behavioral health services", "services under behavioral health continuum domains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_11", some 10⟩, [⟨.definition, "Behavioral health service system", "same as defined in 225A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_12", some 11⟩, [⟨.definition, "Conflict of interest", "activity interfering with professional discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_13", some 12⟩, [⟨.definition, "County of residence", "same as defined in 331.190", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_14", some 13⟩, [⟨.definition, "County of venue", "county where commitment was filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_15", some 14⟩, [⟨.definition, "County where individual is located", "county of residence or facility location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_16", some 15⟩, [⟨.definition, "Crisis navigation", "activities ensuring timely access to crisis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_17", some 16⟩, [⟨.definition, "Crisis services", "services focusing on immediate distress de-escalation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_18", some 17⟩, [⟨.definition, "District", "substate geographic area determined by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_19", some 18⟩, [⟨.definition, "district plan", "plan developed by BH-ASO and approved", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "District contract", "contract between department and BH-ASO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_20", some 19⟩, [⟨.definition, "Early intervention", "intervention provided to at-risk individuals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Education", "disseminating knowledge or building resiliency skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_21", some 20⟩, [⟨.definition, "Indicated prevention", "same as defined in 225A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_22", some 21⟩, [⟨.definition, "Judicial district", "same as described in 602.6107", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_23", some 22⟩, [⟨.definition, "Minimum access standards", "standards ensuring equitable access to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_24", some 23⟩, [⟨.definition, "Prevention", "activities designed to prevent behavioral conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "universal prevention", "activities addressing total population to prevent disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_25", some 24⟩, [⟨.definition, "Provider contract", "contract between BH-ASO and provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_26", some 25⟩, [⟨.definition, "Recovery supports", "nonclinical assistance facilitating recovery and wellness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_27", some 26⟩, [⟨.definition, "Selective prevention", "same as defined in 225A.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Special populations", "specified target groups under federal block grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_28", some 27⟩, [⟨.definition, "state behavioral health plan", "same as defined in 225A.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_29", some 28⟩, [⟨.definition, "System navigation", "support for problem-solving and navigating services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_30", some 29⟩, [⟨.definition, "Treatment", "clinical care for diagnosed behavioral health conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_31", some 30⟩, [⟨.definition, "Underinsured", "insured individual lacking behavioral service coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "_32", some 31⟩, [⟨.definition, "Uninsured", "individual without insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code chapters 225A and 229", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s441_301_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "individual", "eligible for funding upon meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "individual seeking funding", "have income 200 percent FPL or less", [], [], "", "<= 200% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "department or BH-ASO", "verify income using best information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.procedure, "department or BH-ASO", "review financial eligibility annually or upon changes", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.duty, "individual eligible for Medicaid", "apply for and exhaust Medicaid funding", [], [], "prior to system funding", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 5⟩, [⟨.duty, "individual seeking funding", "meet countable resource limit", [], [], "", "<=$2,000 single or $3,000 multi", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 6⟩, [⟨.effect, "countable resources", "included in eligibility determination", [], ["exempted in subrule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 7⟩, [⟨.effect, "asset transfer within five years", "may result in funding denial or termination", [], [], "within 5 years of application; i:intent to qualify", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x21, "2/c/1", some 9⟩, [⟨.exemption, "homestead", "exempt from resource calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/2", some 10⟩, [⟨.exemption, "one automobile", "exempt from resource calculation", [], [], "", "1 automobile", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/3", some 11⟩, [⟨.exemption, "tools of trade", "exempt from resource calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/4", some 12⟩, [⟨.exemption, "household furnishings and personal items", "exempt from resource calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/5", some 13⟩, [⟨.exemption, "burial account or trust", "exempt from resource calculation", [], [], "", "", "medical assistance program limits", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/6", some 14⟩, [⟨.exemption, "cash surrender life insurance value", "exempt from resource calculation", [], [], "", "face value < $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c/7", some 15⟩, [⟨.exemption, "SSA work incentive resource", "exempt from resource calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 16⟩, [], true⟩,
    ⟨⟨x21, "2/d/1", some 17⟩, [⟨.exemption, "accumulating retirement account", "additionally exempt from resource calculation", ["not qualifying for other support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d/2", some 18⟩, [⟨.exemption, "medical savings account", "additionally exempt from resource calculation", ["not qualifying for other support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d/3", some 19⟩, [⟨.exemption, "assistive technology account", "additionally exempt from resource calculation", ["not qualifying for other support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d/4", some 20⟩, [⟨.exemption, "burial account or trust", "additionally exempt from resource calculation", ["not qualifying for other support", "s:medical assistance program limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 21⟩, [], true⟩,
    ⟨⟨x21, "3/a", some 22⟩, [⟨.duty, "individual seeking funding", "be Iowa resident or custodial parent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 23⟩, [⟨.duty, "individual seeking funding", "have behavioral condition in preceding 12 months", [], [], "within preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 24⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 25⟩, [⟨.duty, "individual receiving observation services", "meet admission criteria under 24.37(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 26⟩, [⟨.duty, "individual receiving crisis community services", "meet eligibility requirements under 24.38(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 27⟩, [⟨.duty, "individual receiving crisis residential services", "meet eligibility requirements under 24.39(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/d", some 28⟩, [⟨.duty, "individual receiving SUD treatment services", "meet ASAM criteria third edition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/e", some 29⟩, [⟨.duty, "individual receiving ACT services", "meet eligibility requirements under 78.45(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/f", some 30⟩, [⟨.duty, "individual receiving subacute services", "meet admission requirements under 71.13(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/g", some 31⟩, [⟨.duty, "individual receiving competency restoration", "have court order pursuant to 812.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/h", some 32⟩, [⟨.duty, "individual receiving PMIC services", "meet certification of need under 41.9(135H)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 33⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 34⟩, [⟨.exemption, "prevention services", "exempt from individual eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 35⟩, [⟨.exemption, "early intervention services", "exempt from individual eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 36⟩, [⟨.exemption, "crisis services", "exempt from individual eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/d", some 37⟩, [⟨.exemption, "outpatient competency restoration", "exempt from individual eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/e", some 38⟩, [⟨.exemption, "jail-based behavioral health services", "exempt from individual eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5/f", some 39⟩, [⟨.exemption, "system navigation", "exempt from individual eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s441_301_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "BH-ASO", "ensure access to prevention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "BH-ASO", "ensure access to early identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.duty, "BH-ASO", "ensure access to early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.duty, "BH-ASO", "ensure access to crisis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 5⟩, [⟨.duty, "BH-ASO", "ensure access to outpatient treatment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 6⟩, [⟨.duty, "BH-ASO", "ensure access to high-intensity outpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g", some 7⟩, [⟨.duty, "BH-ASO", "ensure access to PMIC services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/h", some 8⟩, [⟨.duty, "BH-ASO", "ensure access to inpatient treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/i", some 9⟩, [⟨.duty, "BH-ASO", "ensure access to hospital alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/j", some 10⟩, [⟨.duty, "BH-ASO", "ensure access to SUD outpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/k", some 11⟩, [⟨.duty, "BH-ASO", "ensure access to SUD intensive outpatient services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/l", some 12⟩, [⟨.duty, "BH-ASO", "ensure access to SUD partial hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/m", some 13⟩, [⟨.duty, "BH-ASO", "ensure access to SUD residential treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/n", some 14⟩, [⟨.duty, "BH-ASO", "ensure access to recovery supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/o", some 15⟩, [⟨.duty, "BH-ASO", "ensure access to peer support coaching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/p", some 16⟩, [⟨.duty, "BH-ASO", "ensure access to recovery community centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/q", some 17⟩, [⟨.duty, "BH-ASO", "ensure access to transitional living programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/r", some 18⟩, [⟨.duty, "BH-ASO", "ensure access to jail-based behavioral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/s", some 19⟩, [⟨.duty, "BH-ASO", "ensure access to commitment-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/t", some 20⟩, [⟨.duty, "BH-ASO", "ensure access to outpatient competency restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/u", some 21⟩, [⟨.duty, "BH-ASO", "ensure access to outreach and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/v", some 22⟩, [⟨.duty, "BH-ASO", "ensure access to additional approved services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 23⟩, [⟨.duty, "BH-ASO", "make crisis system navigation available continuously", [], [], "24 hours daily 365 days yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 24⟩, [⟨.duty, "department", "maintain waiting list of denied individuals", ["denied due to lack of funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "contact individuals on list when funds available", ["funds become available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s441_301_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "safety net service providers", "adhere to minimum access standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "safety net service providers", "accept system funds as payment in full", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "safety net service providers", "bill individuals for missed appointments or cost-sharing", [], ["rule 441—301.1(225A)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "safety net service providers", "coordinate care with BH-ASOs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.duty, "safety net service providers", "notify BH-ASO of high capacity", [], [], "within seven days", "at or above 90%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 6⟩, [⟨.effect, "chapter 135B licensed hospitals", "eligible as service system providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 7⟩, [⟨.effect, "licensed or accredited outpatient providers", "eligible as service system providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 8⟩, [⟨.effect, "accredited crisis service providers", "eligible as service system providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 9⟩, [⟨.effect, "accredited CMHCs", "eligible as service system providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 10⟩, [⟨.effect, "department-certified CCBHCs", "eligible as service system providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/f", some 11⟩, [⟨.effect, "CMS-certified FQHCs", "eligible as service system providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/g", some 12⟩, [⟨.effect, "chapter 155 licensed treatment providers", "eligible as service system providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/h", some 13⟩, [⟨.effect, "designated local tobacco control programs", "eligible as service system providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/i", some 14⟩, [⟨.effect, "designated RCCs", "eligible as service system providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/j", some 15⟩, [⟨.effect, "designated RSS providers", "eligible as service system providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/k", some 16⟩, [⟨.effect, "chapter 71 licensed subacute facilities", "eligible as service system providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/l", some 17⟩, [⟨.effect, "chapter 41 licensed PMICs", "eligible as service system providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/m", some 18⟩, [⟨.effect, "designated prevention service providers", "eligible as service system providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/n", some 19⟩, [⟨.effect, "designated early intervention service providers", "eligible as service system providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/o", some 20⟩, [⟨.effect, "trained or certified recovery providers", "eligible as service system providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s441_301_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/_1", some 1⟩, [⟨.definition, "Agency action", "agency rule, decision, proceeding, or inaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/_2", some 2⟩, [⟨.definition, "Appellant", "person bringing appeal under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/_3", some 3⟩, [⟨.definition, "Person", "entity or individual other than agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/_4", some 4⟩, [⟨.definition, "Reviewer", "individual assigned to review appeal record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "screen reviewer from underlying case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.right, "person", "request appeal of agency action", [], [], "within 120 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/a/1", some 7⟩, [⟨.permission, "person", "appeal failure to meet eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/2", some 8⟩, [⟨.permission, "person", "appeal denial or limitation of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/3", some 9⟩, [⟨.permission, "person", "appeal reduction, suspension, or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/4", some 10⟩, [⟨.permission, "person", "appeal denial of payment for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/5", some 11⟩, [⟨.permission, "person", "appeal department's failure to act timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 12⟩, [⟨.effect, "mailed appeal request", "filed on postmark date or receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic appeal request", "filed on completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 13⟩, [], true⟩,
    ⟨⟨x24, "2/c/1", some 14⟩, [⟨.procedure, "department", "exclude triggering day from time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/2", some 15⟩, [⟨.procedure, "department", "include every day in time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/3", some 16⟩, [⟨.procedure, "department", "extend period ending on nonbusiness day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 17⟩, [⟨.procedure, "person", "request appeal on department-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 18⟩, [⟨.duty, "department", "send acknowledgment of appeal to parties-in-interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 19⟩, [⟨.duty, "department", "determine entitlement to appeal with promptness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written notice of appeal denial", ["request for appeal is denied"], [], "", "", "", [], ""⟩,
        ⟨.right, "requesting party", "request reconsideration of denial", [], [], "on or before 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 20⟩, [⟨.right, "appellant", "submit written statement with documentation", ["appeal request is granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellant", "submit documents to department", [], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.power, "department's reviewer", "request additional documents from appellant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 21⟩, [⟨.duty, "reviewer, director, and parties", "follow rules against ex parte communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 22⟩, [⟨.right, "appellant", "withdraw request for appeal at anytime", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "grant request to withdraw appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 23⟩, [⟨.duty, "department's reviewer", "issue written proposed decision", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 24⟩, [], true⟩,
    ⟨⟨x24, "10/a", some 25⟩, [⟨.right, "parties", "appeal proposed decision to director", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "submit written request for director's review", [], [], "within 14 calendar days", "", "", [], ""⟩,
        ⟨.permission, "parties", "submit brief written summary of arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/b", some 26⟩, [⟨.power, "department", "grant or deny request for review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "initiate review on own motion", [], [], "on or before 30th day", "", "", [], ""⟩,
        ⟨.duty, "department", "notify parties and include copy of request", ["department grants review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/c", some 27⟩, [⟨.procedure, "director", "limit review to record reviewed below", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/d", some 28⟩, [⟨.power, "director", "permit parties to present oral arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/e", some 29⟩, [⟨.duty, "director", "issue final decision", [], [], "under legal timelines or 90 days", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 30⟩, [], true⟩,
    ⟨⟨x24, "11/a", some 31⟩, [⟨.effect, "unappealed proposed decision", "deemed final agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11/b", some 32⟩, [⟨.effect, "director decision issued", "deemed final agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11/c", some 33⟩, [⟨.duty, "department", "provide written notice of final decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify appellant of judicial review right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 34⟩, [⟨.duty, "department", "provide translation and interpretation services", ["requested by party-in-interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviewer", "advise illiterate or semiliterate party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 35⟩, [⟨.duty, "department", "provide assistance through auxiliary aids", [], [], "", "", "persons living with disabilities", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 36⟩, [], true⟩,
    ⟨⟨x24, "14/a", some 37⟩, [⟨.effect, "subrule provisions", "apply if not conflicting with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14/b", some 38⟩, [⟨.effect, "legally recognized delegation", "sufficient to serve as authorized representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-legal authorized representative", "provide signed designation of authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-legal authorized representative", "has no independent right to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14/c", some 39⟩, [⟨.duty, "legal counsel", "enter appropriate written appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 40⟩, [⟨.effect, "appeals under chapter", "are not contested cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s441_302_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "department", "designate one BH-ASO per district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "enter into contract with designated BH-ASO", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminated contract entity", "no longer designated as BH-ASO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "BH-ASO", "complete community needs assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "BH-ASO", "collaborate to develop system plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "BH-ASO", "implement plan and maintain operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s441_302_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "BH-ASO", "ensure adequate providers, locations, and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.right, "individual", "immediate access to crisis screening", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "crisis assessment within 24 hours", [], [], "within 24 hours of referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.right, "individual", "access center services", [], [], "", "60 minutes or 60 miles", "within 60 minutes or miles", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.right, "individual", "in-person mobile crisis response", [], [], "within 60 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.right, "individual", "access to community-based crisis stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.right, "individual", "access to residential crisis-stabilization services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x26, "1/f/1", some 7⟩, [⟨.effect, "outpatient mental health service", "located within 60 minutes or miles", [], [], "", "60 minutes or 60 miles", "within 60 minutes or miles", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f/2", some 8⟩, [⟨.duty, "provider", "initiate emergency outpatient services", [], [], "within 15 minutes of call", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide urgent outpatient services", [], [], "within one hour or 24 hours", "", "", [], ""⟩,
        ⟨.duty, "provider", "provide routine outpatient services", [], [], "within four weeks of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/g", some 9⟩, [⟨.duty, "BH-ASO", "make assertive community treatment available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/h", some 10⟩, [⟨.right, "individual", "access to psychiatric rehabilitation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/i", some 11⟩, [⟨.effect, "mental health inpatient service", "located within prescribed travel limits", [], [], "", "", "60 minutes/miles urban, 90 rural", [], ""⟩], true⟩,
    ⟨⟨x26, "1/j", some 12⟩, [⟨.right, "individual", "access to outpatient substance use treatment", [], [], "", "60 minutes or 60 miles", "within 60 minutes or miles", [], ""⟩], true⟩,
    ⟨⟨x26, "1/k", some 13⟩, [⟨.right, "individual", "access to intensive outpatient treatment", [], [], "", "60 minutes or 60 miles", "within 60 minutes or miles", [], ""⟩], true⟩,
    ⟨⟨x26, "1/l", some 14⟩, [⟨.right, "individual", "access to residential substance use treatment", [], [], "", "60 minutes or 60 miles", "within 60 minutes or miles", [], ""⟩], true⟩,
    ⟨⟨x26, "1/m", some 15⟩, [⟨.duty, "BH-ASO", "make outpatient competency restoration available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/n", some 16⟩, [⟨.right, "individual", "access to observation and holding services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/o", some 17⟩, [⟨.right, "individual", "access to crisis respite services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 18⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 19⟩, [], true⟩,
    ⟨⟨x26, "2/a/1", some 20⟩, [⟨.right, "pregnant individuals using injection drugs", "first priority admission to treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/2", some 21⟩, [⟨.right, "pregnant individuals", "second priority admission to treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/3", some 22⟩, [⟨.right, "individuals using injection drugs", "third priority admission to treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a/4", some 23⟩, [⟨.right, "all other individuals", "fourth priority admission to treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 24⟩, [⟨.duty, "provider", "admit pregnant individual to ASAM level", [], [], "within 48 hours of recommendation", "", "", [], ""⟩,
        ⟨.duty, "provider", "offer interim services and refer individual", [], ["admitted within 48 hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 25⟩, [⟨.duty, "provider", "admit non-pregnant injection drug users", [], [], "within 14 days of recommendation", "", "", [], ""⟩,
        ⟨.duty, "provider", "offer interim services within 48 hours", ["admission not possible within 14 days"], [], "deadline extended to 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 26⟩, [⟨.duty, "BH-ASO", "ensure free choice of network provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s441_302_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "behavioral health service providers", "have BH-ASO provider contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "behavioral health service providers", "enroll as Iowa Medicaid provider", ["eligible to enroll with Medicaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "behavioral health service providers", "submit claims at least monthly", [], [], "", "monthly", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.duty, "behavioral health service providers", "submit Medicaid claims to MCO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x27, "2/b/1", some 4⟩, [⟨.duty, "behavioral health service providers", "submit non-Medicaid claims electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/2", some 5⟩, [⟨.duty, "behavioral health service providers", "follow time limits for claim submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 6⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 7⟩, [⟨.duty, "BH-ASO", "suspend Medicaid-suspended provider from network", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 8⟩, [⟨.duty, "BH-ASO", "terminate Medicaid-terminated provider from network", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s441_304_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "_1", some 0⟩, [⟨.definition, "Chairperson", "elected chairperson of advisory council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2", some 1⟩, [⟨.definition, "District behavioral health advisory council", "same as defined in 225A.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s441_304_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "BH-ASO", "appoint advisory council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "appointments", "three-year staggered terms expiring June 30", [], [], "", "3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.procedure, "BH-ASO", "fill vacancies per district contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed member", "serve balance of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 4⟩, [⟨.effect, "three unexcused absences", "grounds to request alternate representative", [], [], "", "3 absences", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 5⟩, [⟨.permission, "chairperson", "excuse absence upon advance notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 6⟩, [⟨.duty, "chairperson", "provide notification of absences to BH-ASO", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s441_304_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "officers", "chairperson and vice chairperson elected annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.prohibition, "officer", "serve over three consecutive terms", [], [], "", "3 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.procedure, "vice chairperson", "elevate to fill chairperson vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.procedure, "advisory council", "elect vice chairperson at next meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.duty, "advisory council", "fill vacancy with qualified individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 7⟩, [⟨.duty, "chairperson", "preside at all council meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/2", some 8⟩, [⟨.power, "chairperson", "appoint subcommittees deemed necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a/3", some 9⟩, [⟨.duty, "chairperson", "designate chairperson of each subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 10⟩, [], true⟩,
    ⟨⟨x30, "2/b/1", some 11⟩, [⟨.duty, "vice chairperson", "perform chairperson duties when chairperson absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b/2", some 12⟩, [⟨.duty, "vice chairperson", "perform other duties assigned by chairperson", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s441_304_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "advisory council", "establish annual meeting schedule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "advisory council", "hold minimum of four meetings annually", [], [], "", "at least 4 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "majority of appointed members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.procedure, "advisory council", "carry position by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "advisory council", "conduct voting business without quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s441_304_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "advisory council", "designate one or more subcommittees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_304_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "BH-ASO", "develop and maintain council composition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_305_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "board of supervisors of county", "appoint advocate for involuntary hospitalizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advocate", "hired by supervisors, employed by county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "advocate", "be appointed by multiple counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.duty, "advocate candidate", "possess bachelor's degree and relevant experience", [], [], "", "30 hours; 1 year experience", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.duty, "advocate candidate", "hold RN license and three years experience", [], [], "", "3 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.exemption, "advocate employed on July 1, 2015", "degree and RN license requirements", ["continuously appointed as advocate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.duty, "advocate", "pass criminal background and registry checks", [], [], "prior to hire", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s441_305_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "committing court", "assign advocate from county where individual located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.permission, "assigned advocate", "request another advocate perform duties", ["assigned advocate cannot serve effectively"], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned advocate", "request court transfer individual", ["another advocate can better represent long-term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "assigned advocate", "notify court and county of employment", ["conflict of interest identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assign alternative advocate", ["conflict of interest identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "advocate direct supervisor", "monitor and ensure no conflict of interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advocates", "protect individuals and set clear boundaries", ["multiple relationships are unavoidable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "advocates", "clarify role and minimize conflict", ["conflict of interest anticipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.permission, "advocate county of employment", "seek reimbursement from BH-ASO", ["advocate not from county of residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.prohibition, "court", "assign advocate to child 17 or under", [], ["child not represented by attorney"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s441_305_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "advocate", "ensure rights of individual are upheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "advocate", "be accessible and initiate contact", [], [], "within 5 days of commitment", "", "", [], ""⟩,
        ⟨.duty, "advocate", "inform individual regarding advocate role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "advocate", "meet individual in person", [], [], "within 15 days of commitment", "", "", [], ""⟩,
        ⟨.duty, "advocate", "present county grievance procedure in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advocate", "inform individual about available crisis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "advocate", "review court reports and communicate with team", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advocate", "abide by confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.power, "advocate", "file forms prescribed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "advocate", "maintain organized, confidential, and secure file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/a", some 5⟩, [⟨.duty, "advocate", "include quarterly report copies in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 6⟩, [⟨.duty, "advocate", "include correspondence copies in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c", some 7⟩, [⟨.duty, "advocate", "include releases of information in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d", some 8⟩, [⟨.duty, "advocate", "include case notes in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/e", some 9⟩, [⟨.effect, "electronically filed court documents", "considered part of individual file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 10⟩, [⟨.duty, "advocate", "register to participate in EDMS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advocate", "submit all court documents electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advocate", "store documents as retrievable electronic records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 11⟩, [⟨.duty, "advocate", "comply with all county policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 12⟩, [⟨.effect, "all advocate records", "property of the county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide confidential storage, transfer, and destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 13⟩, [⟨.permission, "advocate", "attend hospitalization hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county of employment", "determine payment for hearing attendance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s441_305_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "county", "provide qualified staff for advocate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "county", "assign single supervisor, manager, or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "county", "have job description in personnel file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "county", "verify advocate qualifications prior to hire", [], [], "prior to advocate hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "county", "provide or arrange required training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "county", "provide or arrange abuse reporter training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "county", "provide confidentiality training to file-access employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "maintain signed confidentiality policy awareness document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.duty, "county", "complete required registry checks before employment", [], [], "before employment of advocate", "", "", [], ""⟩,
        ⟨.prohibition, "person not passing checks", "be hired or serve as advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.duty, "county", "provide advocate staff to cover caseload", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s441_305_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "each county", "submit advocate services data to department", [], [], "annually by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "each county", "submit basic individual information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.duty, "each county", "submit demographic information and diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.duty, "each county", "submit commitment information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s441_305_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "county", "annually measure and assess advocate activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "county", "gather feedback from stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "county", "implement internal review of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "county", "identify areas needing improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "county", "develop plan to address improvement areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "county", "implement plan and document results", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s441_306_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "_1", some 0⟩, [⟨.definition, "Fund", "opioid settlement fund in Iowa Code 12.51", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s441_306_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "department", "solicit requests for proposals each year", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "pursue additional funding mechanisms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_306_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department", "formulate outcome measurement indicators", [], [], "subsequent to awarding disbursements", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_306_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "department", "submit annual report to legislature and governor", [], [], "annually on or before November 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_31_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "_1", some 0⟩, [⟨.definition, "Contraband", "weapons, drugs, money, explosives, or banned items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_2", some 1⟩, [⟨.definition, "Facility", "civil commitment unit for sexual offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_3", some 2⟩, [⟨.definition, "Grievance", "written complaint involving rights or rule violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_4", some 3⟩, [⟨.definition, "Guardian", "court-appointed custodian other than parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_5", some 4⟩, [⟨.definition, "Institutional superintendent", "person appointed as administrator of CCUSO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_6", some 5⟩, [⟨.definition, "Patient", "sexually violent predator civilly committed to CCUSO", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s441_31_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "CCUSO", "maintain visitation policies and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_31_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "CCUSO", "maintain policies and procedures for grievances", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient's family or guardian", "file grievance on patient's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_31_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.procedure, "CCUSO", "utilize video surveillance for security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all persons", "comply with authorization policies for recordings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_31_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "public media", "photograph or record without prior authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "institutional superintendent", "limit scope of recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "public media representatives", "preserve patient dignity and preclude exploitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s441_31_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "patients", "receive incoming telephone calls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "CCUSO", "maintain outgoing telephone calls policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.right, "patient's attorney", "visit or telephone patient reasonably", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "call attorney during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "patient or attorney", "pay costs associated with call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.prohibition, "outside persons", "interview patient without patient consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interviewer", "request interviews from institutional superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "CCUSO", "maintain mail policies banning unauthorized correspondence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCUSO", "provide rejection notice to parties", [], [], "within two business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s441_31_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "general public", "use facility building and grounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_31_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "facility", "seek recovery of care cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of care", "average per diem multiplied by days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "facility", "seek recovery from Social Security benefits", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "retain personal allowance amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "facility", "seek recovery from patient's other income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "facility", "seek recovery from legally liable person", [], [], "", "up to legal liability", "", [], ""⟩,
        ⟨.duty, "facility", "seek recovery from person bound by contract", [], [], "", "up to contract amount", "", [], ""⟩,
        ⟨.exemption, "political subdivision", "excluded from legally liable persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s441_310_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.establishment, "director", "principal state officer for BH-ASO reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each BH-ASO", "collect and maintain client data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "each BH-ASO", "submit client data to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "each BH-ASO", "submit data per department format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "each BH-ASO", "correct incomplete or noncompliant data", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.duty, "specified state programs", "provide equivalent data to oversight team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 4⟩, [], true⟩,
    ⟨⟨x52, "2/a", some 5⟩, [⟨.duty, "each BH-ASO", "submit individual client-level information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/b", some 6⟩, [⟨.duty, "each BH-ASO", "submit state ID number when applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/c", some 7⟩, [⟨.duty, "each BH-ASO", "submit client demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/d", some 8⟩, [⟨.duty, "each BH-ASO", "submit client service information", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "rule", "implement Iowa Code 225A.3 and 225A.6", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s441_36_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "ICFs/ID", "pay quarterly fee to department", [], [], "", "5.5% of paid claims", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_36_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "quarterly fee", "determined and paid under subrules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "ICF/ID", "pay assessment quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "ICF/ID", "use prescribed form to calculate fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "ICF/ID", "submit form and fee", [], [], "within 30 days post quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.procedure, "ICF/ID", "calculate fee at 5.5 percent", [], [], "", "5.5% of total payments", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x54, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x54, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x54, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x54, "2/e", some 8⟩, [], true⟩,
    ⟨⟨x54, "3", some 9⟩, [⟨.duty, "department", "notify ICF/ID of unpaid fee or refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ICF/ID or department", "pay unpaid fee or issue refund", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 10⟩, [⟨.penalty, "ICF/ID", "1.5 percent monthly penalty on overdue fee", [], [], "after 30 days of notice", "1.5% per month", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/a", some 11⟩, [⟨.power, "department", "waive penalty upon showing good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/b", some 12⟩, [⟨.duty, "ICF/ID", "submit waiver request within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s441_36_3 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "nursing facilities", "pay quarterly assessment to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/a", some 1⟩, [⟨.exemption, "state-operated nursing facilities", "exempt from assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/b", some 2⟩, [⟨.exemption, "non-state government nursing facilities", "exempt from assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/c", some 3⟩, [⟨.exemption, "hospital-operated distinct-part or swing-bed units", "exempt from assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 4⟩, [], true⟩,
    ⟨⟨x55, "2/a", some 5⟩, [⟨.duty, "nursing facilities with <= 46 beds", "pay quality assurance assessment", [], [], "", "$6.51 per non-Medicare day; <= 46 beds", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/b", some 6⟩, [⟨.duty, "nursing facilities designated CCRCs", "pay quality assurance assessment", [], [], "", "$6.51 per non-Medicare day", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/c", some 7⟩, [⟨.duty, "high Medicaid volume nursing facilities", "pay quality assurance assessment", [], [], "", "$6.51 per day; >= 19,000 days", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/d", some 8⟩, [⟨.duty, "all other nursing facilities", "pay quality assurance assessment", [], [], "", "$33.90 per non-Medicare day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s441_36_4 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.procedure, "nursing facility", "determine and pay assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "nursing facility", "pay quality assurance assessment to department", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "nursing facility", "use department form to calculate assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.duty, "nursing facility", "submit form and payment to department", [], [], "within 30 days after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [⟨.duty, "nursing facility", "multiply non-Medicare patient days by assessment level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [⟨.duty, "department", "notify facility of unpaid assessment or refund", ["facility underpaid or overpaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursing facility or department", "pay amount due or refund", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 5⟩, [⟨.penalty, "nursing facility", "pay 1.5 percent monthly penalty", ["failure to pay within 30 days"], [], "", "1.5 percent per month", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/a", some 6⟩, [⟨.duty, "department", "waive penalty or portion", ["facility substantiates good cause"], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "good cause under Iowa R. Civ. P. 1.977", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4/b", some 7⟩, [⟨.duty, "nursing facility", "submit waiver request to department", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s441_36_5 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "participating hospital", "licensed non-state-owned prospective payment system hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "participating hospital", "pay quarterly health care access assessment", [], [], "", "1.26 percent net patient revenue", "", [], ""⟩,
        ⟨.definition, "net patient revenue", "revenue for acute patient care and services", [], ["subdivisions 2/a through 2/e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x57, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x57, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x57, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x57, "2/e/1", some 7⟩, [], true⟩,
    ⟨⟨x57, "2/e/2", some 8⟩, [], true⟩,
    ⟨⟨x57, "2/e/3", some 9⟩, [], true⟩,
    ⟨⟨x57, "2/e/4", some 10⟩, [], true⟩,
    ⟨⟨x57, "2/e/5", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s441_36_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.procedure, "participating hospital and department", "determine and pay assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "department", "calculate annual assessment and divide by four", [], [], "", "1.26 percent net patient revenue", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "participating hospital", "pay assessment to department quarterly", [], [], "within 30 days after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "participating hospital", "retain and preserve Medicare cost report records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "department", "notify hospital of unpaid assessment or refund", ["hospital underpaid or overpaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hospital or department", "pay amount due or refund", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.penalty, "participating hospital", "pay 1.5 percent monthly penalty", ["failure to pay within 30 days"], [], "", "1.5 percent per month", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/a", some 5⟩, [⟨.duty, "department", "waive penalty or portion", ["good cause is shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5/b", some 6⟩, [⟨.duty, "participating hospital", "submit waiver request to department", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s441_38_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "department", "designated administering agency for federal DD assistance", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Iowa DD council", "use federal DD assistance funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_38_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "_1", some 0⟩, [⟨.definition, "DD Act", "Developmental Disabilities Assistance and Bill of Rights Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_2", some 1⟩, [⟨.definition, "developmental disability", "severe chronic disability manifested before age 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_3", some 2⟩, [⟨.definition, "Iowa DD council", "Iowa developmental disabilities council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_4", some 3⟩, [⟨.definition, "Projects", "five-year plan activities promoting self-determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_5", some 4⟩, [⟨.definition, "State plan", "DD Act document describing goals and priorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s441_38_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Iowa DD council", "determine projects to fund under basic grant", ["Congress appropriates funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa DD council", "establish funding priorities in state plan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "capital expenditure or renovation applications", "not eligible for funding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa DD council", "award funding through department-approved procurement processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_38_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "Iowa DD council members and advisors", "engage in activities presenting conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.prohibition, "Iowa DD council members and advisors", "apply for project recommended or developed by them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.prohibition, "Iowa DD council members and advisors", "evaluate or vote on related applicant proposals", ["officer, director, partner, consultant, or employee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s441_40_21 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "_1", some 0⟩, [⟨.definition, "Applicant", "person, resident parent, or relative requesting assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_2", some 1⟩, [⟨.definition, "Assistance unit", "person whose income is considered for FIP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_3", some 2⟩, [⟨.definition, "Casino, gambling casino, or gaming establishment", "establishment primarily accommodating wagering of money", [], ["incidental gaming or grocery stores"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_3/1", some 3⟩, [⟨.exemption, "grocery store selling groceries with gambling activities", "excluded from casino definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_3/2", some 4⟩, [⟨.exemption, "establishment with incidental gambling activities", "excluded from casino definition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ATM or POS terminal in age-restricted area", "considered in a casino or gaming establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_4", some 5⟩, [⟨.definition, "Central office", "state administrative office of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_5", some 6⟩, [⟨.definition, "Change in income", "permanent change in hours, pay, or income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_6", some 7⟩, [⟨.definition, "Dependent", "individual claimable as federal income tax dependent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_7", some 8⟩, [⟨.definition, "Dependent child", "child meeting nonfinancial FIP eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_8", some 9⟩, [⟨.definition, "Electronic benefit transfer transaction", "use of card, ATM, POS, or online", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Income in kind", "gain or benefit not payable directly in money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_9", some 10⟩, [⟨.definition, "Initial two months", "first two consecutive months assistance is paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_10", some 11⟩, [⟨.definition, "Liquor store", "retail establishment primarily selling intoxicating liquor", [], ["certain grocery stores"], "", "", "", [], ""⟩,
        ⟨.definition, "Medical institution", "facility organized to provide medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_10/1", some 12⟩, [⟨.definition, "Medical institutions", "includes hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_10/2", some 13⟩, [⟨.definition, "Medical institutions", "includes extended care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_10/3", some 14⟩, [⟨.definition, "Medical institutions", "includes intermediate care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_10/4", some 15⟩, [⟨.definition, "Medical institutions", "includes mental health institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_10/5", some 16⟩, [⟨.definition, "Medical institutions", "includes hospital schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_11", some 17⟩, [⟨.definition, "Needy specified relative", "nonparental specified relative meeting FIP eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_12", some 18⟩, [⟨.definition, "Parent", "legally recognized parent or biological father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_13", some 19⟩, [⟨.definition, "Payment month", "calendar month for which assistance is paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_14", some 20⟩, [⟨.definition, "Payment standard", "basic needs plus allowable special needs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "PROMISE JOBS program", "department work and training program under Chapter 93", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_15", some 21⟩, [⟨.definition, "Prospective budgeting", "monthly determination based on best estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_16", some 22⟩, [⟨.definition, "Qualified alien", "alien meeting statutory immigration statuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_16/1", some 23⟩, [⟨.definition, "Qualified alien", "lawfully admitted permanent resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_16/2", some 24⟩, [⟨.definition, "Qualified alien", "asylee under INA Section 208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_16/3", some 25⟩, [⟨.definition, "Qualified alien", "refugee admitted under INA Section 207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_16/4", some 26⟩, [⟨.definition, "Qualified alien", "alien paroled for at least one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_16/5", some 27⟩, [⟨.definition, "Qualified alien", "alien whose deportation is withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_16/6", some 28⟩, [⟨.definition, "Qualified alien", "alien granted conditional entry before April 1980", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_16/7", some 29⟩, [⟨.definition, "Qualified alien", "alien admitted as an Amerasian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_16/7/V", some 30⟩, [], true⟩,
    ⟨⟨x63, "_16/8", some 31⟩, [⟨.definition, "Qualified alien", "Cuban or Haitian entrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_16/9", some 32⟩, [⟨.definition, "Qualified alien", "battered alien under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_16/10", some 33⟩, [⟨.definition, "Qualified alien", "certified victim of trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_17", some 34⟩, [⟨.definition, "Qualifying quarters", "Title II quarters worked by parent or spouse", [], ["quarters during federal means-tested benefit receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_18", some 35⟩, [⟨.definition, "Recipient", "person, resident parent, or relative receiving assistance", [], ["months subject to recoupment for ineligibility"], "", "", "", [], ""⟩,
        ⟨.definition, "Retail establishment providing adult-oriented entertainment", "establishment with unclothed performers or adult videos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_19", some 36⟩, [⟨.definition, "Standard of need", "schedule of living costs plus special needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_20", some 37⟩, [⟨.definition, "Stepparent", "legal spouse of dependent child's parent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Unborn child", "unborn child during entire term of pregnancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s441_40_22 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "applicant", "submit application on prescribed department form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign application", [], ["incompetent or incapacitated applicant"], "", "", "", [], ""⟩,
        ⟨.power, "parent or stepparent", "sign application for assistance unit", ["both parents or stepparent in home"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.right, "individual", "apply for assistance without delay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resident parent", "make application for child", [], ["prevented by physical or mental impairment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.permission, "applicant", "be assisted, accompanied, and represented by others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "participate in application process", ["applicant has a guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "department", "immediately give applicant application form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "send form in next outgoing mail", ["applicant requests form be mailed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.exemption, "eligible group or household addition", "new application not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [], true⟩,
    ⟨⟨x64, "5/a", some 5⟩, [⟨.duty, "department", "reinstate assistance without new application", ["information provided before cancellation date"], ["subsequent limited benefit plan cancellation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/b", some 6⟩, [⟨.duty, "department", "reinstate assistance without new application", ["requested information provided within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance effective date", "date all required eligibility information provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/c", some 7⟩, [⟨.duty, "department", "reinstate assistance without new application", ["completed review form received within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance effective date", "date prescribed review form is received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5/d", some 8⟩, [⟨.duty, "department", "reinstate assistance without new application", ["interview completed within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistance effective date", "date required review interview is completed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s441_40_23 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "date of application", "date department receives prescribed application form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application delivered to closed office", "received first open non-holiday business day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.definition, "date of application", "date received by designated outstationed worker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility with outstationing activities", "forward application to responsible department office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.definition, "identifiable application", "signed application with legible name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.exemption, "eligible group", "new application to add person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "date of application", "date change reported to add person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "date of application", "date anticipated entry into home reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/a", some 3⟩, [⟨.definition, "date of application", "date person indicated willingness cooperate", [], [], "", "", "excluded under 41.27(11)", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x65, "3/b/1", some 5⟩, [⟨.definition, "date of application", "date SSN or application proof provided", [], [], "", "", "excluded under 41.22(13)", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b/2", some 6⟩, [⟨.definition, "date of application", "first day after ineligibility ended", [], [], "", "", "excluded under 41.23(5), 41.25(5), 46.29", [], ""⟩], true⟩,
    ⟨⟨x65, "3/b/3", some 7⟩, [⟨.definition, "date of application", "date person signs family investment agreement", [], [], "", "", "excluded under 41.24(8)", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 8⟩, [], true⟩,
    ⟨⟨x65, "4/a", some 9⟩, [⟨.exemption, "applicant", "new application not required", ["requested information provided within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of assistance", "date all information is provided", ["eligibility established after info provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4/b", some 10⟩, [⟨.exemption, "applicant", "new application not required", ["interview and info provided within 14 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of assistance", "later of interview or info provided", ["eligibility established after denial"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s441_40_24 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "eligibility decision", "based primarily on applicant's furnished information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/a", some 1⟩, [⟨.duty, "applicant", "report changes occurring after application signed", [], [], "by interview time", "", "", [], ""⟩,
        ⟨.duty, "applicant", "report changes occurring after interview", [], [], "within five days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b", some 2⟩, [⟨.duty, "department", "notify applicant in writing of required information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to supply or authorize info", "basis for denial of assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signing general authorization", "does not meet applicant's responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b/1", some 3⟩, [⟨.procedure, "applicant", "five working days considered reasonable supply period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "extend deadline upon request for good-faith effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/b/2", some 4⟩, [⟨.definition, "supply", "information received by department by due date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time beyond required time frame", "considered delay by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1/c", some 5⟩, [⟨.exemption, "individual added to group", "waived from five-day change reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual added to group", "comply with recipient ten-day reporting requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 6⟩, [⟨.duty, "department or designated worker", "conduct face-to-face or telephone interview", [], [], "before approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/a", some 7⟩, [⟨.duty, "worker", "assist applicant in providing information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x66, "2/b/1", some 9⟩, [⟨.duty, "department", "conduct home visit", ["required to clarify or verify information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/b/2", some 10⟩, [⟨.duty, "department", "conduct home visit", ["applicant requests visit for pending application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/c", some 11⟩, [⟨.power, "department", "waive interview when adding individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 12⟩, [], true⟩,
    ⟨⟨x66, "4", some 13⟩, [⟨.effect, "eligibility decision", "based on status on data entry date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "becomes recipient when system determines eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s441_40_25 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "department", "determine approval or denial within 30 days", [], ["unusual circumstances or emergencies"], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "department", "issue written decision next working day", [], [], "next working day after determination", "", "", [], ""⟩,
        ⟨.power, "department", "extend time limit awaiting birth of child", ["eligibility depends on child's birth"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "approve application pending eligibility determination", ["department error prevents 30-day determination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_40_26 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "new approval", "effective when eligible, minimum seven days post-application", [], [], "", "at least 7 days", "", [], ""⟩,
        ⟨.effect, "individual added to group", "effective when eligible, minimum seven days post-report", [], [], "", "at least 7 days", "", [], ""⟩,
        ⟨.effect, "anticipated entry to home", "effective later of entry date or seven days", [], [], "", "at least 7 days", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "department", "make payment adjustment", ["change timely reported"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess assistance issued", "subject to recovery", ["presence not timely reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "effective date of eligibility", "seven days after willingness to cooperate indicated", [], ["excluded under 41.22(13)"], "", "7 days", "", [], ""⟩,
        ⟨.prohibition, "department", "add person until cooperation actually occurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "effective date of eligibility", "seven days after SSN or proof provided", ["excluded under 41.22(13)"], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "effective date of eligibility", "seven days after ineligibility period ended", ["excluded under 41.23(5), 41.25(5), 46.29"], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.effect, "effective date of eligibility", "later of seven days post-signing or eligibility", ["excluded under 41.24(8)"], [], "", "7 days", "", [], ""⟩,
        ⟨.prohibition, "department", "make effective date within six-month ineligibility", [], [], "", "6 months", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s441_40_27 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "department", "review FIP eligibility factors at least semiannually", [], [], "", "every 6 months", "", [], ""⟩,
        ⟨.permission, "department", "conduct interview at review time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [], true⟩,
    ⟨⟨x69, "2/a", some 2⟩, [⟨.duty, "department", "redetermine specific eligibility factors", ["recipient reports change in circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 3⟩, [⟨.duty, "department", "redetermine specific eligibility factors", ["change comes to staff attention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 4⟩, [⟨.duty, "recipient", "submit semiannual review on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/a", some 5⟩, [⟨.duty, "department", "supply review form and pay return postage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/a/1", some 6⟩, [⟨.duty, "recipient", "return completed form by fifth of next month", ["issued in regular end-of-month mailing"], [], "by fifth calendar day", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/a/2", some 7⟩, [⟨.duty, "recipient", "return completed form within seven days", ["not issued in end-of-month mailing"], [], "within 7 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/a/3", some 8⟩, [⟨.effect, "faxed or electronic review form copy", "has same effect as original form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 9⟩, [⟨.permission, "recipient and department", "use general application as review document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/c", some 10⟩, [⟨.duty, "payee, representative, or responsible person", "sign review form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 11⟩, [⟨.definition, "recipients", "includes persons receiving assistance subject to recoupment", [], [], "", "", "this subrule", [], ""⟩], true⟩,
    ⟨⟨x69, "4/a", some 12⟩, [⟨.duty, "recipient", "cooperate by giving complete and accurate information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/b", some 13⟩, [⟨.duty, "recipient", "complete required review form when requested", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "recipient", "cancellation of assistance", ["failure to return completed form"], [], "", "", "", [], ""⟩,
        ⟨.definition, "completed form", "form answered, signed, dated, with required verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/c", some 14⟩, [⟨.duty, "recipient", "supply needed information and verification", [], [], "within 10 working days of request", "", "", [], ""⟩,
        ⟨.duty, "department", "extend deadline upon request for good-faith effort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/c/1", some 15⟩, [⟨.definition, "supply", "information or verification received by due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/c/2", some 16⟩, [⟨.duty, "recipient", "request department assistance when unable to furnish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/c/3", some 17⟩, [⟨.penalty, "recipient", "cancellation of assistance", ["failure to supply information or request assistance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "signing general authorization", "does not meet recipient's responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/d", some 18⟩, [⟨.duty, "recipient or applicant", "cooperate with quality control and front-end investigations", [], ["investigation solely involves non-affecting person"], "", "", "", [], ""⟩,
        ⟨.penalty, "recipient or applicant", "cancellation or denial of family assistance", ["failure to cooperate with investigation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "approve reapplying family until cooperation occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/e", some 19⟩, [⟨.duty, "recipient or added individual", "timely report changes in specified circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/e/1", some 20⟩, [], true⟩,
    ⟨⟨x69, "4/e/2", some 21⟩, [], true⟩,
    ⟨⟨x69, "4/e/3", some 22⟩, [], true⟩,
    ⟨⟨x69, "4/e/4", some 23⟩, [], true⟩,
    ⟨⟨x69, "4/e/5", some 24⟩, [], true⟩,
    ⟨⟨x69, "4/e/6", some 25⟩, [], true⟩,
    ⟨⟨x69, "4/f", some 26⟩, [⟨.definition, "timely report", "report made within ten days of specified event", [], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/f/1", some 27⟩, [], true⟩,
    ⟨⟨x69, "4/f/2", some 28⟩, [], true⟩,
    ⟨⟨x69, "4/f/3", some 29⟩, [], true⟩,
    ⟨⟨x69, "4/f/4", some 30⟩, [], true⟩,
    ⟨⟨x69, "4/f/5", some 31⟩, [], true⟩,
    ⟨⟨x69, "4/g", some 32⟩, [⟨.effect, "excess assistance paid", "subject to recovery", ["change not timely reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 33⟩, [⟨.effect, "continuing assistance and grant amount", "effective first of month; changes next month", [], ["exceptions in paragraphs 5/a through 5/g"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/a", some 34⟩, [⟨.duty, "department", "adjust payment for report month for added person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/b", some 35⟩, [⟨.effect, "overpayment received in first month", "recouped due to delayed timely notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/c", some 36⟩, [⟨.duty, "department", "determine prospective eligibility and grant following timely report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/c/1", some 37⟩, [⟨.duty, "department", "make payment adjustment when indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/c/2", some 38⟩, [⟨.duty, "department", "recoup overpayment", [], ["timely report and action delayed by notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/d", some 39⟩, [⟨.duty, "department", "remove ineligible individual's needs effective next month", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "make payment adjustment or recoupment if delayed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/e", some 40⟩, [], true⟩,
    ⟨⟨x69, "5/e/1", some 41⟩, [⟨.effect, "sanction under 41.22(6)\"f\"", "effective first of next month", ["income maintenance unit determines noncooperation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/e/2", some 42⟩, [⟨.effect, "sanction under 41.22(6)\"f\"", "effective after notification received", ["child support services determines noncooperation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/f", some 43⟩, [⟨.effect, "sanction removal under 41.22(6)\"f\"", "effective first of month after willingness expressed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "delay sanction removal until cooperation or notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5/f/1", some 44⟩, [], true⟩,
    ⟨⟨x69, "5/f/2", some 45⟩, [], true⟩,
    ⟨⟨x69, "5/g", some 46⟩, [⟨.effect, "different effective date", "applies when specifically indicated in FIP rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s441_40_28 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "department", "refer questionable cases for investigation", [], [], "", "", "department of inspections, appeals, and licensing", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_40_29 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "department", "secure copy of court order", ["applicant under conservatorship or guardianship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make assistance payments pursuant to 239B.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.permission, "department", "make temporary emergency payments to acting persons", [], [], "not to exceed three months", "at most 3 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s441_41_21 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.right, "needy child under 18", "eligible for family investment program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child turning 18", "eligible entire month of eighteenth birthday", [], ["birthday falls on first of month"], "", "", "", [], ""⟩,
        ⟨.right, "needy child of 18", "eligible for FIP", ["full-time student expected to finish before 19"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "child", "live in home of specified relative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child of unwed mother placing adoption", "considered living with mother until custody relinquished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/a", some 3⟩, [⟨.definition, "living with relatives", "accepted responsibility for welfare including common household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3/b", some 4⟩, [⟨.definition, "home", "family setting maintained or in process of establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s441_41_22 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "3", some 1⟩, [], true⟩,
    ⟨⟨x73, "3/a", some 2⟩, [⟨.effect, "child", "meets living with specified relative requirement", ["lives with relative or surviving/divorced spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 3⟩, [⟨.effect, "relative of putative father", "qualifies as specified relative", ["father acknowledged paternity by written evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/c", some 4⟩, [⟨.right, "child of unmarried parents", "eligible for FIP like married parents", ["all eligibility factors are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/d", some 5⟩, [⟨.effect, "child", "not disqualified by able-bodied stepparent", ["other eligibility factors are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 6⟩, [⟨.duty, "department", "take steps to secure relative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/a", some 7⟩, [⟨.procedure, "income maintenance unit", "make initial contact with absent parent", ["necessary to establish eligibility"], [], "at time of application", "", "", [], ""⟩,
        ⟨.procedure, "child support services", "make subsequent contacts with absent parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4/b", some 8⟩, [⟨.duty, "income maintenance unit", "contact contributing relatives to arrange support", ["information indicates relatives contributing or able"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 9⟩, [⟨.procedure, "income maintenance unit", "provide prompt notice to child support", [], [], "", "", "Iowa Code section 239B.2(6)", [], ""⟩], true⟩,
    ⟨⟨x73, "5/a", some 10⟩, [⟨.prohibition, "income maintenance unit", "refer case to child support services", ["absence solely active uniformed service duty"], [], "", "", "", [], ""⟩,
        ⟨.definition, "uniformed service", "Army, Navy, Air Force, Marines, Coast Guard, NOAA, PHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/b", some 11⟩, [⟨.definition, "prompt notice", "within two working days of approval", [], [], "", "2 working days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6", some 12⟩, [⟨.duty, "applicant or recipient", "cooperate in paternity and securing support", [], ["good cause established under subrule 41.22(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/a", some 13⟩, [], true⟩,
    ⟨⟨x73, "6/a/1", some 14⟩, [⟨.duty, "applicant or recipient", "identify and locate child's parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/a/2", some 15⟩, [⟨.duty, "applicant or recipient", "establish paternity of nonmarital child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/a/3", some 16⟩, [⟨.duty, "applicant or recipient", "obtain support payments for recipient or child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/b", some 17⟩, [], true⟩,
    ⟨⟨x73, "6/b/1", some 18⟩, [⟨.duty, "applicant or recipient", "appear to provide information or evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/b/2", some 19⟩, [⟨.duty, "applicant or recipient", "appear as witness at proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/b/3", some 20⟩, [⟨.duty, "applicant or recipient", "provide information or attest under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/b/4", some 21⟩, [⟨.duty, "applicant or recipient", "pay cash support payments to department", [], ["described in paragraph 41.27(7)“p”"], "after date of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/b/5", some 22⟩, [⟨.duty, "applicant or recipient", "provide absent parent name and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/c", some 23⟩, [⟨.duty, "applicant or recipient", "cooperate with IM unit supplying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/d", some 24⟩, [⟨.duty, "applicant or recipient", "cooperate with child support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/e", some 25⟩, [⟨.power, "income maintenance unit", "determine cooperation under paragraph 41.22(6)“b”(4)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "determine cooperation in all other instances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "income maintenance unit", "determine cooperation for applicants by delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/f", some 26⟩, [⟨.penalty, "family", "25 percent grant deduction sanction", [], [], "", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/f/1", some 27⟩, [⟨.procedure, "income maintenance unit", "implement sanction after noncooperation occurred", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanction", "remains until willing; removed after cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "6/f/2", some 28⟩, [⟨.procedure, "income maintenance unit", "implement sanction upon notification from child support", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sanction", "remains until willing; removed after cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "7", some 29⟩, [], true⟩,
    ⟨⟨x73, "7/a", some 30⟩, [⟨.duty, "applicant or recipient", "assign support rights to department", [], [], "", "", "Iowa Code section 239B.6", [], ""⟩], true⟩,
    ⟨⟨x73, "7/b", some 31⟩, [⟨.effect, "assignment", "effective date information entered in computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8", some 32⟩, [⟨.definition, "good cause", "cooperation against best interests of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/a", some 33⟩, [], true⟩,
    ⟨⟨x73, "8/a/1", some 34⟩, [⟨.duty, "income maintenance unit", "determine cooperation against child's best interest", ["anticipated physical harm to child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/a/2", some 35⟩, [⟨.duty, "income maintenance unit", "determine cooperation against child's best interest", ["anticipated emotional harm to child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/a/3", some 36⟩, [⟨.duty, "income maintenance unit", "determine cooperation against child's best interest", ["physical harm reducing caretaker capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/a/4", some 37⟩, [⟨.duty, "income maintenance unit", "determine cooperation against child's best interest", ["emotional harm reducing caretaker capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/b", some 38⟩, [], true⟩,
    ⟨⟨x73, "8/b/1", some 39⟩, [⟨.duty, "income maintenance unit", "determine cooperation against child's best interest", ["conceived from incest or forcible rape", "detrimental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/b/2", some 40⟩, [⟨.duty, "income maintenance unit", "determine cooperation against child's best interest", ["adoption proceedings pending", "detrimental"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/b/3", some 41⟩, [⟨.duty, "income maintenance unit", "determine cooperation against child's best interest", ["adoption discussions under 3 months", "detrimental"], [], "", "3 months", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/c", some 42⟩, [⟨.effect, "physical and emotional harm", "must be of serious nature", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "income maintenance unit", "base emotional harm on demonstrated impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/d", some 43⟩, [], true⟩,
    ⟨⟨x73, "8/d/1", some 44⟩, [⟨.procedure, "income maintenance unit", "consider present emotional state of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/d/2", some 45⟩, [⟨.procedure, "income maintenance unit", "consider emotional health history of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/d/3", some 46⟩, [⟨.procedure, "income maintenance unit", "consider intensity and duration of impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/d/4", some 47⟩, [⟨.procedure, "income maintenance unit", "consider degree of cooperation required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "8/d/5", some 48⟩, [⟨.procedure, "income maintenance unit", "consider child's involvement in support activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9", some 49⟩, [⟨.right, "applicant or recipient", "claim good cause for refusing cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/a", some 50⟩, [⟨.duty, "income maintenance unit", "notify client of good cause rights", [], [], "before requiring cooperation", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/b", some 51⟩, [], true⟩,
    ⟨⟨x73, "9/b/1", some 52⟩, [⟨.duty, "initial notice", "advise of potential benefits to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/b/2", some 53⟩, [⟨.duty, "initial notice", "advise cooperation is eligibility condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/b/3", some 54⟩, [⟨.duty, "initial notice", "advise of sanctions for noncooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/b/4", some 55⟩, [⟨.duty, "initial notice", "advise of right to claim good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/b/5", some 56⟩, [⟨.duty, "initial notice", "advise further notice provided upon claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/c", some 57⟩, [⟨.duty, "income maintenance unit", "issue second notice on prescribed form", ["client claims good cause or requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or recipient", "sign, date, and return form", ["claiming good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/c/1", some 58⟩, [⟨.effect, "second notice form", "indicates obligation to provide corroborative evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/c/2", some 59⟩, [⟨.effect, "second notice form", "informs unit will provide reasonable assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/c/3", some 60⟩, [⟨.effect, "second notice form", "informs unit will determine best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/c/4", some 61⟩, [⟨.effect, "second notice form", "lists circumstances when cooperation against best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/c/5", some 62⟩, [⟨.effect, "second notice form", "informs child support services may review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/c/6", some 63⟩, [⟨.effect, "second notice form", "informs child support may act independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/d", some 64⟩, [⟨.duty, "applicant or recipient", "establish existence of good cause circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/d/1", some 65⟩, [⟨.duty, "applicant or recipient", "specify circumstances providing good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/d/2", some 66⟩, [⟨.duty, "applicant or recipient", "corroborate good cause circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "9/d/3", some 67⟩, [⟨.duty, "applicant or recipient", "provide information to permit investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10", some 68⟩, [⟨.power, "income maintenance unit", "determine good cause for claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/a", some 69⟩, [], true⟩,
    ⟨⟨x73, "10/a/1", some 70⟩, [⟨.duty, "written determination", "be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/a/2", some 71⟩, [⟨.duty, "written determination", "contain findings and basis for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/a/3", some 72⟩, [⟨.duty, "written determination", "be entered in FIP case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/b", some 73⟩, [⟨.procedure, "income maintenance unit", "determine good cause within 45 days", [], [], "within 45 days of claim", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/b/1", some 74⟩, [⟨.permission, "income maintenance unit", "exceed 45-day standard", ["additional time documented to verify claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/b/2", some 75⟩, [⟨.permission, "income maintenance unit", "exceed 45-day standard", ["claimant did not timely provide evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/c", some 76⟩, [], true⟩,
    ⟨⟨x73, "10/c/1", some 77⟩, [⟨.duty, "income maintenance unit", "notify claimant and afford cooperation opportunity", ["good cause does not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/c/2", some 78⟩, [⟨.penalty, "claimant", "sanctions imposed", ["continued refusal to cooperate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/d", some 79⟩, [⟨.procedure, "income maintenance unit", "examine corroborative evidence verifies good cause claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/e", some 80⟩, [], true⟩,
    ⟨⟨x73, "10/e/1", some 81⟩, [⟨.duty, "income maintenance unit", "afford child support services review and comment", [], [], "before final good cause determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/e/2", some 82⟩, [⟨.duty, "income maintenance unit", "consider recommendation from child support services", [], [], "before final good cause determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/f", some 83⟩, [⟨.permission, "child support services", "participate in good cause appeal hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/g", some 84⟩, [⟨.prohibition, "income maintenance unit", "deny delay or discontinue assistance", ["good cause claimed and evidence provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/h", some 85⟩, [], true⟩,
    ⟨⟨x73, "10/h/1", some 86⟩, [⟨.duty, "income maintenance unit", "review subject-to-change good cause cases", [], [], "at least every six months", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x73, "10/h/2", some 87⟩, [⟨.duty, "income maintenance unit", "rescind findings and enforce cooperation requirements", ["circumstances changed so good cause gone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11", some 88⟩, [⟨.duty, "applicant or recipient claiming good cause", "provide corroborative evidence", [], [], "within 20 days of claim", "", "", [], ""⟩,
        ⟨.duty, "income maintenance unit", "allow reasonable additional period upon supervisor approval", ["difficulty obtaining evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11/a", some 89⟩, [], true⟩,
    ⟨⟨x73, "11/a/1", some 90⟩, [⟨.effect, "specified records", "may corroborate good cause claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11/a/2", some 91⟩, [⟨.effect, "court documents or records", "may corroborate good cause claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11/a/3", some 92⟩, [⟨.effect, "specified official records", "may corroborate good cause claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11/a/4", some 93⟩, [⟨.effect, "medical records or written statements", "may corroborate good cause claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11/a/5", some 94⟩, [⟨.effect, "written social agency statement", "may corroborate good cause claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11/a/6", some 95⟩, [⟨.effect, "sworn statements of knowledgeable individuals", "may corroborate good cause claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11/b", some 96⟩, [], true⟩,
    ⟨⟨x73, "11/b/1", some 97⟩, [⟨.duty, "income maintenance unit", "promptly notify applicant additional evidence needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11/b/2", some 98⟩, [⟨.duty, "income maintenance unit", "specify type of document needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11/c", some 99⟩, [], true⟩,
    ⟨⟨x73, "11/c/1", some 100⟩, [⟨.duty, "income maintenance unit", "advise applicant how to obtain documents", ["applicant requests assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11/c/2", some 101⟩, [⟨.duty, "income maintenance unit", "make reasonable effort to obtain documents", ["applicant requests assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11/d", some 102⟩, [], true⟩,
    ⟨⟨x73, "11/d/1", some 103⟩, [⟨.duty, "income maintenance unit", "investigate good cause claim", ["claim credible and evidence unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11/d/2", some 104⟩, [⟨.effect, "income maintenance unit", "find good cause", ["statement and investigation satisfy unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11/d/3", some 105⟩, [⟨.duty, "worker's immediate supervisor", "review and approve or disapprove determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "income maintenance unit", "record findings in case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11/e", some 106⟩, [⟨.power, "income maintenance unit", "further verify good cause claim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "income maintenance unit", "conduct investigation of good cause claims", ["unit determines necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11/f", some 107⟩, [], true⟩,
    ⟨⟨x73, "11/f/1", some 108⟩, [⟨.duty, "income maintenance unit", "contact absent parent or putative father", ["necessary to establish claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "11/f/2", some 109⟩, [⟨.duty, "income maintenance unit", "notify applicant or recipient prior to contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "12", some 110⟩, [⟨.duty, "income maintenance unit", "determine if enforcement may proceed without risk", ["unit determines good cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "12/a", some 111⟩, [⟨.right, "child support services", "review and comment on proposed determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "income maintenance unit", "consider child support services recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "12/b", some 112⟩, [], true⟩,
    ⟨⟨x73, "12/b/1", some 113⟩, [⟨.procedure, "income maintenance unit", "make determination in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "12/b/2", some 114⟩, [⟨.procedure, "income maintenance unit", "include findings and basis for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "12/b/3", some 115⟩, [⟨.procedure, "income maintenance unit", "enter determination into FIP case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "12/c", some 116⟩, [⟨.duty, "income maintenance unit", "notify applicant to permit withdrawal or closing", ["enforcement may proceed without cooperation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "13", some 117⟩, [⟨.duty, "each applicant, recipient, and eligible member", "furnish social security account number or application", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "payee not in eligible group", "requirement to furnish social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "13/a", some 118⟩, [⟨.prohibition, "department", "deny, delay, or discontinue assistance pending issuance", ["applicant complied with requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "13/b", some 119⟩, [⟨.right, "mother of newborn child", "apply for child's number by second month", [], [], "by second month post-discharge; i:mother is current recipient", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "13/c", some 120⟩, [⟨.right, "battered alien applicant", "apply for number by month following authorization", [], [], "month after receiving employment authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "14", some 121⟩, [], true⟩,
    ⟨⟨x73, "15", some 122⟩, [⟨.duty, "minor parent and dependent child", "live with parent or guardian for FIP", [], ["good cause established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "15/a", some 123⟩, [⟨.definition, "living in the home", "living in same apartment, duplex, or condo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "15/b", some 124⟩, [⟨.procedure, "department", "determine living arrangement as of first interview", [], [], "", "", "for applicants", [], ""⟩], true⟩,
    ⟨⟨x73, "15/b/1", some 125⟩, [⟨.duty, "department", "approve eligible FIP application as early as seven days", ["living with parent or good cause", "t:as early as seven days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "15/b/2", some 126⟩, [⟨.duty, "department", "deny FIP application", ["not living with parent and no good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "15/c", some 127⟩, [⟨.procedure, "department", "redetermine continuing eligibility upon changes", [], [], "", "", "for recipients", [], ""⟩], true⟩,
    ⟨⟨x73, "15/d", some 128⟩, [⟨.duty, "minor parent with good cause", "attend family development program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "16", some 129⟩, [], true⟩,
    ⟨⟨x73, "16/a", some 130⟩, [⟨.effect, "minor parent's parent deceased, missing, or out-of-state", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "16/b", some 131⟩, [⟨.effect, "health or safety of minor parent jeopardized", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "16/b/1", some 132⟩, [⟨.effect, "physical or emotional harm", "must be serious to justify good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "16/b/2", some 133⟩, [⟨.effect, "physical or emotional harm", "includes documented abuse or incest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "16/b/3", some 134⟩, [], true⟩,
    ⟨⟨x73, "16/b/3/1", some 135⟩, [⟨.duty, "department", "consider present emotional state of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "16/b/3/2", some 136⟩, [⟨.duty, "department", "consider emotional health history of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "16/b/3/3", some 137⟩, [⟨.duty, "department", "consider intensity and duration of emotional impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "16/c", some 138⟩, [⟨.effect, "minor parent in foster apartment living", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "16/d", some 139⟩, [⟨.effect, "minor parent in job corps solo parent", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "16/e", some 140⟩, [⟨.effect, "parent refuses return and minor lives with relative", "constitutes good cause", ["relative aged 21 or over"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "16/f", some 141⟩, [⟨.effect, "minor parent lives in supportive living arrangement", "constitutes good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "16/g", some 142⟩, [⟨.effect, "other circumstances defeating self-sufficiency", "constitutes good cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refer circumstances to division administrator for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "17", some 143⟩, [⟨.right, "applicant or recipient not living with parent", "claim good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "18", some 144⟩, [⟨.duty, "department", "determine whether good cause exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "18/a", some 145⟩, [⟨.duty, "department", "notify applicant or recipient of determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "18/a/1", some 146⟩, [⟨.procedure, "department", "make determination in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "18/a/2", some 147⟩, [⟨.procedure, "department", "include findings and basis for determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "18/a/3", some 148⟩, [⟨.procedure, "department", "enter determination in FIP case record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "18/b", some 149⟩, [], true⟩,
    ⟨⟨x73, "18/b/1", some 150⟩, [⟨.duty, "department", "notify applicant of negative good cause determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "18/b/2", some 151⟩, [⟨.duty, "department", "deny application or cancel FIP assistance", ["good cause does not exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "18/c", some 152⟩, [], true⟩,
    ⟨⟨x73, "18/c/1", some 153⟩, [⟨.duty, "department", "review changeable good cause cases at least semiannually", [], [], "not less frequently than six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "18/c/2", some 154⟩, [⟨.duty, "department", "rescind findings and enforce requirements", ["circumstances changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "19", some 155⟩, [⟨.duty, "applicant or recipient claiming good cause", "provide corroborative evidence within time frames", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "19/a", some 156⟩, [], true⟩,
    ⟨⟨x73, "19/a/1", some 157⟩, [⟨.effect, "specified records of potential harm", "may corroborate good cause claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "19/a/2", some 158⟩, [⟨.effect, "specified medical records or professional statements", "may corroborate good cause claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "19/a/3", some 159⟩, [⟨.effect, "sworn statements of other individuals", "may corroborate good cause claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "19/a/4", some 160⟩, [⟨.effect, "notarized statements or reliable evidence of refusal", "may corroborate good cause claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "19/a/5", some 161⟩, [⟨.effect, "specified official records of living situation", "may corroborate good cause claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "19/b", some 162⟩, [], true⟩,
    ⟨⟨x73, "19/b/1", some 163⟩, [⟨.duty, "department", "promptly notify applicant additional evidence needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "19/b/2", some 164⟩, [⟨.duty, "department", "specify type of document needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "19/c", some 165⟩, [], true⟩,
    ⟨⟨x73, "19/c/1", some 166⟩, [⟨.duty, "department", "advise applicant how to obtain necessary documents", ["applicant requests assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "19/c/2", some 167⟩, [⟨.duty, "department", "make reasonable effort to obtain specific documents", ["applicant requests assistance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167]⟩

noncomputable def c_s441_41_23 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x74, "1/a/1", some 2⟩, [⟨.definition, "resident of Iowa", "individual living in Iowa voluntarily and non-temporarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/a/2", some 3⟩, [⟨.definition, "resident of Iowa", "individual living in Iowa seeking employment without out-of-state assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 4⟩, [⟨.effect, "continuity of Iowa residence", "retained until abandoned; not interrupted by temporary absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 5⟩, [⟨.effect, "home suitability", "deemed suitable until court rules otherwise and removes child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 6⟩, [], true⟩,
    ⟨⟨x74, "3/a", some 7⟩, [⟨.prohibition, "department", "include individual absent from home in assistance unit", [], ["paragraph 41.23(3)“b”"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/a/1", some 8⟩, [⟨.effect, "convicted parent serving sentence living at home", "considered absent from home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/a/2", some 9⟩, [⟨.effect, "parent absent solely due to employment pattern", "not considered absent from home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/a/3", some 10⟩, [⟨.effect, "parent absent due to active uniformed service", "considered absent from home", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "uniformed service", "Army, Navy, Air Force, Marines, Coast Guard, NOAA, PHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 11⟩, [⟨.effect, "individual temporarily out of home", "needs included in eligible group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b/1", some 12⟩, [⟨.effect, "individual in medical institution under a year", "constitutes temporary absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "remove individual's needs from grant", ["failure to return within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b/2", some 13⟩, [⟨.effect, "individual out of home for education or training", "constitutes temporary absence", ["caretaker retains supervision of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b/3", some 14⟩, [⟨.effect, "individual out of home returning within three months", "constitutes temporary absence", ["payee intends return within three months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "remove individual's needs from grant", ["failure to return within three months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 15⟩, [⟨.effect, "person meeting eligibility under cited sections", "eligible for participation in FIP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 16⟩, [], true⟩,
    ⟨⟨x74, "5/a", some 17⟩, [⟨.permission, "department", "include citizen, national, or qualified alien in grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/a/1", some 18⟩, [⟨.prohibition, "qualified alien", "receive FIP assistance for five-year period", [], [], "five years from entry with qualified status", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/a/2", some 19⟩, [], true⟩,
    ⟨⟨x74, "5/a/2/1", some 20⟩, [⟨.exemption, "qualified alien residing in US before August 22, 1996", "five-year prohibition from FIP assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/a/2/2", some 21⟩, [⟨.exemption, "battered alien", "five-year prohibition from FIP assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/a/2/3", some 22⟩, [⟨.exemption, "qualified alien veteran honorably discharged", "five-year prohibition from FIP assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/a/2/4", some 23⟩, [⟨.exemption, "qualified alien on active duty Armed Forces", "five-year prohibition from FIP assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/a/2/5", some 24⟩, [⟨.exemption, "spouse or child of qualified veteran or serviceperson", "five-year prohibition from FIP assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/a/2/6", some 25⟩, [⟨.exemption, "refugee admitted under INA Section 207", "five-year prohibition from FIP assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/a/2/7", some 26⟩, [⟨.exemption, "alien granted asylum under INA Section 208", "five-year prohibition from FIP assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/a/2/8", some 27⟩, [⟨.exemption, "alien admitted as Amerasian", "five-year prohibition from FIP assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/a/2/9", some 28⟩, [⟨.exemption, "Cuban or Haitian entrant", "five-year prohibition from FIP assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/a/2/10", some 29⟩, [⟨.exemption, "alien whose deportation is withheld", "five-year prohibition from FIP assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/a/2/11", some 30⟩, [⟨.exemption, "alien certified as trafficking victim", "five-year prohibition from FIP assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/a/2/12", some 31⟩, [⟨.exemption, "qualifying Iraqi or Afghan immigrant", "five-year prohibition from FIP assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/b", some 32⟩, [⟨.duty, "all applicants and recipients", "attest to citizenship or alien status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to sign attestation form", "causes ineligibility for entire eligible group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/b/1", some 33⟩, [⟨.permission, "applicant", "sign citizenship attestation form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/b/2", some 34⟩, [⟨.permission, "responsible person", "sign attestation form", ["applicant incompetent or incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/b/3", some 35⟩, [⟨.permission, "adult member of assistance unit", "sign attestation form", ["eligibility determined on family or household basis"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s441_41_24 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "person in FIP household", "enter into FIA; referred to PROMISE JOBS", [], ["exempt from referral", "subrule 41.24(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.effect, "person included in grant", "FIA-responsible", [], ["department determines exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.effect, "parent living with grant-receiving child", "FIA-responsible", [], ["department determines exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c", some 3⟩, [⟨.effect, "FIP applicant", "FIA-responsible", [], ["department determines exempt", "ineligible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/d", some 4⟩, [⟨.duty, "FIA-responsible applicant in LBP", "complete significant contact with PROMISE JOBS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "both parents in household", "participate in contact or action", [], ["one parent is exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/d/1", some 5⟩, [⟨.exemption, "applicant", "exempt from PROMISE JOBS contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/d/2", some 6⟩, [⟨.exemption, "applicant in subsequent LBP", "exempt prior to six-month period end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 7⟩, [], true⟩,
    ⟨⟨x75, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x75, "2/c", some 9⟩, [⟨.exemption, "person under 16 nonparent", "exempt from PROMISE JOBS referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/d", some 10⟩, [⟨.exemption, "SSI recipient for disability/blindness", "exempt from PROMISE JOBS referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/e", some 11⟩, [⟨.exemption, "person 16-19 nonparent attending school", "exempt from PROMISE JOBS referral", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person losing school exemption", "remains referred to PROMISE JOBS", ["person signed FIA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/e/1", some 12⟩, [⟨.effect, "enrolled/accepted student certified full-time", "considered attending school full-time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student", "enrollment in correspondence school by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/e/2", some 13⟩, [⟨.effect, "person on vacation, illness, emergency", "considered in regular school attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/e/3", some 14⟩, [⟨.effect, "enrolled child", "meets regular school attendance definition", [], [], "until officially dropped", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/f", some 15⟩, [⟨.exemption, "noncitizen nonqualified alien", "exempt from PROMISE JOBS referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 16⟩, [], true⟩,
    ⟨⟨x75, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x75, "3/a/1", some 18⟩, [⟨.duty, "parent aged 18 or 19", "participate in high school completion activities", [], ["completed high school", "exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a/2", some 19⟩, [⟨.duty, "parent aged 18 or 19", "participate in other options", ["inappropriate or poor progress"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/a/3", some 20⟩, [⟨.duty, "parent aged 18 or 19", "participate in parenting skills training", [], ["exempt under subrule 41.24(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b", some 21⟩, [], true⟩,
    ⟨⟨x75, "3/b/1", some 22⟩, [⟨.duty, "parent aged 17 or younger", "participate in high school completion activities", [], ["completed high school", "exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/b/2", some 23⟩, [⟨.duty, "parent aged 17 or younger", "participate in parenting skills training", [], ["exempt under subrule 41.24(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 24⟩, [⟨.duty, "department", "refer FIA-responsible person to PROMISE JOBS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a", some 25⟩, [⟨.duty, "department", "notify applicant; schedule referral appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a/1", some 26⟩, [⟨.procedure, "PROMISE JOBS provider agency", "schedule appointment within 10 days", [], ["applicant requests later"], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "PROMISE JOBS provider agency", "make sufficient appointment times available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a/2", some 27⟩, [⟨.duty, "department", "notify applicant verbally and in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allow at least five working days", ["notice mailed"], ["applicant agrees to less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a/3", some 28⟩, [⟨.duty, "department", "deny family FIP assistance", ["parent fails to appear/sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a/4", some 29⟩, [⟨.duty, "department", "deny minor parent/child FIP assistance", ["minor parent fails to appear/sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a/5", some 30⟩, [⟨.duty, "department", "deny individual FIP assistance", ["nonparent fails to appear/sign"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b", some 31⟩, [⟨.duty, "department", "refer hardship applicants to PROMISE JOBS", [], ["exempt under subrule 41.24(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/c", some 32⟩, [⟨.duty, "department", "refer LBP applicants; inform of actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant failing to appear/sign", "denial of FIP application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/d", some 33⟩, [⟨.duty, "applicant failing to appear/sign", "send notice when participant unexempt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "FIP participant", "contact PROMISE JOBS to schedule appointment", [], [], "within 10 calendar days", "", "", [], ""⟩,
        ⟨.duty, "PROMISE JOBS", "send clear written reminder", ["participant fails appointment/signing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "participant failing reminder", "enters into LBP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 34⟩, [⟨.duty, "exempt person", "report exempt status change to department", [], [], "within ten days of change", "", "", [], ""⟩,
        ⟨.duty, "department", "reevaluate exempt persons", [], [], "status change or annual review", "", "", [], ""⟩,
        ⟨.duty, "department", "notify participant and PROMISE JOBS unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 35⟩, [], true⟩,
    ⟨⟨x75, "7", some 36⟩, [⟨.duty, "department", "notify vocational rehabilitation of disabled person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "accept vocational rehabilitation services optionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 37⟩, [⟨.effect, "participant refusing FIA terms", "FIP unit enters into LBP", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "LBP", "imposed as of timely adequate notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "FIP eligibility", "terminates first of month after notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person choosing LBP", "reconsider and end LBP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/a", some 38⟩, [⟨.effect, "FIP-eligible group or participant", "ineligible until significant contact completed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "FIP-eligible group or participant", "subject to six-month ineligibility period", ["subsequent LBP chosen"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "erroneously imposed LBP", "not considered LBP; not counted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/b", some 39⟩, [], true⟩,
    ⟨⟨x75, "8/b/1", some 40⟩, [⟨.effect, "parent choosing LBP", "LBP applies to entire eligible group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/b/2", some 41⟩, [⟨.effect, "needy relative or stepparent", "LBP applies only to individual participant", [], ["assumed parent role before 10/1/2005"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/b/3", some 42⟩, [], true⟩,
    ⟨⟨x75, "8/b/3/1", some 43⟩, [⟨.effect, "adult parent choosing LBP", "LBP applies to entire eligible group", [], [], "", "", "", [], ""⟩,
        ⟨.right, "minor parent", "reapply for FIP benefits independently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/b/3/2", some 44⟩, [⟨.effect, "minor parent choosing LBP", "LBP applies to minor parent/child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/b/3/3", some 45⟩, [⟨.effect, "minor parent choosing LBP", "adult parent eligibility ceases", ["minor is only eligible child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/b/3/4", some 46⟩, [⟨.effect, "needy relative choosing LBP", "LBP applies per 41.24(8)\"b\"(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/b/4", some 47⟩, [⟨.duty, "FIA-responsible children", "sign eligible group's FIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/b/4/1", some 48⟩, [⟨.effect, "child choosing individual LBP", "LBP applies only to child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/b/4/2", some 49⟩, [⟨.effect, "only child choosing LBP", "parent or relative eligibility ceases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/b/5", some 50⟩, [⟨.duty, "children of exempt parents", "complete FIA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child choosing LBP", "LBP applied per 41.24(8)\"b\"(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/b/6", some 51⟩, [], false⟩,
    ⟨⟨x75, "8/b/6/1", some 52⟩, [⟨.effect, "parent choosing LBP", "LBP applies to entire family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/b/6/2", some 53⟩, [⟨.duty, "both parents", "sign agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "either parent choosing LBP", "cannot be ended by other parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/b/6/3", some 54⟩, [⟨.effect, "parents separating", "LBP follows choosing parent and children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/b/6/4", some 55⟩, [⟨.effect, "two-parent family", "subsequent LBP applies if either chose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/c", some 56⟩, [], true⟩,
    ⟨⟨x75, "8/c/1", some 57⟩, [⟨.effect, "unexempt participant ignoring reminder", "enters into LBP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/c/2", some 58⟩, [⟨.effect, "participant refusing to sign FIA", "enters into LBP", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant refusing to sign FIA", "FIP eligibility denied without LBP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/c/3", some 59⟩, [⟨.effect, "participant failing FIA responsibilities", "enters into LBP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/d", some 60⟩, [⟨.right, "person choosing first LBP", "reconsider at any time from notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person choosing first LBP", "communicate desire to engage; sign FIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/d/1", some 61⟩, [⟨.duty, "person choosing first LBP", "sign FIA to end LBP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/d/2", some 62⟩, [⟨.effect, "FIP benefits", "effective on later of signing/grant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reinstate benefits if signed before LBP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/e", some 63⟩, [⟨.right, "person choosing subsequent LBP", "reconsider choice after six months", [], [], "after six-month ineligibility period", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/e/1", some 64⟩, [⟨.effect, "subsequent LBP", "cannot end merely by complying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/e/2", some 65⟩, [⟨.prohibition, "person choosing subsequent LBP", "reestablish eligibility during six months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/e/3", some 66⟩, [], true⟩,
    ⟨⟨x75, "8/e/3/1", some 67⟩, [⟨.duty, "person reconsidering subsequent LBP", "contact department or PROMISE JOBS office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/e/3/2", some 68⟩, [⟨.duty, "person reconsidering subsequent LBP", "sign new or updated FIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/e/3/3", some 69⟩, [⟨.duty, "person reconsidering subsequent LBP", "complete 20 hours activity within 30 days", [], ["problems or barriers apply"], "within 30 days", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/e/4", some 70⟩, [⟨.effect, "FIP benefits", "effective later of signing or grant", [], ["within six-month ineligibility period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/f", some 71⟩, [⟨.effect, "two-parent family LBP", "continues until both parents complete action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/g", some 72⟩, [⟨.effect, "LBP imposed in error", "not considered an LBP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/g/1", some 73⟩, [⟨.effect, "exempt person", "qualifies as LBP imposed in error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/g/2", some 74⟩, [⟨.effect, "person moving or cancelling FIP", "qualifies as LBP imposed in error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/g/3", some 75⟩, [⟨.effect, "reversal by final appeal decision", "qualifies as LBP imposed in error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/g/4", some 76⟩, [⟨.effect, "entire assistance subject to recoupment", "qualifies as LBP imposed in error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/g/5", some 77⟩, [⟨.effect, "revealed problem contributing to failure", "qualifies as LBP imposed in error", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person with problem or barrier", "provide documentation of problem or barrier", ["required by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 78⟩, [], true⟩,
    ⟨⟨x75, "10", some 79⟩, [], true⟩,
    ⟨⟨x75, "10/a", some 80⟩, [⟨.duty, "department", "inform applicants/recipients of employment advantages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/b", some 81⟩, [⟨.duty, "department", "explain family rights, responsibilities, FIA limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/c", some 82⟩, [⟨.duty, "department", "provide information on opportunities and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/d", some 83⟩, [⟨.duty, "department", "inform of grounds for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/e", some 84⟩, [⟨.duty, "department", "explain LBP and choice process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/f", some 85⟩, [⟨.duty, "department", "inform of child support cooperation responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10/g", some 86⟩, [⟨.duty, "department", "inform applicants FIA required before approval", [], ["subrule 41.24(2)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s441_41_25 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "recipient in FIP grant", "receive concurrent public assistance grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/a", some 2⟩, [⟨.prohibition, "recipient", "concurrently receive FIP and subsidized adoption", [], ["exclusion reduces family benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/b", some 3⟩, [⟨.procedure, "department", "cancel FIP after foster/adoption approval entered", [], [], "first day of next month", "", "", [], ""⟩,
        ⟨.exemption, "recipient", "no recoupment of retroactive foster/adoption FIP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/c", some 4⟩, [⟨.prohibition, "recipient", "concurrently receive out-of-state public assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/d", some 5⟩, [⟨.prohibition, "department", "concurrent payment for recipient in another home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 6⟩, [⟨.effect, "supplemental aid from other source", "limited to uncovered items and percentage", [], [], "", "", "other agency aid", [], ""⟩,
        ⟨.effect, "duplicated assistance", "considered unearned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 7⟩, [⟨.effect, "person entitled to contract support", "ineligible for FIP", ["obligated party able to fulfill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 8⟩, [], true⟩,
    ⟨⟨x76, "5/a", some 9⟩, [⟨.effect, "family of parent", "ineligible for FIP for month", ["parent striking on last day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/b", some 10⟩, [⟨.effect, "individual", "ineligible for FIP for month", ["individual striking on last day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/c", some 11⟩, [], true⟩,
    ⟨⟨x76, "5/c/1", some 12⟩, [⟨.definition, "strike", "concerted stoppage, slowdown, or operations interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5/c/2", some 13⟩, [⟨.effect, "individual", "not participating in strike", ["qualifying refusal due to danger"], [], "", "", "", [], ""⟩,
        ⟨.power, "eligibility determination manager", "determine risk to well-being exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 14⟩, [⟨.effect, "assistance unit", "ineligible for FIP", ["member enrolled beyond bachelor degree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 15⟩, [], true⟩,
    ⟨⟨x76, "10", some 16⟩, [⟨.effect, "fleeing felon or probation/parole violator", "denied assistance", [], ["conduct pardoned by US President"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11", some 19⟩, [⟨.duty, "applicants and recipients", "agree in writing not to misuse card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to sign card agreement", "creates ineligibility for entire eligible group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/a", some 20⟩, [⟨.prohibition, "recipient", "use access card at prohibited locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/a/1", some 21⟩, [], true⟩,
    ⟨⟨x76, "11/a/2", some 22⟩, [], true⟩,
    ⟨⟨x76, "11/a/3", some 23⟩, [], true⟩,
    ⟨⟨x76, "11/b", some 24⟩, [⟨.duty, "department", "refer suspected misuse to DIAL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/c", some 25⟩, [], true⟩,
    ⟨⟨x76, "11/c/1", some 26⟩, [⟨.effect, "household with misusing recipient", "considered to commit fraudulent act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/c/2", some 27⟩, [⟨.duty, "household with misusing recipient", "repay amounts and associated access fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/c/3", some 28⟩, [⟨.effect, "household with misusing recipient", "ineligible for FIP for three months", [], [], "three months after first report", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/c/4", some 29⟩, [⟨.effect, "household with misusing recipient", "ineligible for FIP for six months", [], [], "six months after subsequent report", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/d", some 30⟩, [], true⟩,
    ⟨⟨x76, "11/d/1", some 31⟩, [⟨.effect, "ineligibility period", "follows identified misusing recipient", [], [], "", "", "separated parents", [], ""⟩], true⟩,
    ⟨⟨x76, "11/d/2", some 32⟩, [⟨.effect, "ineligibility period", "follows case-name recipient", ["misusing recipient not identified", "s:separated parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/e", some 33⟩, [], true⟩,
    ⟨⟨x76, "11/e/1", some 34⟩, [], true⟩,
    ⟨⟨x76, "11/e/1/1", some 35⟩, [⟨.procedure, "recipient", "file appeal before intended action date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/e/1/2", some 36⟩, [⟨.procedure, "recipient", "file appeal within ten days of notice", [], [], "", "10 days", "", [], ""⟩,
        ⟨.effect, "notice received date", "considered five days after notice date", [], ["beneficiary shows nonreceipt", "a:5 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "11/e/2", some 37⟩, [], true⟩,
    ⟨⟨x76, "11/e/3", some 38⟩, [⟨.effect, "new ineligibility period", "established upon affirmation after continued assistance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "continued assistance pending appeal", "not subject to recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s441_41_26 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "unexempted resource", "counted toward resource limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/a", some 1⟩, [⟨.exemption, "homestead", "exempt from resource limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "net market value of other property", "considered with personal property", [], ["specifically excepted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/b", some 2⟩, [⟨.exemption, "household goods and personal effects", "exempt from resource limitations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personal effects", "intimate tangible belongings worn, carried, or maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/c", some 3⟩, [⟨.exemption, "life insurance with no cash surrender", "exempt from resource limitations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner of life insurance policy", "individual paying premium with alteration rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x77, "1/d/1", some 5⟩, [⟨.exemption, "one motor vehicle", "exempt without regard to value", [], [], "", "1 motor vehicle", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/d/2", some 6⟩, [⟨.exemption, "motor vehicle equity", "disregarded up to $4,115", [], [], "", "$4,115", "", [], ""⟩,
        ⟨.effect, "vehicle equity exceeding $4,115", "counted toward resource limit", [], [], "", ">$4,115", "", [], ""⟩,
        ⟨.exemption, "special equipment for handicapped", "will not increase vehicle value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "annually increase vehicle equity disregard", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/e", some 7⟩, [⟨.effect, "reserve of other property", "limited to $2,000 applicants, $5,000 recipients", [], [], "", "$2,000 or $5,000", "", [], ""⟩,
        ⟨.effect, "applicant unit with prior month recipient", "subject to $5,000 limit", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/f", some 8⟩, [⟨.exemption, "money counted as income", "exempt as resource during same month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/g", some 9⟩, [⟨.exemption, "exempted payments", "exempt as resources under subrule 41.27(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/h", some 10⟩, [⟨.exemption, "funeral contract or burial trust equity", "disregarded up to $1,500 each", [], ["irrevocable contract or trust", "a:$1,500"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/i", some 11⟩, [⟨.exemption, "burial plot", "one plot per member exempt", [], [], "", "1 per member", "", [], ""⟩,
        ⟨.definition, "burial plot", "conventional gravesite, crypt, mausoleum, urn, repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/j", some 12⟩, [⟨.exemption, "medical expense settlements", "exempt as resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/k", some 13⟩, [⟨.exemption, "life estates", "exempt as resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/l", some 14⟩, [⟨.exemption, "earned income tax credit payments", "exempt in month of receipt and following", [], [], "receipt month and next", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/m", some 15⟩, [⟨.exemption, "individual development account balance", "exempt including earned interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/n", some 16⟩, [⟨.exemption, "tools of trade or capital assets", "equity up to $10,000 exempt", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.effect, "excess tool/asset value", "considered in computing property reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/o", some 17⟩, [⟨.exemption, "income-producing nonhomestead property", "exempt if income consistent with FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 18⟩, [], true⟩,
    ⟨⟨x77, "2/a", some 19⟩, [⟨.effect, "resources of eligible group persons", "considered in property limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 20⟩, [⟨.effect, "resources of excluded living-in parent", "considered as if in eligible group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/c", some 21⟩, [⟨.exemption, "resources of living-in stepparent", "not considered in eligibility determination", [], ["stepparent in eligible group"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/d", some 22⟩, [⟨.exemption, "resources of SSI recipients", "not counted in property limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/e", some 23⟩, [⟨.effect, "resources of electing nonparental relative", "considered in same manner as parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 24⟩, [⟨.definition, "homestead", "house used as home with contiguous land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess homestead property equity", "determined under subrule 41.26(5)", ["exceeds 1/2 acre or 40 acres", "a:1/2 acre or 40 acres"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 25⟩, [⟨.effect, "recipient with excess liquidation proceeds", "ineligible until excess expended", [], ["homestead purchase or mortgage reduction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/a", some 26⟩, [⟨.effect, "property settlements", "considered as resources upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b", some 27⟩, [⟨.exemption, "installment contract property", "exempt if price consistent with FMV", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent installment contract", "resource value is discounted open market price", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "installment contract payments", "exempt as income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal portion of installment payment", "considered resource upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest portion of installment payment", "considered resource month following receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 28⟩, [⟨.definition, "net market value", "gross market selling price less legal debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 29⟩, [], false⟩,
    ⟨⟨x77, "6/a", some 30⟩, [⟨.effect, "resource", "must be available to be counted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/a/1", some 31⟩, [⟨.effect, "resource", "considered available if owned and controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/a/2", some 32⟩, [⟨.effect, "liquidated sum", "considered available if legal ability to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/b", some 33⟩, [], true⟩,
    ⟨⟨x77, "6/c", some 34⟩, [⟨.effect, "property owned by multiple persons", "assumed held in equal shares", [], ["otherwise established"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6/d", some 35⟩, [⟨.exemption, "nonhomestead property", "exempt while publicly advertised at FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 36⟩, [], false⟩,
    ⟨⟨x77, "7/a", some 37⟩, [⟨.effect, "destruction payment for exempt resource", "considered resource month following receipt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "destruction payment for exempt resource", "exempt for binding commitment duration", ["terms met within 8 months", "a:8 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7/b", some 38⟩, [⟨.effect, "destruction payment for nonexempt resource", "considered resource month following receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 39⟩, [⟨.duty, "department", "determine availability of trust or conservatorship assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/a", some 40⟩, [⟨.effect, "conserved care and support funds", "considered toward resource or income limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/b", some 41⟩, [⟨.duty, "department", "refer questioned trust or conservatorship to central", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/b/1", some 42⟩, [⟨.power, "central office staff", "request funds availability from trustee or conservator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "petition court to release unavailable funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "8/b/2", some 43⟩, [⟨.effect, "not clearly available funds", "unavailable until trustee or court releases them", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments for basic/special needs", "considered income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 44⟩, [⟨.effect, "sponsored alien's resources", "deemed to include sponsor's resources", [], [], "", "countable resources less $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/a", some 45⟩, [], true⟩,
    ⟨⟨x77, "9/a/1", some 46⟩, [⟨.exemption, "sponsored alien naturalized", "exempt from sponsor resource deeming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/a/2", some 47⟩, [⟨.exemption, "alien with 40 qualifying quarters", "exempt from sponsor resource deeming", [], [], "", "40 quarters", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/a/3", some 48⟩, [⟨.exemption, "sponsored alien or sponsor dies", "exempt from sponsor resource deeming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/b", some 49⟩, [⟨.exemption, "indigent alien", "exempt from sponsor resource deeming", [], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/b/1", some 50⟩, [⟨.effect, "indigent alien", "must not live with sponsor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/b/2", some 51⟩, [⟨.effect, "indigent alien", "gross income under 100 percent poverty level", [], [], "", "< 100% FPL", "", [], ""⟩], true⟩,
    ⟨⟨x77, "9/c", some 52⟩, [⟨.exemption, "battered alien", "exempt from sponsor resource deeming", [], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 53⟩, [⟨.exemption, "inventories and supplies for self-employment", "not considered resource", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "inventory", "unsold items held for sale or use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "supplies", "items necessary for enterprise operation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "capital assets", "assets used to claim tax capital gain/loss", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retained inventory or supplies", "not considered resource during temporary interruption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s441_41_27 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "all income", "considered in determining FIP eligibility and grant", [], ["exempted, disregarded, deducted, or diverted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "initial eligibility", "granted if income meets 3-step test", [], [], "", "185%", "", [], ""⟩,
        ⟨.definition, "unearned income", "cash income not gained by labor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "consider unearned income net of withheld taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "deduct reasonable income-producing costs from gross", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 4⟩, [⟨.effect, "continuing eligibility", "granted if income meets 2-step test", [], [], "", "185%", "", [], ""⟩,
        ⟨.definition, "earned income", "salary, wages, tips, bonuses, commissions, profit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "earned income from employment", "gross amount irrespective of employment expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "income produced by service performance", "considered earned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 7⟩, [⟨.effect, "FIP grant amount", "payment standard minus countable net income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child support retained by department", "exempt for continuing eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deductions and diversions", "allowed when verification provided", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "combined funds for mutual living obligations", "not income in shared living arrangements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exclusive funds for FIP eligible group", "considered income in shared living arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/a", some 9⟩, [⟨.definition, "social security income", "entitlement before withholding Medicare premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 10⟩, [], true⟩,
    ⟨⟨x78, "1/f", some 11⟩, [⟨.exemption, "proceeds from contract sale of property", "exempt as income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal from sale", "considered resource upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest from sale", "considered resource month following receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/g", some 12⟩, [⟨.duty, "eligible group member or parent", "apply for and accept qualified financial benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible group member or parent", "apply for social security and SSI benefits", ["disabled, aged 65+, or blind"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/g/1", some 13⟩, [⟨.effect, "person refusing financial benefit", "needs removed from eligible group; retains disregard", [], ["subparagraph 41.27(1)\"g\"(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/g/2", some 14⟩, [⟨.effect, "entire assistance unit", "ineligible for FIP upon refusal", ["refuses social security or SSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/h", some 15⟩, [⟨.effect, "cash support payments", "unearned income for initial and continuing eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/h/1", some 16⟩, [⟨.effect, "pending nonexempt cash support", "deducted from initial assistance grant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "refund cash support to child support services", [], ["paragraph 41.27(7)\"p\""], "after date of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/h/2", some 17⟩, [⟨.exemption, "retained assigned support", "exempt for prospective or retrospective eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participants", "withdraw from FIP and receive direct support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/i", some 18⟩, [⟨.duty, "applicant or recipient", "cooperate in supplying verification of unearned income", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "verify UI benefits using workforce development data", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "verify discrepancy in UI benefit amount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "make payment adjustment and recoup overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "report UI discrepancy to receive adjustment", [], [], "prior to payment month or 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a", some 20⟩, [⟨.right, "each assistance unit person", "20 percent earned income deduction", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 21⟩, [], true⟩,
    ⟨⟨x78, "2/c", some 22⟩, [⟨.procedure, "department", "disregard 58 percent of remaining earned income", [], [], "", "58%", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c/1", some 23⟩, [⟨.effect, "work incentive disregard", "not time-limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/c/2", some 24⟩, [⟨.procedure, "department", "determine initial eligibility without work incentive disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/d", some 25⟩, [], true⟩,
    ⟨⟨x78, "2/d/1", some 26⟩, [⟨.effect, "person not required to report regularly", "considered self-employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/d/2", some 27⟩, [⟨.effect, "person establishing own hours and methods", "considered self-employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/d/3", some 28⟩, [⟨.effect, "person filing quarterly IRS reports", "considered self-employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/e", some 29⟩, [⟨.effect, "earned income from self-employment", "means net profit from self-employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/_1", some 30⟩, [], true⟩,
    ⟨⟨x78, "2/_1/1", some 31⟩, [⟨.definition, "net profit", "gross self-employment income less 40 percent", [], [], "", "40%", "", [], ""⟩,
        ⟨.effect, "cost of inventories and supplies", "deductible self-employment expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/_1/2", some 32⟩, [⟨.definition, "net profit", "gross income less actual expenses", ["applicant or recipient requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wages, commissions, and mandated labor costs", "deductible self-employment expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/_1/2/f", some 33⟩, [⟨.procedure, "department", "deduct only directly related production expenses", ["actual expenses requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/_1/3", some 36⟩, [⟨.effect, "rent, mortgage interest, taxes, and utilities", "deductible self-employment expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/_1/4", some 37⟩, [⟨.effect, "rent or mortgage interest for machinery", "deductible self-employment expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/_1/5", some 38⟩, [⟨.effect, "insurance on property involved", "deductible self-employment expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/_1/6", some 39⟩, [⟨.effect, "cost of repairs needed", "deductible self-employment expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/_1/7", some 40⟩, [⟨.effect, "cost of required travel", "deductible self-employment expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/_1/8", some 41⟩, [⟨.effect, "directly related expenses", "deductible self-employment expense", [], ["capital equipment, principal, depreciation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/_1/8/g", some 42⟩, [⟨.effect, "gross income from home child care", "includes service payments and nutrition payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/_1/8/h", some 43⟩, [⟨.duty, "applicant or recipient", "cooperate in supplying verification of earned income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-employed individual", "keep records necessary to establish eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 45⟩, [], true⟩,
    ⟨⟨x78, "4/a", some 46⟩, [⟨.procedure, "department", "divert parent income for ineligible children's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4/b", some 47⟩, [⟨.procedure, "department", "divert parent income for court-ordered child support", ["payment actually made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 48⟩, [], true⟩,
    ⟨⟨x78, "5/a", some 49⟩, [], true⟩,
    ⟨⟨x78, "5/a/1", some 50⟩, [⟨.effect, "minor specified relative eligible child income", "treated same as other child income", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minor specified relative ineligible child income", "treated as though attained majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/a/2", some 51⟩, [⟨.effect, "minor specified relative living independently income", "treated as though attained majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/b", some 52⟩, [], true⟩,
    ⟨⟨x78, "5/b/1", some 53⟩, [⟨.exemption, "unmarried relative under 18 nonparent income", "exempt", ["living with self-supporting parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/b/2", some 54⟩, [⟨.effect, "unmarried relative under 18 parent income", "treated as though attained majority", ["living with self-supporting parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5/b/3", some 55⟩, [], true⟩,
    ⟨⟨x78, "5/b/4", some 56⟩, [⟨.effect, "unmarried specified relative age 18 income", "treated as though attained majority", ["living with self-supporting parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 57⟩, [], true⟩,
    ⟨⟨x78, "6/a", some 58⟩, [⟨.exemption, "home-produced food reserves for household consumption", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/b", some 59⟩, [⟨.exemption, "SNAP benefit value", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/c", some 60⟩, [⟨.exemption, "USDA donated food value", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/d", some 61⟩, [⟨.exemption, "Child Nutrition and School Lunch assistance", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/e", some 62⟩, [⟨.exemption, "Older Americans Act Title III-C benefits", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/f", some 63⟩, [⟨.exemption, "LIHEAP benefits", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/g", some 64⟩, [⟨.exemption, "Uniform Relocation and Federal-Aid Highway payments", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/h", some 65⟩, [⟨.exemption, "Indian tribe judgment funds and converted resources", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/i", some 66⟩, [⟨.exemption, "VISTA volunteer payments", "exempt as income and resources", [], ["director determines equivalent to minimum wage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/j", some 67⟩, [⟨.exemption, "Domestic Volunteer Services Act volunteer payments", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/k", some 68⟩, [⟨.exemption, "Alaskan Native Claims Settlement Act payments", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/l", some 69⟩, [⟨.exemption, "experimental housing allowance payments", "exempt as income and resources", ["contract entered prior to 1975"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/m", some 70⟩, [⟨.exemption, "supplemental security income recipient income", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/n", some 71⟩, [⟨.exemption, "ineligible child income", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/o", some 72⟩, [⟨.exemption, "in-kind income", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/p", some 73⟩, [⟨.exemption, "family support subsidy program payments", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/q", some 74⟩, [⟨.exemption, "grants precluding use for living costs", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/r", some 75⟩, [⟨.exemption, "educational funds of student or trainee", "exempt as income and resources", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "school-attendance-conditioned extended SS or VA benefits", "exempt as income and resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dependent portion of extended SS or VA", "counted as nonexempt income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/s", some 76⟩, [], true⟩,
    ⟨⟨x78, "6/t", some 77⟩, [⟨.exemption, "restricted representative payee income paid outside home", "exempt as income and resources", [], ["actually made available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/u", some 78⟩, [⟨.exemption, "support received and retained up to $50", "exempt as income and resources", [], [], "", "$50 per month", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/v", some 79⟩, [⟨.definition, "bona fide loan", "loan meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/v/1", some 80⟩, [⟨.effect, "loan from lending business", "evidence of bona fide loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/v/2", some 81⟩, [⟨.effect, "written agreement to repay within specified time", "evidence of bona fide loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/v/3", some 82⟩, [⟨.effect, "borrower acknowledgment, intent, or repayment timetable", "evidence of bona fide loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/w", some 83⟩, [⟨.exemption, "Agent Orange settlement fund payments", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/x", some 84⟩, [⟨.exemption, "person ineligible due to foster/adoption assistance", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/y", some 85⟩, [⟨.exemption, "Disaster Relief Act disaster assistance payments", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/z", some 86⟩, [⟨.exemption, "Wartime Relocation payments to Japanese/Aleuts", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/aa", some 87⟩, [⟨.exemption, "Radiation Exposure Compensation Act payments", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/ab", some 88⟩, [⟨.exemption, "IDA deposit amount", "exempt as income and resources", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "deduct IDA deposit from nonexempt monthly income", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "provide verification of IDA deposit", [], [], "end of report month or filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6/ac", some 89⟩, [⟨.exemption, "retained assigned support collected by child support", "exempt as income and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 90⟩, [], true⟩,
    ⟨⟨x78, "7/a", some 91⟩, [⟨.exemption, "third-party reimbursements", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/b", some 92⟩, [⟨.exemption, "employer job-related expense reimbursements", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/c", some 93⟩, [], true⟩,
    ⟨⟨x78, "7/c/1", some 94⟩, [⟨.exemption, "income tax refund", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/c/2", some 95⟩, [⟨.exemption, "retroactive supplemental security income benefits", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/c/3", some 96⟩, [⟨.exemption, "medical expense settlements", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/c/4", some 97⟩, [⟨.exemption, "rental or utility security deposit refunds", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/c/5", some 98⟩, [⟨.exemption, "lump sum for funeral expenses", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/c/6", some 99⟩, [⟨.exemption, "lump sum for resource repair", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/d", some 100⟩, [], true⟩,
    ⟨⟨x78, "7/d/1", some 101⟩, [⟨.exemption, "licensed foster home payments", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/d/2", some 102⟩, [⟨.exemption, "court-ordered relative caregiver payments", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/e", some 103⟩, [], true⟩,
    ⟨⟨x78, "7/f", some 104⟩, [⟨.exemption, "small monetary nonrecurring gift", "exempt as income", [], [], "", "up to $30 per quarter", "", [], ""⟩,
        ⟨.effect, "excess gift amount", "countable as unearned income", ["gift exceeds $30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/g", some 105⟩, [⟨.exemption, "earned income tax credit", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/h", some 106⟩, [], true⟩,
    ⟨⟨x78, "7/h/1", some 107⟩, [⟨.exemption, "county supplementation funds", "exempt as income", ["does not duplicate basic needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/h/2", some 108⟩, [⟨.exemption, "county supplementation funds", "exempt as income", ["emergency duplication of basic needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/i", some 109⟩, [⟨.exemption, "governmental housing or renewal payment", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/j", some 110⟩, [⟨.exemption, "retroactive corrective payment", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/k", some 111⟩, [⟨.exemption, "vocational rehabilitation training allowance", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/l", some 112⟩, [⟨.exemption, "PROMISE JOBS program payments", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/m", some 113⟩, [], true⟩,
    ⟨⟨x78, "7/n", some 114⟩, [⟨.exemption, "department for blind training allowance", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/o", some 115⟩, [⟨.exemption, "car pool passenger payments", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/p", some 116⟩, [⟨.exemption, "child support services refund", "exempt as income", [], [], "first month of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/q", some 117⟩, [], true⟩,
    ⟨⟨x78, "7/s", some 118⟩, [⟨.exemption, "income of nonparental relative", "exempt as income", [], ["relative in eligible group"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/t", some 119⟩, [], true⟩,
    ⟨⟨x78, "7/v", some 120⟩, [⟨.exemption, "child DOL training compensation", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/w", some 121⟩, [⟨.exemption, "DOL training expense payment", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/x", some 122⟩, [], true⟩,
    ⟨⟨x78, "7/y", some 123⟩, [⟨.exemption, "student earnings aged 19 or under", "exempt as income", [], [], "through month turning 20", "", "", [], ""⟩,
        ⟨.effect, "student earnings aged 19 or under", "exemption stops first day of month", ["twentieth birthday on first day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/z", some 124⟩, [⟨.exemption, "income attributed to underage parent", "exempt as income", [], [], "month following age 18", "", "", [], ""⟩,
        ⟨.exemption, "self-supporting parent income", "exempt as income", ["underage parent turns 18 first"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/aa", some 125⟩, [], true⟩,
    ⟨⟨x78, "7/ab", some 126⟩, [⟨.exemption, "adolescent pregnancy prevention incentive payments", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/ac", some 127⟩, [⟨.exemption, "child development program payments", "exempt as income", ["considered complimentary assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/ad", some 128⟩, [⟨.exemption, "work force investment incentive payments", "exempt as income", ["considered complimentary assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/ae", some 129⟩, [⟨.exemption, "interest and dividend income", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/af", some 130⟩, [], true⟩,
    ⟨⟨x78, "7/ah", some 131⟩, [⟨.exemption, "welfare reform study honorarium moneys", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/ai", some 132⟩, [⟨.exemption, "diversion or self-sufficiency grant assistance", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/aj", some 133⟩, [⟨.exemption, "installment contract property payments", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7/ak", some 134⟩, [⟨.exemption, "temporary Census Bureau earnings", "exempt as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 135⟩, [], true⟩,
    ⟨⟨x78, "8/a", some 136⟩, [], true⟩,
    ⟨⟨x78, "8/a/1", some 137⟩, [⟨.right, "excluded parent in home", "earned income deduction and work disregards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/a/2", some 138⟩, [⟨.right, "excluded parent in home", "retain income to meet own needs", [], ["subrule 41.27(11)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/a/3", some 139⟩, [⟨.effect, "remaining excluded parent income", "applied against eligible group needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/b", some 140⟩, [⟨.effect, "stepparent income", "treated as parent income", [], [], "", "", "stepparent living in home", [], ""⟩], true⟩,
    ⟨⟨x78, "8/b/1", some 141⟩, [⟨.effect, "stepparent earned income", "receive 20 percent deduction", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/b/2", some 142⟩, [], true⟩,
    ⟨⟨x78, "8/b/3", some 143⟩, [⟨.procedure, "department", "deduct payments for tax dependents outside", [], [], "", "", "from stepparent income", [], ""⟩], true⟩,
    ⟨⟨x78, "8/b/4", some 144⟩, [⟨.procedure, "department", "deduct alimony and child support payments", [], [], "", "", "from stepparent income", [], ""⟩], true⟩,
    ⟨⟨x78, "8/b/5", some 145⟩, [⟨.effect, "remaining stepparent income", "meets stepparent and home dependents needs", [], ["subrule 41.27(11)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/b/6", some 146⟩, [⟨.right, "stepparent", "work incentive disregard from monthly earnings", [], ["initial eligibility determinations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/b/7", some 147⟩, [⟨.procedure, "department", "subtract deductions from earnings then unearned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/b/8", some 149⟩, [⟨.effect, "stepparent nonrecurring lump sum", "income in month; resource next month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/b/9", some 150⟩, [⟨.permission, "parent", "divert income for unmet child needs", [], ["subrule 41.27(11)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/b/10", some 151⟩, [⟨.effect, "stepparent and dependents unit", "considered separate unit from eligible group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8/c", some 152⟩, [⟨.effect, "self-supporting parent income", "available to eligible group after deductions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-supporting parent and dependents", "considered separate unit from spouse unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9", some 153⟩, [⟨.procedure, "department", "determine eligibility using income projection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/a", some 154⟩, [], true⟩,
    ⟨⟨x78, "9/a/1", some 155⟩, [⟨.procedure, "department", "consider month-of-decision earned and unearned income", [], [], "at application", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/a/2", some 156⟩, [⟨.duty, "department", "reject application or cancel grant", ["gross income exceeds 185 percent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny application", ["net income equals or exceeds standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/a/3", some 157⟩, [⟨.procedure, "department", "apply work incentive disregard", ["net income less than standard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deny application", ["net income equals or exceeds payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible group", "meets income requirements", ["net income below payment standard"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "subtract net income from payment standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/a/4", some 158⟩, [⟨.procedure, "department", "determine prior months eligibility", ["eligible in month of decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/b", some 159⟩, [], true⟩,
    ⟨⟨x78, "9/b/1", some 160⟩, [⟨.procedure, "department", "prospectively compute eligibility and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/b/2", some 161⟩, [⟨.procedure, "department", "compute eligibility based on change", [], [], "effective month following change", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/b/3", some 162⟩, [], true⟩,
    ⟨⟨x78, "9/b/4", some 163⟩, [⟨.procedure, "department", "allow earned income deduction and disregard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/c", some 164⟩, [], true⟩,
    ⟨⟨x78, "9/c/1", some 165⟩, [⟨.effect, "recurring lump-sum income", "income in month received", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "prorate contract income over contract period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/c/2", some 166⟩, [⟨.effect, "nonrecurring lump-sum income", "income in month received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cancel case or reject application", ["income exceeds group needs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible group", "ineligible for months dividing income by standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/c/2/1", some 167⟩, [⟨.exemption, "eligible group", "no recoupment for month of receipt", ["lump sum timely reported"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "make recoupment beginning month of receipt", ["lump sum not timely reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/c/2/2", some 168⟩, [⟨.effect, "period of ineligibility", "shortened when living costs increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/c/2/3", some 169⟩, [⟨.effect, "period of ineligibility", "shortened by lost stolen unavailable amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/c/2/4", some 170⟩, [⟨.effect, "period of ineligibility", "shortened by qualifying medical or repair expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/c/2/5", some 171⟩, [⟨.effect, "lump sum", "income for month received", ["income less than group needs"], [], "", "", "", [], ""⟩,
        ⟨.permission, "individuals not in group", "eligible for FIP as separate group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/d", some 172⟩, [⟨.procedure, "department", "drop third decimal digit in computations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/e", some 173⟩, [⟨.procedure, "department", "include added individual's needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/e/1", some 174⟩, [⟨.procedure, "department", "consider added individual income prospectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/e/2", some 175⟩, [⟨.procedure, "department", "remove ineligible individual's needs prospectively", [], [], "first of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/f", some 176⟩, [], true⟩,
    ⟨⟨x78, "9/g", some 177⟩, [⟨.procedure, "department", "project weekly or biweekly income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/h", some 178⟩, [⟨.procedure, "department", "budget regular self-employment as employee earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/i", some 179⟩, [⟨.procedure, "department", "average irregular annual self-employment over 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/i/1", some 180⟩, [⟨.procedure, "department", "average enterprise income over existence period", ["enterprise exists under one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/i/2", some 181⟩, [⟨.effect, "self-employment policies", "apply before, during, after decision month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/i/3", some 182⟩, [⟨.definition, "change in self-employment income", "change in nature of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/i/4", some 183⟩, [⟨.procedure, "department", "recompute expenses on basis of change", ["change in operating expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/i/5", some 184⟩, [⟨.procedure, "department", "compute income and expenses on change", ["change in nature of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/j", some 185⟩, [], true⟩,
    ⟨⟨x78, "9/j/1", some 186⟩, [⟨.duty, "applicant or recipient", "document special need before payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/j/2", some 187⟩, [⟨.effect, "one-time special need", "considered for month entered on system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/j/3", some 188⟩, [⟨.effect, "ongoing special need", "considered for month following system entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/j/4", some 189⟩, [⟨.procedure, "department", "include continuing special need; recoup overpayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "9/k", some 190⟩, [⟨.permission, "applying individuals", "eligible for FIP as separate group", ["family assistance subject to recoupment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10", some 191⟩, [⟨.effect, "income of lawful permanent alien", "deemed to include sponsor and spouse income", ["sponsored under enforceable affidavit of support"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sponsor income deemed to alien", "gross income minus deductions and diversions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/a", some 192⟩, [], true⟩,
    ⟨⟨x78, "10/a/1", some 193⟩, [⟨.exemption, "sponsored alien", "sponsor income deeming", ["alien attains citizenship through naturalization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/a/2", some 194⟩, [⟨.exemption, "sponsored alien", "sponsor income deeming", ["alien has or credited 40 quarters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/a/3", some 195⟩, [⟨.exemption, "sponsored alien", "sponsor income deeming", ["alien or sponsor dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/b", some 196⟩, [⟨.exemption, "indigent alien", "sponsor income deeming", [], [], "for 12 months after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/b/1", some 197⟩, [⟨.definition, "indigent alien", "alien not living with sponsor", ["gross income under 100 percent poverty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/b/2", some 198⟩, [⟨.effect, "indigent alien qualification", "income including sponsor income under poverty line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "10/c", some 199⟩, [⟨.exemption, "battered alien", "sponsor income deeming", [], [], "for 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "11", some 200⟩, [⟨.prohibition, "department", "divert income to sanctioned or disqualified person", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200]⟩

noncomputable def c_s441_41_28 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.definition, "eligible group", "eligible people living together with a child", [], ["receiving SSI"], "", "", "", [], ""⟩,
        ⟨.effect, "unborn child", "not counted in eligible group size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x79, "1/a/1", some 2⟩, [⟨.duty, "department", "include dependent sibling children in eligible group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/a/2", some 3⟩, [⟨.duty, "department", "include resident parent of dependent children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x79, "1/b/1", some 5⟩, [⟨.permission, "department", "include needy relative assuming parent role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b/2", some 6⟩, [⟨.permission, "department", "include needy relative acting as payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b/3", some 7⟩, [⟨.permission, "department", "include incapacitated stepparent upon request", ["married to parent", "no common child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b/3/1", some 8⟩, [⟨.definition, "incapacitated stepparent", "defect affecting earnings or homemaking", ["expected to last at least 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b/3/2", some 9⟩, [⟨.duty, "department", "support incapacity determination by medical evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "physician", "examine and submit claim on department form", ["examination required and resources unavailable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "SSI or SSDI finding", "acceptable proof of incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 10⟩, [⟨.effect, "schedule of living costs", "represents 100 percent of basic needs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "use schedules to determine need and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x79, "2/a/1", some 12⟩, [⟨.definition, "shelter", "rental, taxes, upkeep, insurance, amortization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a/2", some 13⟩, [⟨.definition, "utilities", "fuel, water, lights, heating, refrigeration, garbage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a/3", some 14⟩, [⟨.definition, "household supplies and replacements", "essentials for housekeeping and meal preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a/4", some 15⟩, [⟨.definition, "food", "food including school lunches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a/5", some 16⟩, [⟨.definition, "clothing", "clothing including layette, laundry, dry cleaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a/6", some 17⟩, [⟨.definition, "personal care and supplies", "personal supplies including regular school supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a/7", some 18⟩, [⟨.definition, "medicine chest items", "medicine chest items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a/8", some 19⟩, [⟨.definition, "communications", "telephone, newspapers, magazines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/a/9", some 20⟩, [⟨.definition, "transportation", "bus fares and vehicle operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 21⟩, [], true⟩,
    ⟨⟨x79, "2/b/1", some 22⟩, [⟨.effect, "child in nonparental home", "considered separate eligible group", ["relative receives FIP for own children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b/2", some 23⟩, [⟨.effect, "unmarried specified relative under 19", "governed by household status and age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b/3", some 24⟩, [⟨.exemption, "SSI recipient", "excluded from family FIP benefit determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b/4", some 25⟩, [⟨.effect, "married couple with recipient children", "computed as one eligible group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 26⟩, [], true⟩,
    ⟨⟨x79, "3/a", some 27⟩, [⟨.duty, "department", "allow reasonable specific school curriculum charges", [], ["tuition", "ordinary school supplies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 28⟩, [⟨.permission, "department", "allow guardian or conservator fee", [], ["court costs or attorney fees"], "", "up to $10 per month", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s441_41_29 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.permission, "department", "include person's needs pending SSI approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.effect, "co-owned property", "each considered as having half interest", [], ["deed or contract establishes different basis"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s441_41_30 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.prohibition, "department", "provide assistance to family with adult at limit", [], ["hardship exemption under 41.30(3)"], "", "60 months", "", [], ""⟩,
        ⟨.effect, "60-month period", "need not be consecutive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "60-month limit", "determined when either parent receives 60 months", [], [], "", "", "two-parent or stepparent households", [], ""⟩], true⟩,
    ⟨⟨x81, "1/a", some 1⟩, [⟨.definition, "adult", "parent of child, spouse, or optional member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/b", some 2⟩, [⟨.definition, "assistance", "month adult receives FIP or TANF payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial month assistance", "counts as full month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 3⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x81, "2/a/1", some 5⟩, [⟨.effect, "excluded parent assistance", "counted toward 60-month limit", [], ["both parents SSI recipients"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/a/2", some 6⟩, [⟨.effect, "optional member assistance", "counted toward 60-month limit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "provide assistance to optional member at limit", [], [], "", "60 months", "", [], ""⟩,
        ⟨.permission, "department", "continue assistance for rest of group", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "provide assistance to entire family", ["member is incapacitated stepparent", "member at limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 7⟩, [⟨.permission, "department", "grant FIP assistance for children", ["parents at limit", "approved for SSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/c", some 8⟩, [⟨.permission, "minor parent", "reapply for FIP as living with parent", ["adult parent reached 60-month limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x81, "2/d/1", some 10⟩, [⟨.exemption, "department", "exclude month of suspension from 60-month limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/d/2", some 11⟩, [⟨.exemption, "department", "exclude month no grant issued under rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/e", some 12⟩, [⟨.exemption, "department", "exclude assistance received as minor non-head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/f", some 13⟩, [⟨.exemption, "department", "exclude assistance in qualifying Indian country area", ["at least 50 percent adults unemployed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 14⟩, [⟨.permission, "family", "receive FIP assistance beyond 60 months", ["qualifies for hardship exemption"], [], "", "", "", [], ""⟩,
        ⟨.definition, "hardship", "circumstance preventing family from self-support", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "family safety", "takes precedence over self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x81, "3/b", some 16⟩, [⟨.duty, "department", "determine hardship exemption on family basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "begin hardship exemption before 60 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c", some 17⟩, [], true⟩,
    ⟨⟨x81, "3/c/1", some 18⟩, [⟨.definition, "domestic violence", "family member battered or extreme cruelty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c/1/1", some 19⟩, [⟨.definition, "domestic violence", "includes physical acts resulting in physical injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c/1/2", some 20⟩, [⟨.definition, "domestic violence", "includes sexual abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c/1/3", some 21⟩, [⟨.definition, "domestic violence", "includes sexual activity involving dependent child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c/1/4", some 22⟩, [⟨.definition, "domestic violence", "includes forced nonconsensual sexual acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c/1/5", some 23⟩, [⟨.definition, "domestic violence", "includes threats or attempts of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c/1/6", some 24⟩, [⟨.definition, "domestic violence", "includes mental abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c/1/7", some 25⟩, [⟨.definition, "domestic violence", "includes neglect or medical care deprivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c/2", some 26⟩, [⟨.effect, "lack of employability", "may lead to hardship exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c/3", some 27⟩, [⟨.effect, "lack of suitable child care", "may lead to hardship exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c/4", some 28⟩, [⟨.duty, "applicant or recipient", "follow treatment plan for verified condition", ["seeking hardship for medical condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c/5", some 29⟩, [⟨.effect, "difficult housing situations", "may lead to hardship exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c/6", some 30⟩, [⟨.duty, "family", "obtain assessment and follow treatment plan", ["requesting hardship for substance use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c/7", some 31⟩, [⟨.effect, "child circumstances requiring parent home", "may lead to hardship exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "safety of child", "takes precedence over self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/c/8", some 32⟩, [], true⟩,
    ⟨⟨x81, "3/c/9", some 33⟩, [⟨.effect, "other circumstances preventing self-support", "may lead to hardship exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/d", some 34⟩, [], true⟩,
    ⟨⟨x81, "3/d/1", some 35⟩, [⟨.permission, "families", "qualify for hardship exemption", ["circumstances prevent self-support"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hardship barrier definition", "relies on impact upon leaving FIP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/d/2", some 36⟩, [⟨.duty, "nonexempt FIA-responsible persons", "participate and make incremental steps", ["determined eligible beyond 60 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/d/3", some 37⟩, [⟨.prohibition, "department", "consider known pre-existing barriers for hardship", [], ["individual complied with PROMISE JOBS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e", some 38⟩, [], true⟩,
    ⟨⟨x81, "3/e/1", some 39⟩, [⟨.permission, "families", "request hardship exemption", ["at or close to 60 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "families", "submit request on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "families not receiving FIP", "complete application form to regain eligibility", ["assistance received for 60 months"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "families not receiving FIP", "denial of hardship request", ["application not provided within 10 days"], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/2", some 40⟩, [⟨.duty, "all adults", "sign hardship request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "responsible person", "sign request on incompetent adult behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/3", some 41⟩, [⟨.prohibition, "department", "accept hardship requests before 59th month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request date", "date identifiable form received in office", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "identifiable form", "form with legible name, address, signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/4", some 42⟩, [⟨.duty, "families", "meet hardship and all eligibility requirements", ["receiving over 60 months assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/5", some 43⟩, [⟨.effect, "family eligibility", "requires approved hardship request", ["adult at limit joins non-limit family"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/6", some 44⟩, [⟨.effect, "exemption period", "continues if joining adult received 60 months", ["adult joins family during exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/e/7", some 45⟩, [⟨.effect, "remainder of exemption period", "follows parent retaining current FIP case", ["two parents in exemption separate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f", some 46⟩, [], true⟩,
    ⟨⟨x81, "3/f/1", some 47⟩, [⟨.duty, "department", "determine request within 30 days", [], ["unusual circumstances or emergencies"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "department", "issue written notice next working day", [], [], "next working day after determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f/2", some 48⟩, [⟨.procedure, "department", "apply rule 441-40.25 time frame", ["Financial Support Application required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f/3", some 49⟩, [⟨.power, "income maintenance", "determine eligibility for hardship exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f/4", some 50⟩, [⟨.duty, "family", "provide supporting evidence of hardship barrier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise applicant on obtaining necessary documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide reasonable assistance in obtaining documents", ["family unable reasonably to obtain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f/5", some 51⟩, [], true⟩,
    ⟨⟨x81, "3/f/5/1", some 52⟩, [⟨.effect, "specified official records", "may serve as supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f/5/2", some 53⟩, [⟨.effect, "statements from knowledgeable individuals", "may serve as supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f/5/3", some 54⟩, [⟨.effect, "statements from vocational rehabilitation professionals", "may serve as supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f/5/4", some 55⟩, [⟨.effect, "written statements from friends or relatives", "may support other evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f/5/5", some 56⟩, [⟨.effect, "domestic violence records or shelter stay", "may serve as supporting evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f/5/6", some 57⟩, [⟨.effect, "pursuing disability verification with SSA", "may support other evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f/6", some 58⟩, [⟨.duty, "department", "notify family in writing of needed information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "family", "supply required information within ten days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.penalty, "family", "denial of hardship request", ["failure to supply information or authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f/7", some 59⟩, [], true⟩,
    ⟨⟨x81, "3/f/9", some 60⟩, [⟨.right, "canceled recipients", "reinstatement under 441-40.22(5)", ["request received before cancellation effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f/10", some 61⟩, [⟨.effect, "assistance effective date", "no earlier than seven days from application", ["request not received before cancellation"], [], "no earlier than 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f/11", some 62⟩, [⟨.effect, "hardship exemption eligibility", "lasts six consecutive calendar months", [], [], "", "6 months", "", [], ""⟩,
        ⟨.effect, "hardship exemption eligibility", "ends upon FIP cancellation requiring application", [], ["canceled for any reason"], "", "", "", [], ""⟩,
        ⟨.duty, "family", "submit new hardship request upon cancellation", ["eligibility depends on hardship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f/12", some 63⟩, [⟨.effect, "partial month hardship FIP", "counts as full month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/f/13", some 64⟩, [⟨.effect, "hardship exemptions count", "no limit on number over time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/g", some 65⟩, [⟨.duty, "families requesting hardship", "develop and sign six-month FIA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all adults", "sign six-month FIA", [], ["stepparent not requesting or exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/g/1", some 66⟩, [⟨.duty, "family", "include specific incremental steps in FIA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family", "execute new FIA for each exemption", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "family", "denial of hardship exemption request", ["failure to develop or sign FIA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/g/2", some 67⟩, [⟨.duty, "department", "notify verbally and hand-issue appointment notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "allow five working days after mailing notice", ["notice cannot be hand-issued"], [], "at least 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/g/3", some 68⟩, [⟨.penalty, "family", "denial of hardship exemption request", ["failure to attend interview without excuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "both parents", "participate in scheduled interview", [], [], "", "", "two-parent families", [], ""⟩,
        ⟨.power, "responsible person", "participate in interview for incapacitated adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/g/4", some 69⟩, [⟨.duty, "PROMISE JOBS staff", "provide supportive services and monitor FIA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PROMISE JOBS staff", "make periodic contacts with family", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "family", "provide time and attendance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/g/5", some 70⟩, [⟨.duty, "family and staff", "renegotiate FIA under 441-93.4(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/g/6", some 71⟩, [⟨.effect, "noncompliant family", "deemed to have chosen LBP", ["nonexempt family fails six-month FIA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/h", some 72⟩, [⟨.right, "family denied hardship exemption", "appeal decision under 441-Chapter 2506", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72]⟩

noncomputable def c_s441_45_21 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "department", "issue assistance payments under Iowa Code 239B.3(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "department", "make payments via electronic access card", [], ["recipient requests direct deposit", "card impracticable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/a", some 1⟩, [⟨.exemption, "recipient", "access card payment", ["recipient requests direct deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/b", some 2⟩, [⟨.exemption, "department", "access card payment", ["card not practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 3⟩, [⟨.duty, "department", "issue payments by direct deposit", ["recipient requests on prescribed form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 4⟩, [⟨.duty, "department", "issue payments by warrant", ["no direct deposit", "card impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/a", some 5⟩, [⟨.effect, "one-time payment", "warrant payment circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/b", some 6⟩, [⟨.effect, "external representative payee or conservator", "warrant payment circumstance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3/c", some 7⟩, [⟨.effect, "payee lacking SSN or ITIN", "warrant payment circumstance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s441_45_22 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "post office", "forward assistance warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "post office", "return undeliverable warrants to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_45_23 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "department", "hold warrant", ["whereabouts unknown or emergency payee unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "recipient whereabouts unknown", "held warrant instance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "recipient absent and payee unknown", "held warrant instance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s441_45_24 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "department", "make corrective payment for underpayment", ["administrative/client error or advance EIC repayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x85, "1/a/1", some 2⟩, [⟨.effect, "misfiling or loss of documents", "underpayment attributed to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a/2", some 3⟩, [⟨.effect, "errors in typing or copying", "underpayment attributed to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a/3", some 4⟩, [⟨.effect, "computer input errors", "underpayment attributed to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a/4", some 5⟩, [⟨.effect, "mathematical errors", "underpayment attributed to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a/5", some 6⟩, [⟨.effect, "failure to certify correct assistance", "underpayment attributed to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/a/6", some 7⟩, [⟨.effect, "failure to make prompt revisions", "underpayment attributed to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 8⟩, [], true⟩,
    ⟨⟨x85, "1/b/1", some 9⟩, [⟨.effect, "client reporting error", "underpayment attributed to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b/2", some 10⟩, [⟨.effect, "failure to report timely changes", "underpayment attributed to client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 11⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 12⟩, [⟨.duty, "department", "make retroactive corrective payments for underpayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 13⟩, [⟨.duty, "department", "apply corrective payment to unpaid overpayment", [], [], "before paying balance to recipient", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 14⟩, [⟨.duty, "department", "make corrective payments for underpayments discovered", [], [], "on and after October 1, 1981", "", "", [], ""⟩,
        ⟨.duty, "recipients and former applicants", "supply information needed for underpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 15⟩, [⟨.procedure, "department", "compute corrective payment on prior earnings", ["excess advance EIC repayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 16⟩, [], true⟩,
    ⟨⟨x85, "4/a", some 17⟩, [⟨.exemption, "retroactive corrective payment", "consideration as income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4/b", some 18⟩, [⟨.exemption, "retroactive corrective payment", "consideration as resource", [], [], "month received and following month", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s441_45_25 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "department", "make corrective payment for deceased payee", ["approved before recipient death"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make special need payment", ["entered on system before cancellation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_45_26 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "department", "make payment of less than $10", [], [], "", "$10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_45_27 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "department", "round down need and payment amount", ["amount is not whole dollar"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_46_21 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "agency error", "subrule 45.24(1) circumstances or other non-client/procedural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 0⟩, [⟨.definition, "agency error", "error not client or procedural error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_1", some 1⟩, [⟨.definition, "client", "current or former FIP applicant/recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2", some 2⟩, [], true⟩,
    ⟨⟨x89, "_2/1", some 3⟩, [⟨.definition, "client error", "false or misleading statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/2", some 4⟩, [⟨.definition, "client error", "failure to report changes timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/3", some 5⟩, [⟨.definition, "client error", "failure to refund nonexempt child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_2/4", some 6⟩, [⟨.definition, "client error", "accessing benefits at prohibited location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_3", some 7⟩, [⟨.definition, "overpayment", "excess assistance or prohibited access funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_4", some 8⟩, [⟨.definition, "procedural error", "technical error not causing overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_4/1", some 9⟩, [⟨.effect, "unsigned application", "constitutes procedural error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_4/2", some 10⟩, [⟨.effect, "unsigned hardship extension request", "constitutes procedural error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_4/3", some 11⟩, [⟨.effect, "failure to conduct required interviews", "constitutes procedural error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_4/4", some 12⟩, [⟨.effect, "failure to request review form", "constitutes procedural error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_4/5", some 13⟩, [⟨.effect, "failure to cancel for incomplete form", "constitutes procedural error", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overpayment from incomplete report", "subject to recoupment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_5", some 14⟩, [⟨.definition, "recoup", "reimburse, return, or repay overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "_6", some 15⟩, [⟨.definition, "recoupment", "repayment via client or grant withholding", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s441_46_22 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "all FIP overpayments", "subject to recoupment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.prohibition, "department", "issue grant of less than $10", ["recoupment made by grant withholding"], [], "", "$10", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s441_46_23 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "DIAL", "notify client when overpayment exists", [], [], "", "", "441-subrule 11.2(2)", [], ""⟩,
        ⟨.duty, "DIAL", "include amount, date, and reason in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide computation information upon client request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "client", "appeal computation or benefit reduction recovery", [], [], "", "", "441-Chapter 2506", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_46_24 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "department", "recoup all overpayments", ["agency error, client error, or appeal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedural error alone", "does not result in overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "department", "recoup overpayment due to agency error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.effect, "overpayment of any amount", "subject to recoupment", [], ["grant exceeds notice under $10"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "recoup overpayment exceeding notice by $10+", [], [], "", "$10 or more", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.effect, "agency error overpayment", "computed as if acted upon timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.duty, "department", "begin recoupment month after final decision", [], [], "no later than month after", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [], true⟩,
    ⟨⟨x92, "3/a", some 5⟩, [⟨.effect, "client error overpayment", "computed as if reported timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 6⟩, [⟨.effect, "overpayment for unrefunded support", "total nonexempt support payment received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible group assistance payments", "subject to recoupment", [], [], "", "", "441-subrule 41.22(6)", [], ""⟩], true⟩,
    ⟨⟨x92, "3/c", some 7⟩, [⟨.effect, "overpayment for prohibited location access", "total of transactions and associated fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 8⟩, [⟨.effect, "failure to cooperate in investigation", "causes ineligibility and total overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s441_46_25 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "department", "make recoupment from basic needs", [], [], "", "prescribed in subrule 46.25(3)", "", [], ""⟩,
        ⟨.right, "client", "choose lump sum, installments, or withholding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client", "sign prescribed form when requested by DIAL", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "reduce grant if client fails payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 0⟩, [], true⟩,
    ⟨⟨x93, "3/a", some 1⟩, [⟨.effect, "withholding for client or combined error", "10 percent of basic needs standard", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 2⟩, [⟨.effect, "withholding for appeal continuation error", "10 percent of basic needs standard", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/c", some 3⟩, [⟨.effect, "withholding for agency error", "1 percent of basic needs standard", [], [], "", "1 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s441_46_27 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "department", "refer overpayment case to DIAL", ["department determines overpayment exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.effect, "agreement to pay debt", "subject to revision upon changed circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.duty, "department", "collect recoupment from caretaker relative", [], [], "", "", "at time of overpayment", [], ""⟩,
        ⟨.duty, "both parents in home", "equally responsible for repayment of overpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.duty, "department", "suspend recoupment on nonfraud overpayment under $35", ["case canceled", "under $35"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "reinitiate recoupment if case reopened within 3 years", [], [], "within three years", "", "", [], ""⟩,
        ⟨.duty, "department", "waive recoupment on suspended nonfraud overpayment", [], [], "held in suspense three years; a:<$35", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s441_46_29 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "person convicted of residency fraud", "ineligible for assistance for ten years", [], [], "ten years; beginning date of conviction", "", "", [], ""⟩,
        ⟨.definition, "assistance", "assistance under specified federal benefit programs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person pardoned by President", "ten-year assistance ban does not apply", [], [], "month after pardon given", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_47_21 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "_1", some 0⟩, [⟨.definition, "Appropriate responsible administrator", "administrator of division of WDC administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_2", some 1⟩, [⟨.definition, "Candidate", "anyone expressing interest in FSSG program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_3", some 2⟩, [⟨.definition, "Family", "assistance unit defined in rule 441-40.21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_4", some 3⟩, [⟨.definition, "Family investment program", "cash grant program under Chapters 40-41", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_5", some 4⟩, [⟨.definition, "Family self-sufficiency grants", "payments to participants, vendors, or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_6", some 5⟩, [⟨.definition, "Immediate, short-term assistance", "assistance authorized upon need not regular", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_7", some 6⟩, [⟨.definition, "Iowa workforce development", "agency administering statewide PROMISE JOBS services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_8", some 7⟩, [⟨.definition, "IWD service delivery area", "designated IWD areas providing PROMISE JOBS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_9", some 8⟩, [⟨.definition, "Local plan for family self-sufficiency grants", "written policies for administering family grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_10", some 9⟩, [⟨.definition, "Participant", "anyone receiving assistance under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_11", some 10⟩, [⟨.definition, "PROMISE JOBS contract", "agreement between department and IWD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "_12", some 11⟩, [⟨.definition, "PROMISE JOBS participant", "person receiving services through PROMISE JOBS", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Promoting independence and self-sufficiency... program", "department work and training program under Chapter 93", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s441_47_22 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.establishment, "family self-sufficiency grants program", "available statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "IWD service delivery areas", "use family self-sufficiency grants program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IWD", "allocate available funds to service areas", [], [], "", "", "under PROMISE JOBS contract", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.appropriation, "department", "retains funds released through authorization system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s441_47_23 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "FSSG candidates", "be PROMISE JOBS participants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "family", "participate voluntarily based on informed decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidates", "have identifiable addressable employment barriers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_47_24 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "department", "authorize FSSG for removing employment barriers", ["anticipates employment in two months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.exemption, "participant", "no penalty or overpayment if employment fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "department and IWD", "determine barriers approvable for FSSG", [], [], "", "", "", [], ""⟩,
        ⟨.power, "IWD service delivery areas", "adjust approvable barrier list with approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.effect, "total payment limit", "maximum $1,000 per year per person", [], [], "", "$1,000 per year", "", [], ""⟩,
        ⟨.definition, "year for a family", "12 fiscal months following initial payment", [], [], "12 fiscal months", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.purpose, "family self-sufficiency grants", "provide immediate and short-term assistance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "establish payments as regular or ongoing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.prohibition, "department", "use FSSG for services available free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.effect, "family self-sufficiency grants", "separate from family investment agreement process", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "family", "not subject to limited benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.effect, "family self-sufficiency grants", "PROMISE JOBS benefits authorized through system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "issue payments to participants or vendors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and administrator", "determine method of payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "IWD service delivery area", "adjust payment options with prior approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s441_47_25 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "IWD service delivery area", "use established application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.procedure, "application form", "contain explanation of FSSG and expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.procedure, "application form", "identify family and representing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.procedure, "application form", "clearly describe barrier to self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d", some 4⟩, [⟨.procedure, "application form", "demonstrate relationship between barrier and employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/e", some 5⟩, [⟨.procedure, "application form", "demonstrate why existing resources cannot help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/f", some 6⟩, [⟨.procedure, "application form", "state anticipated cost of removing barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 7⟩, [⟨.duty, "PROMISE JOBS", "notify candidate using prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a", some 8⟩, [⟨.procedure, "approval form", "indicate benefit amount, payee, or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 9⟩, [⟨.procedure, "denial form", "indicate reason for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 10⟩, [⟨.right, "candidate", "appeal PROMISE JOBS decisions on FSSG", [], [], "", "", "441-Chapter 2506", [], ""⟩,
        ⟨.duty, "PROMISE JOBS", "include local plan copies with appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 11⟩, [⟨.prohibition, "PROMISE JOBS participants", "appeal denial solely for exhausted funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s441_47_26 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "IWD service delivery area", "create and submit written administration plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and administrator", "review and approve local plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "IWD service delivery area", "make policies and procedures available publicly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.procedure, "plan overview", "detail excluded services or assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.procedure, "plan overview", "detail how employment objective is met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.procedure, "plan overview", "detail how non-supplanting is determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d", some 4⟩, [⟨.procedure, "plan overview", "detail established services and payment limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/e", some 5⟩, [⟨.procedure, "plan overview", "detail barrier verification procedures or standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/f", some 6⟩, [⟨.procedure, "plan overview", "detail employment attempt verification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/g", some 7⟩, [⟨.procedure, "plan overview", "detail timely processing of applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/h", some 8⟩, [⟨.procedure, "plan overview", "detail participant follow-up procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/i", some 9⟩, [⟨.procedure, "plan overview", "detail grant authorization tracking procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/j", some 10⟩, [⟨.procedure, "plan overview", "detail staff training procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 11⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 12⟩, [⟨.procedure, "policies and procedures", "describe identification of eligible families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 13⟩, [⟨.procedure, "policies and procedures", "describe application process for families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/c", some 14⟩, [⟨.procedure, "policies and procedures", "describe informing families of grant availability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s441_47_27 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "department and IWD", "develop evaluation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.procedure, "evaluation plan", "describe tracking procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.procedure, "evaluation plan", "describe plan for evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.procedure, "evaluation plan", "describe determination of measurable results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.procedure, "evaluation plan", "identify support needed for evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s441_47_28 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "overpayment", "nonpurchased item, duplicate payment, or excess funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "FSSG payment", "PROMISE JOBS expense payment under 441-93.12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_48_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "Asset", "same as Iowa Code 239.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "SNAP", "supplemental nutrition assistance program under Chapter 65", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s441_48_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "department", "determine marriage program eligibility with SNAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.exemption, "applicant", "no separate application for marriage program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine program eligibility whenever determining SNAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.effect, "household asset limit", "maximum $15,000 counted under 239.4(1)", [], [], "", "$15,000", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "household", "have gross countable income <= 160% poverty", [], [], "", "<= 160 percent", "", [], ""⟩,
        ⟨.procedure, "department", "revise income limits annually on October 1", [], [], "each October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.duty, "household", "meet all SNAP eligibility criteria", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "household with disqualified member", "ineligible for marriage program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.duty, "household", "be eligible for monthly SNAP benefit", [], [], "", "> $0", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s441_48_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "department", "give written eligibility notice to household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "department", "provide written information on marriage benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/a", some 2⟩, [⟨.effect, "program eligibility", "terminates when household fails eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/b", some 3⟩, [⟨.effect, "program eligibility", "terminates when SNAP certification period ends", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s441_49_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "Applicant", "organization applying for FaDSS grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_2", some 1⟩, [⟨.definition, "Council", "council on health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_3", some 2⟩, [⟨.definition, "Grant", "award approved to fund FaDSS project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_4", some 3⟩, [⟨.definition, "Grantee", "applicant selected entering grant agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_5", some 4⟩, [⟨.definition, "Program", "family development and self-sufficiency program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "_6", some 5⟩, [⟨.definition, "Proposal", "application for grant funds for projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s441_49_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.effect, "head of household", "placed at risk by low education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.effect, "head of household", "placed at risk by lacking literacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [], true⟩,
    ⟨⟨x108, "2/a", some 4⟩, [⟨.effect, "head of household", "placed at risk by never being employed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/b", some 5⟩, [⟨.effect, "head of household", "placed at risk by short employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/c", some 6⟩, [⟨.effect, "head of household", "placed at risk by current unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 7⟩, [], true⟩,
    ⟨⟨x108, "3/a", some 8⟩, [⟨.effect, "family", "placed at risk by homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/b", some 9⟩, [⟨.effect, "family", "placed at risk by nonnuclear members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/c", some 10⟩, [⟨.effect, "family", "placed at risk by assistance-birth children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/d", some 11⟩, [⟨.effect, "family", "placed at risk by special-needs children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/e", some 12⟩, [⟨.effect, "family", "placed at risk by substance use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/f", some 13⟩, [⟨.effect, "family", "placed at risk by abuse history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/g", some 14⟩, [⟨.effect, "family", "placed at risk by incarceration record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 15⟩, [], true⟩,
    ⟨⟨x108, "4/a", some 16⟩, [⟨.effect, "head of household", "placed at risk by teen parenthood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/b", some 17⟩, [⟨.effect, "head of household", "placed at risk by disability illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/c", some 18⟩, [⟨.effect, "head of household", "placed at risk by abuse victimization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4/d", some 19⟩, [⟨.effect, "head of household", "placed at risk by household substance-abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 20⟩, [], true⟩,
    ⟨⟨x108, "5/a", some 21⟩, [⟨.effect, "household", "placed at risk by childhood assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/b", some 22⟩, [⟨.effect, "household", "placed at risk by multiple assistance-episodes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/c", some 23⟩, [⟨.effect, "household", "placed at risk by assistance for 3+ years", [], [], "", "3 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 24⟩, [], true⟩,
    ⟨⟨x108, "6/a", some 25⟩, [⟨.effect, "family", "contributed to instability by job lack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/b", some 26⟩, [⟨.effect, "family", "contributed to instability by service lack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6/c", some 27⟩, [⟨.effect, "family", "contributed to instability by transportation lack", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s441_49_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.permission, "referring sources", "refer eligible at-risk families to program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantees", "determine program eligibility under department criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_49_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "council", "develop requests for proposals for grants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grants", "will not exceed 60 months", [], [], "", "<= 60 months", "", [], ""⟩,
        ⟨.power, "department", "approve grantee budgets on annual basis", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "department", "distribute grant applications through RFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants", "submit applications per instructions in RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.duty, "applicants", "include in grant proposals application elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.duty, "department", "review timely proposals and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "review recommendations and decide grant awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.duty, "department", "notify applicants within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s441_49_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "council", "award unrenewed, terminated, or reduced funds", [], [], "", "", "to approved grantees", [], ""⟩,
        ⟨.duty, "council", "fund new competitive grantees if none selected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_49_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.permission, "applicants and grantees", "appeal council's decision", [], [], "", "", "441-Chapter 2506", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.prohibition, "department", "disburse funds to grantee", [], [], "ten days following notice", "", "", [], ""⟩,
        ⟨.duty, "department", "hold all disbursements pending final decision", ["appeal filed within ten days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify all applicants", ["appeal is filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s441_49_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "department and grantee", "award approved grant funds pursuant to contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "department", "conduct contract negotiations with selected applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.power, "council", "withdraw award offer; award next highest proposal", ["parties unable to negotiate contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.permission, "department and grantee", "negotiate nonmaterial revisions to contract", [], ["increase total grant amount"], "", "", "", [], ""⟩,
        ⟨.right, "department", "approve amendment moving over 10 percent between lines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "grant contract amendments at its discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s441_49_8 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "grantee", "provide services per manual, contract, and guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_49_9 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "department", "evaluate grantee per continuous quality improvement plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s441_50_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "_1", some 0⟩, [⟨.definition, "Aged", "person 65 years of age or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_2", some 1⟩, [⟨.definition, "Applicant", "person requesting or for whom assistance requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_3", some 2⟩, [⟨.definition, "Blind", "same as 20 CFR Section 416.981", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Client", "eligible current or former assistance recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "_4", some 3⟩, [⟨.definition, "Disabled", "same as 20 CFR 416.905 or 416.906", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supplement for Medicare/Medicaid eligibles", "substantial gainful activity will not preclude disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine disability according to 441-Chapter 75", [], [], "", "", "state-administered payments", [], ""⟩], true⟩,
    ⟨⟨x116, "_5", some 4⟩, [⟨.definition, "Payment for a dependent relative", "payment on behalf of dependent relative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Payment for a protective living arrangement", "payment to recipient in family life home", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Payment for residential care", "per diem payment to recipient in RCF", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s441_50_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "aged, blind, or disabled person", "receive SSI or meet non-income criteria", [], [], "", "", "state supplementary assistance", [], ""⟩], true⟩,
    ⟨⟨x117, "1/a", some 1⟩, [⟨.effect, "specified payments", "federally administered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SSI excluded income", "excluded in determining state payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/b", some 2⟩, [⟨.effect, "in-home health and residential care", "state-administered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SSI excluded income", "excluded for state payment", [], ["$20 exclusion of any income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1/c", some 3⟩, [⟨.effect, "supplements for Medicare/Medicaid eligibles", "state-administered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medicaid group excluded income", "excluded in determining state payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 4⟩, [⟨.duty, "applicant for protective or dependent payment", "apply for SSI at SSA office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county office of department", "certify nature of arrangement or status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 5⟩, [⟨.duty, "applicant for specified payments", "apply with department on prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or representative", "sign application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person acting responsibly", "sign on incapacitated, incompetent, deceased behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/a", some 6⟩, [⟨.right, "each person", "opportunity to apply without delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 7⟩, [⟨.permission, "applicant", "be assisted by authorized representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "responsible person", "act on applicant's behalf", ["applicant unable to act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c", some 8⟩, [⟨.duty, "department", "notify applicant in writing of required information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure or refusal to provide information", "serves as basis for denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 9⟩, [⟨.effect, "application for Medicaid", "considered application for supplement", ["applicant meets rule 441-51.6(249)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s441_50_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "federal category payment for non-SSI recipient", "effective month following application or eligibility", [], [], "whichever is later", "", "", [], ""⟩,
        ⟨.effect, "federal category payment for SSI recipient", "effective first day of month", [], [], "month of application or eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "payment for residential care", "effective date eligibility first exists", [], ["earlier than 30 days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "department", "approve or deny residential care application", [], [], "five days after SSI approval", "", "", [], ""⟩,
        ⟨.duty, "department", "approve or deny residential care application", [], ["SSI benefits will be received"], "five days from eligibility date", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.effect, "payment for supplement", "effective retroactive to October 1, 2003", [], [], "or first month eligible, later", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s441_50_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "department", "review any eligibility factor", ["change in circumstances occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "department", "review all eligibility factors", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "client", "complete and return prescribed form", [], [], "", "", "annual review", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s441_2506_4, c_s441_2506_5, c_s441_2506_6, c_s441_28_1, c_s441_28_2, c_s441_28_3, c_s441_28_4, c_s441_28_5, c_s441_28_6, c_s441_28_7, c_s441_28_8, c_s441_28_9, c_s441_29_1, c_s441_29_2, c_s441_29_3, c_s441_29_4, c_s441_30_1, c_s441_30_2, c_s441_30_3, c_s441_30_4, c_s441_300_1, c_s441_301_1, c_s441_301_2, c_s441_301_3, c_s441_301_4, c_s441_302_1, c_s441_302_2, c_s441_302_3, c_s441_304_1, c_s441_304_2, c_s441_304_3, c_s441_304_4, c_s441_304_5, c_s441_304_6, c_s441_305_1, c_s441_305_2, c_s441_305_3, c_s441_305_4, c_s441_305_5, c_s441_305_6, c_s441_306_1, c_s441_306_2, c_s441_306_3, c_s441_306_4, c_s441_31_1, c_s441_31_2, c_s441_31_3, c_s441_31_4, c_s441_31_5, c_s441_31_6, c_s441_31_7, c_s441_31_8, c_s441_310_1, c_s441_36_1, c_s441_36_2, c_s441_36_3, c_s441_36_4, c_s441_36_5, c_s441_36_6, c_s441_38_1, c_s441_38_2, c_s441_38_3, c_s441_38_4, c_s441_40_21, c_s441_40_22, c_s441_40_23, c_s441_40_24, c_s441_40_25, c_s441_40_26, c_s441_40_27, c_s441_40_28, c_s441_40_29, c_s441_41_21, c_s441_41_22, c_s441_41_23, c_s441_41_24, c_s441_41_25, c_s441_41_26, c_s441_41_27, c_s441_41_28, c_s441_41_29, c_s441_41_30, c_s441_45_21, c_s441_45_22, c_s441_45_23, c_s441_45_24, c_s441_45_25, c_s441_45_26, c_s441_45_27, c_s441_46_21, c_s441_46_22, c_s441_46_23, c_s441_46_24, c_s441_46_25, c_s441_46_27, c_s441_46_29, c_s441_47_21, c_s441_47_22, c_s441_47_23, c_s441_47_24, c_s441_47_25, c_s441_47_26, c_s441_47_27, c_s441_47_28, c_s441_48_1, c_s441_48_2, c_s441_48_3, c_s441_49_1, c_s441_49_2, c_s441_49_3, c_s441_49_4, c_s441_49_5, c_s441_49_6, c_s441_49_7, c_s441_49_8, c_s441_49_9, c_s441_50_1, c_s441_50_2, c_s441_50_3, c_s441_50_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s441_2506_4, c_s441_2506_5, c_s441_2506_6, c_s441_28_1, c_s441_28_2, c_s441_28_3, c_s441_28_4, c_s441_28_5, c_s441_28_6, c_s441_28_7, c_s441_28_8, c_s441_28_9, c_s441_29_1, c_s441_29_2, c_s441_29_3, c_s441_29_4, c_s441_30_1, c_s441_30_2, c_s441_30_3, c_s441_30_4, c_s441_300_1, c_s441_301_1, c_s441_301_2, c_s441_301_3, c_s441_301_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s441_302_1, c_s441_302_2, c_s441_302_3, c_s441_304_1, c_s441_304_2, c_s441_304_3, c_s441_304_4, c_s441_304_5, c_s441_304_6, c_s441_305_1, c_s441_305_2, c_s441_305_3, c_s441_305_4, c_s441_305_5, c_s441_305_6, c_s441_306_1, c_s441_306_2, c_s441_306_3, c_s441_306_4, c_s441_31_1, c_s441_31_2, c_s441_31_3, c_s441_31_4, c_s441_31_5, c_s441_31_6, c_s441_31_7, c_s441_31_8, c_s441_310_1, c_s441_36_1, c_s441_36_2, c_s441_36_3, c_s441_36_4, c_s441_36_5, c_s441_36_6, c_s441_38_1, c_s441_38_2, c_s441_38_3, c_s441_38_4, c_s441_40_21, c_s441_40_22, c_s441_40_23, c_s441_40_24, c_s441_40_25, c_s441_40_26, c_s441_40_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s441_40_28, c_s441_40_29, c_s441_41_21, c_s441_41_22, c_s441_41_23, c_s441_41_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s441_41_25, c_s441_41_26, c_s441_41_27, c_s441_41_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s441_41_29, c_s441_41_30, c_s441_45_21, c_s441_45_22, c_s441_45_23, c_s441_45_24, c_s441_45_25, c_s441_45_26, c_s441_45_27, c_s441_46_21, c_s441_46_22, c_s441_46_23, c_s441_46_24, c_s441_46_25, c_s441_46_27, c_s441_46_29, c_s441_47_21, c_s441_47_22, c_s441_47_23, c_s441_47_24, c_s441_47_25, c_s441_47_26, c_s441_47_27, c_s441_47_28, c_s441_48_1, c_s441_48_2, c_s441_48_3, c_s441_49_1, c_s441_49_2, c_s441_49_3, c_s441_49_4, c_s441_49_5, c_s441_49_6, c_s441_49_7, c_s441_49_8, c_s441_49_9, c_s441_50_1, c_s441_50_2, c_s441_50_3, c_s441_50_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T441.N6
