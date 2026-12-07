import UsLaw.Kernel.Norm
import States.VA.Code.T18_2.S1
import States.VA.Code.T24_2.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T38_2.S0
import States.VA.Code.T40_1.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S1
import States.VA.Code.T46_2.S2
import States.VA.Code.T54_1.S2
import States.VA.Code.T55_1.S1
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T59_1.S0
import States.VA.Code.T59_1.S1
import States.VA.Code.T65_2.S0
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_3A.S0

namespace States.VA.Rules.Code.T59_1.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T59_1.«s59.1-385»
noncomputable abbrev x1 : Sec := States.VA.Code.T59_1.«s59.1-386»
noncomputable abbrev x2 : Sec := States.VA.Code.T59_1.«s59.1-387»
noncomputable abbrev x3 : Sec := States.VA.Code.T59_1.«s59.1-388»
noncomputable abbrev x4 : Sec := States.VA.Code.T59_1.«s59.1-389»
noncomputable abbrev x5 : Sec := States.VA.Code.T59_1.«s59.1-390»
noncomputable abbrev x6 : Sec := States.VA.Code.T59_1.«s59.1-391»
noncomputable abbrev x7 : Sec := States.VA.Code.T59_1.«s59.1-392»
noncomputable abbrev x8 : Sec := States.VA.Code.T59_1.«s59.1-392.1»
noncomputable abbrev x9 : Sec := States.VA.Code.T59_1.«s59.1-393»
noncomputable abbrev x10 : Sec := States.VA.Code.T59_1.«s59.1-394»
noncomputable abbrev x11 : Sec := States.VA.Code.T59_1.«s59.1-394.1»
noncomputable abbrev x12 : Sec := States.VA.Code.T59_1.«s59.1-394.2»
noncomputable abbrev x13 : Sec := States.VA.Code.T59_1.«s59.1-394.3»
noncomputable abbrev x14 : Sec := States.VA.Code.T59_1.«s59.1-394.4»
noncomputable abbrev x15 : Sec := States.VA.Code.T59_1.«s59.1-395»
noncomputable abbrev x16 : Sec := States.VA.Code.T59_1.«s59.1-396»
noncomputable abbrev x17 : Sec := States.VA.Code.T59_1.«s59.1-397»
noncomputable abbrev x18 : Sec := States.VA.Code.T59_1.«s59.1-398»
noncomputable abbrev x19 : Sec := States.VA.Code.T59_1.«s59.1-399»
noncomputable abbrev x20 : Sec := States.VA.Code.T59_1.«s59.1-400»
noncomputable abbrev x21 : Sec := States.VA.Code.T59_1.«s59.1-401»
noncomputable abbrev x22 : Sec := States.VA.Code.T59_1.«s59.1-402»
noncomputable abbrev x23 : Sec := States.VA.Code.T59_1.«s59.1-403»
noncomputable abbrev x24 : Sec := States.VA.Code.T59_1.«s59.1-405»
noncomputable abbrev x25 : Sec := States.VA.Code.T59_1.«s59.1-405.1»
noncomputable abbrev x26 : Sec := States.VA.Code.T59_1.«s59.1-406»
noncomputable abbrev x27 : Sec := States.VA.Code.T59_1.«s59.1-407»
noncomputable abbrev x28 : Sec := States.VA.Code.T59_1.«s59.1-408»
noncomputable abbrev x29 : Sec := States.VA.Code.T59_1.«s59.1-409»
noncomputable abbrev x30 : Sec := States.VA.Code.T59_1.«s59.1-41.1»
noncomputable abbrev x31 : Sec := States.VA.Code.T59_1.«s59.1-41.2»
noncomputable abbrev x32 : Sec := States.VA.Code.T59_1.«s59.1-41.3»
noncomputable abbrev x33 : Sec := States.VA.Code.T59_1.«s59.1-41.4»
noncomputable abbrev x34 : Sec := States.VA.Code.T59_1.«s59.1-41.5»
noncomputable abbrev x35 : Sec := States.VA.Code.T59_1.«s59.1-41.6»
noncomputable abbrev x36 : Sec := States.VA.Code.T59_1.«s59.1-410»
noncomputable abbrev x37 : Sec := States.VA.Code.T59_1.«s59.1-411»
noncomputable abbrev x38 : Sec := States.VA.Code.T59_1.«s59.1-412»
noncomputable abbrev x39 : Sec := States.VA.Code.T59_1.«s59.1-413»
noncomputable abbrev x40 : Sec := States.VA.Code.T59_1.«s59.1-414»
noncomputable abbrev x41 : Sec := States.VA.Code.T59_1.«s59.1-415»
noncomputable abbrev x42 : Sec := States.VA.Code.T59_1.«s59.1-416»
noncomputable abbrev x43 : Sec := States.VA.Code.T59_1.«s59.1-417»
noncomputable abbrev x44 : Sec := States.VA.Code.T59_1.«s59.1-418»
noncomputable abbrev x45 : Sec := States.VA.Code.T59_1.«s59.1-419»
noncomputable abbrev x46 : Sec := States.VA.Code.T59_1.«s59.1-420»
noncomputable abbrev x47 : Sec := States.VA.Code.T59_1.«s59.1-421»
noncomputable abbrev x48 : Sec := States.VA.Code.T59_1.«s59.1-422»
noncomputable abbrev x49 : Sec := States.VA.Code.T59_1.«s59.1-423»
noncomputable abbrev x50 : Sec := States.VA.Code.T59_1.«s59.1-424»
noncomputable abbrev x51 : Sec := States.VA.Code.T59_1.«s59.1-425»
noncomputable abbrev x52 : Sec := States.VA.Code.T59_1.«s59.1-426»
noncomputable abbrev x53 : Sec := States.VA.Code.T59_1.«s59.1-427»
noncomputable abbrev x54 : Sec := States.VA.Code.T59_1.«s59.1-429»
noncomputable abbrev x55 : Sec := States.VA.Code.T59_1.«s59.1-430»
noncomputable abbrev x56 : Sec := States.VA.Code.T59_1.«s59.1-431»
noncomputable abbrev x57 : Sec := States.VA.Code.T59_1.«s59.1-432»
noncomputable abbrev x58 : Sec := States.VA.Code.T59_1.«s59.1-433»
noncomputable abbrev x59 : Sec := States.VA.Code.T59_1.«s59.1-434»
noncomputable abbrev x60 : Sec := States.VA.Code.T59_1.«s59.1-434.1»
noncomputable abbrev x61 : Sec := States.VA.Code.T59_1.«s59.1-434.2»
noncomputable abbrev x62 : Sec := States.VA.Code.T59_1.«s59.1-434.3»
noncomputable abbrev x63 : Sec := States.VA.Code.T59_1.«s59.1-434.4»
noncomputable abbrev x64 : Sec := States.VA.Code.T59_1.«s59.1-434.5»
noncomputable abbrev x65 : Sec := States.VA.Code.T59_1.«s59.1-434.6»
noncomputable abbrev x66 : Sec := States.VA.Code.T59_1.«s59.1-434.7»
noncomputable abbrev x67 : Sec := States.VA.Code.T59_1.«s59.1-434.8»
noncomputable abbrev x68 : Sec := States.VA.Code.T59_1.«s59.1-435»
noncomputable abbrev x69 : Sec := States.VA.Code.T59_1.«s59.1-436»
noncomputable abbrev x70 : Sec := States.VA.Code.T59_1.«s59.1-437»
noncomputable abbrev x71 : Sec := States.VA.Code.T59_1.«s59.1-437.1»
noncomputable abbrev x72 : Sec := States.VA.Code.T59_1.«s59.1-438»
noncomputable abbrev x73 : Sec := States.VA.Code.T59_1.«s59.1-439»
noncomputable abbrev x74 : Sec := States.VA.Code.T59_1.«s59.1-440»
noncomputable abbrev x75 : Sec := States.VA.Code.T59_1.«s59.1-440.1»
noncomputable abbrev x76 : Sec := States.VA.Code.T59_1.«s59.1-441»
noncomputable abbrev x77 : Sec := States.VA.Code.T59_1.«s59.1-441.1»
noncomputable abbrev x78 : Sec := States.VA.Code.T59_1.«s59.1-441.2»
noncomputable abbrev x79 : Sec := States.VA.Code.T59_1.«s59.1-441.3»
noncomputable abbrev x80 : Sec := States.VA.Code.T59_1.«s59.1-441.4»
noncomputable abbrev x81 : Sec := States.VA.Code.T59_1.«s59.1-441.5»
noncomputable abbrev x82 : Sec := States.VA.Code.T59_1.«s59.1-441.6»
noncomputable abbrev x83 : Sec := States.VA.Code.T59_1.«s59.1-442»
noncomputable abbrev x84 : Sec := States.VA.Code.T59_1.«s59.1-443»
noncomputable abbrev x85 : Sec := States.VA.Code.T59_1.«s59.1-443.1»
noncomputable abbrev x86 : Sec := States.VA.Code.T59_1.«s59.1-443.2»
noncomputable abbrev x87 : Sec := States.VA.Code.T59_1.«s59.1-443.3»
noncomputable abbrev x88 : Sec := States.VA.Code.T59_1.«s59.1-444»
noncomputable abbrev x89 : Sec := States.VA.Code.T59_1.«s59.1-444.1»
noncomputable abbrev x90 : Sec := States.VA.Code.T59_1.«s59.1-444.2»
noncomputable abbrev x91 : Sec := States.VA.Code.T59_1.«s59.1-444.3»
noncomputable abbrev x92 : Sec := States.VA.Code.T59_1.«s59.1-444.4»
noncomputable abbrev x93 : Sec := States.VA.Code.T59_1.«s59.1-445»
noncomputable abbrev x94 : Sec := States.VA.Code.T59_1.«s59.1-446»
noncomputable abbrev x95 : Sec := States.VA.Code.T59_1.«s59.1-447»
noncomputable abbrev x96 : Sec := States.VA.Code.T59_1.«s59.1-447.1»
noncomputable abbrev x97 : Sec := States.VA.Code.T59_1.«s59.1-448»
noncomputable abbrev x98 : Sec := States.VA.Code.T59_1.«s59.1-448.1»
noncomputable abbrev x99 : Sec := States.VA.Code.T59_1.«s59.1-449»
noncomputable abbrev x100 : Sec := States.VA.Code.T59_1.«s59.1-450»
noncomputable abbrev x101 : Sec := States.VA.Code.T59_1.«s59.1-451»
noncomputable abbrev x102 : Sec := States.VA.Code.T59_1.«s59.1-452»
noncomputable abbrev x103 : Sec := States.VA.Code.T59_1.«s59.1-453»
noncomputable abbrev x104 : Sec := States.VA.Code.T59_1.«s59.1-454»
noncomputable abbrev x105 : Sec := States.VA.Code.T59_1.«s59.1-455»
noncomputable abbrev x106 : Sec := States.VA.Code.T59_1.«s59.1-456»
noncomputable abbrev x107 : Sec := States.VA.Code.T59_1.«s59.1-457»
noncomputable abbrev x108 : Sec := States.VA.Code.T59_1.«s59.1-458»
noncomputable abbrev x109 : Sec := States.VA.Code.T59_1.«s59.1-459»
noncomputable abbrev x110 : Sec := States.VA.Code.T59_1.«s59.1-460»
noncomputable abbrev x111 : Sec := States.VA.Code.T59_1.«s59.1-461»
noncomputable abbrev x112 : Sec := States.VA.Code.T59_1.«s59.1-462»
noncomputable abbrev x113 : Sec := States.VA.Code.T59_1.«s59.1-463»
noncomputable abbrev x114 : Sec := States.VA.Code.T59_1.«s59.1-464»
noncomputable abbrev x115 : Sec := States.VA.Code.T59_1.«s59.1-465»
noncomputable abbrev x116 : Sec := States.VA.Code.T59_1.«s59.1-466»
noncomputable abbrev x117 : Sec := States.VA.Code.T59_1.«s59.1-466.1»
noncomputable abbrev x118 : Sec := States.VA.Code.T59_1.«s59.1-466.2»
noncomputable abbrev x119 : Sec := States.VA.Code.T59_1.«s59.1-466.3»

noncomputable def c_s59_1_385 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.power, "Commission", "suspend or revoke license or fine holder up to $100,000", ["reason to believe chapter, regulation, or condition violated"], [], "after hearing with 15 days' notice", "$100,000", "", [], "may suspend or revoke any license"⟩,
        ⟨.power, "Commission", "revoke license", ["unknown facts at application indicate license should not have issued"], [], "", "", "", [], "may revoke a license if it finds"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "Commission", "revoke satellite facility license", ["licensee fails live racing requirement within one year"], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-382», "", none⟩], "Commission shall revoke any license issued"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.power, "Commission", "summarily suspend license up to ninety days pending hearing", ["emergency action required for public health, safety, welfare", "quorum present"], [], "", "90 days", "", [], "may summarily suspend any license"⟩,
        ⟨.duty, "Commission", "schedule hearing within 14 business days and notify licensee 5 business days prior", [], [], "after summary suspension", "14 business days, 5 business days", "", [], "Commission shall (i) schedule a hearing"⟩], true⟩,
    ⟨⟨x0, "D", some 5⟩, [⟨.procedure, "Commission", "conduct deliberations under Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Deliberations of the Commission hereunder shall"⟩,
        ⟨.duty, "Commission", "state reasons of record if license suspended or revoked", [], [], "", "", "", [], "Commission shall state its reasons for"⟩,
        ⟨.effect, "Commission action", "suspension or revocation is final", [], ["appealed in accordance with § 59.1-373"], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-373», "", none⟩], "Such action shall be final unless"⟩,
        ⟨.effect, "Commission suspension or revocation", "suspension or revocation does not preclude criminal liability", [], [], "", "", "", [], "shall not preclude criminal liability for"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s59_1_386 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "Commission", "require prospective partner, member, or principal stockholder to apply for approval", [], [], "", "", "", [], "Commission shall require any person desiring"⟩,
        ⟨.power, "Commission", "demand necessary information of the applicant", [], [], "", "", "", [], "may demand such information of the"⟩,
        ⟨.duty, "Commission", "approve or deny the application", [], [], "within 60 days of receipt", "", "", [], "approve or deny the application within"⟩,
        ⟨.duty, "Commission", "approve an application meeting criteria in this chapter", [], [], "", "", "", [], "Commission shall approve an application that"⟩,
        ⟨.duty, "Commission", "deny application if acquisition is detrimental to public interest or racing", [], [], "", "", "", [], "Commission shall deny an application if"⟩,
        ⟨.duty, "Commission", "approve actual control acquisition only if subsection B criteria met", [], [], "", "", "", [⟨x1, "B", some 1⟩], "approve an application to acquire actual"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "applicant", "submit proposal and information regarding actual control", [], [], "", "", "", [⟨x1, "A", some 0⟩], "such person shall, pursuant to subsection"⟩], true⟩,
    ⟨⟨x1, "C", some 5⟩, [⟨.effect, "acquisition of control without prior approval", "voidable by the Commission", [], [], "", "", "", [], "without prior approval of the Commission"⟩,
        ⟨.power, "Commission", "revoke license, order compliance, or take other appropriate action", ["acquisition of control occurred without prior approval"], [], "", "", "", [], "Commission may revoke any license it"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s59_1_387 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.prohibition, "participant", "engage in horse racing, race meetings, or pari-mutuel wagering", [], ["possessing Commission permit and complying with chapter and regulations"], "", "", "", [], "No participant shall engage in any"⟩,
        ⟨.prohibition, "permit holder", "transfer permit issued under this chapter", [], [], "", "", "", [], "No permit issued under the provisions"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.power, "Commission", "waive permit requirement", ["holds other racing jurisdiction permit and participates on nonconsecutive days"], [], "", "", "", [], "Commission may waive the permit requirement"⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.effect, "participants", "come under Commission jurisdiction, regulations, and sanctions", [], [], "once a horse is entered to run in Virginia", "", "", [], "Once a horse is entered to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_1_388 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.procedure, "applicant", "apply for permit on form and with fee prescribed by Commission", [], [], "", "", "", [], "shall make application therefor on a"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.procedure, "applicant", "verify application by oath or affirmation", [], [], "", "", "", [], "shall be verified by the oath"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_389 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "Commission", "promptly consider permit application and issue or deny permit", [], [], "", "", "", [], "Commission shall promptly consider any application"⟩,
        ⟨.duty, "Commission", "issue permit containing appropriate information", ["application for a permit is approved"], [], "", "", "", [], "Commission shall issue a permit"⟩,
        ⟨.effect, "permit", "valid for one year", [], ["licensee employee leaves employment earlier"], "", "", "", [], "permit shall be valid for one year"⟩,
        ⟨.effect, "licensee employee permit", "expire automatically upon leaving employment of licensee", [], [], "leaves employment or at one year", "", "", [], "permit of a licensee's employee shall"⟩,
        ⟨.duty, "licensee", "promptly notify Commission when permit holder leaves employment", [], [], "", "", "", [], "licensee shall promptly notify the Commission"⟩,
        ⟨.power, "Commission", "establish criteria and procedures for permit renewal", [], [], "", "", "", [], "Commission shall establish criteria and procedures"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [], true⟩,
    ⟨⟨x4, "B/1", some 2⟩, [⟨.duty, "Commission", "deny application and refuse permit", ["knowingly made false material statement or withheld info", "appeal not taken"], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-373», "", none⟩], "Commission shall deny the application and"⟩], true⟩,
    ⟨⟨x4, "B/2", some 3⟩, [⟨.duty, "Commission", "deny application and refuse permit", ["guilty of corrupt or fraudulent racing conduct", "appeal not taken"], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-373», "", none⟩], "Commission shall deny the application and"⟩], true⟩,
    ⟨⟨x4, "B/3", some 4⟩, [⟨.duty, "Commission", "deny application and refuse permit", ["knowingly failed to comply with chapter or regulations", "appeal not taken"], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-373», "", none⟩], "Commission shall deny the application and"⟩], true⟩,
    ⟨⟨x4, "B/4", some 5⟩, [⟨.duty, "Commission", "deny application and refuse permit", ["out-of-state racing permit denied, suspended, or revoked", "appeal not taken"], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-373», "", none⟩], "Commission shall deny the application and"⟩], true⟩,
    ⟨⟨x4, "B/5", some 6⟩, [⟨.duty, "Commission", "deny application and refuse permit", ["unqualified to perform duties required", "appeal not taken"], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-373», "", none⟩], "Commission shall deny the application and"⟩], true⟩,
    ⟨⟨x4, "C", some 7⟩, [⟨.duty, "Commission", "deny application and refuse permit", ["convicted of specified racing crimes or felonies within 5 years"], ["appeal is taken under § 59.1-373"], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-373», "", none⟩], "Commission shall deny the application and"⟩,
        ⟨.permission, "Commission", "deny application and refuse permit", ["convicted of specified crimes prior to 5 years"], [], "", "", "", [], "Commission may deny the application and"⟩], true⟩,
    ⟨⟨x4, "D", some 8⟩, [⟨.permission, "Commission", "refuse to issue permit", ["not consistent with chapter or responsibilities"], [], "", "", "", [], "Commission may refuse to issue the permit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_390 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.power, "Commission", "suspend, revoke permit, or fine holder", ["violation proven by preponderance of evidence"], [], "", "not to exceed $10,000", "", [], "may suspend or revoke a permit issued"⟩,
        ⟨.power, "Commission", "revoke permit after hearing", ["newly discovered facts show permit improper"], [], "", "", "", [], "Commission may revoke such permit, after such"⟩,
        ⟨.procedure, "Commission", "conduct deliberations pursuant to Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Deliberations of the Commission under this section"⟩,
        ⟨.duty, "Commission", "state reasons for suspension or revocation entered of record", ["permit is suspended or revoked"], [], "", "", "", [], "Commission shall state its reasons for doing"⟩,
        ⟨.effect, "suspension or revocation action", "final unless appealed", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-373», "", none⟩], "action shall be final unless an appeal"⟩,
        ⟨.effect, "suspension or revocation", "does not preclude criminal liability for violation", [], [], "", "", "", [], "not preclude criminal liability for such violation"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.power, "Commission", "summarily suspend permit for up to 90 days pending hearing", ["emergency action required to protect racing integrity"], [], "", "", "", [], "summarily suspend the permit of a person"⟩,
        ⟨.duty, "Commission or stewards", "schedule hearing within 14 business days of summary suspension", [], [], "", "", "", [], "schedule a hearing within 14 business days"⟩,
        ⟨.duty, "Commission or stewards", "notify permit holder of hearing date, time, and place", [], [], "not less than five business days before", "", "", [], "notify the permit holder, not less than"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_391 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "Commission", "grant initial license to construct, establish, operate racetrack or satellite facility", [], ["approving referendum held in locality"], "", "", "", [], "shall not grant any initial license"⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "qualified voters", "file petition signed by five percent asking for referendum", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-364», "", none⟩], "petition, signed by five percent"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "circuit court", "order special election on the referendum question", [], [], "following filing of petition", "", "", [⟨States.VA.Code.T24_2.«s24.2-684.1», "", none⟩], "court shall, by order of record"⟩,
        ⟨.prohibition, "circuit court", "set election later than next general election or on primary date", [], ["general election within 60 days of order"], "", "", "", [], "nor shall it be held on"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "clerk of court", "publish notice of election weekly for three consecutive weeks", [], [], "prior to such election", "", "", [], "clerk of such court of record"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "regular election officers", "open polls and conduct election as provided by law", [], [], "", "", "", [], "open the polls at the various"⟩,
        ⟨.duty, "electoral board", "prepare ballots containing designated questions", [], [], "", "", "", [], "prepared by the electoral board"⟩,
        ⟨.procedure, "voter", "mark box preceding Yes or No", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electoral board", "count ballots, make returns, and certify results to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter order proclaiming results and transmit copies to Commission and locality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regular election officers", "hold referendum more often than every three years", [], [], "", "", "same county, city, or town", [], ""⟩,
        ⟨.duty, "Commission", "require subsequent referendum before granting license", ["license not granted within five years of order"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Town", "any town with a population of 5,000 or more", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_392 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.permission, "operator's license holder", "conduct pari-mutuel wagering on horse racing", [], [], "", "", "", [], "authorized to conduct pari-mutuel wagering"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "licensee", "retain approved percentage and breakage and pay taxes and remainder", [], [], "", "1.25% total; 1.0% Commonwealth; 0.25% locality", "", [⟨x7, "D", some 3⟩, ⟨x7, "D/1", some 4⟩, ⟨x7, "D/2", some 5⟩, ⟨x7, "D/3", some 6⟩], "licensee shall retain a percentage amount"⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.duty, "licensee", "retain approved percentage and breakage and pay taxes and remainder", [], [], "", "1.25% total; 0.75% Commonwealth; 0.25% satellite locality; 0.25% racetrack locality", "", [⟨x7, "D", some 3⟩, ⟨x7, "D/1", some 4⟩, ⟨x7, "D/2", some 5⟩, ⟨x7, "D/3", some 6⟩], "licensee shall retain a percentage amount"⟩], true⟩,
    ⟨⟨x7, "D", some 3⟩, [], true⟩,
    ⟨⟨x7, "D/1", some 4⟩, [⟨.duty, "licensee", "pay 8% as purses or prizes to participants", [], [], "", "8%", "", [], "Eight percent as purses or prizes"⟩], true⟩,
    ⟨⟨x7, "D/2", some 5⟩, [⟨.duty, "licensee", "pay 7.5%, breakage, and unredeemed ticket proceeds to operator", [], [], "", "7.5%", "", [], "Seven and one-half percent and"⟩], true⟩,
    ⟨⟨x7, "D/3", some 6⟩, [⟨.duty, "licensee", "pay 1% to Virginia Breeders Fund", [], [], "", "1%", "", [], "One percent to the Virginia Breeders"⟩], true⟩,
    ⟨⟨x7, "D/4", some 7⟩, [⟨.duty, "licensee", "pay 0.15% to Virginia-Maryland Regional College of Veterinary Medicine", [], [], "", "0.15%", "", [], "Fifteen one-hundredths percent to the"⟩], true⟩,
    ⟨⟨x7, "D/5", some 8⟩, [⟨.duty, "licensee", "pay 0.05% to Virginia Horse Center Foundation", [], [], "", "0.05%", "", [], "Five one-hundredths percent to the Virginia"⟩], true⟩,
    ⟨⟨x7, "D/6", some 9⟩, [⟨.duty, "licensee", "pay 0.05% to Virginia Horse Industry Board", [], [], "", "0.05%", "", [], "Five one-hundredths percent to the Virginia Horse Industry"⟩], true⟩,
    ⟨⟨x7, "D/7", some 10⟩, [⟨.duty, "licensee", "pay remainder of retainage under subsection B or C", [], [], "", "", "", [⟨x7, "B", some 1⟩, ⟨x7, "C", some 2⟩], "remainder of the retainage shall be"⟩], true⟩,
    ⟨⟨x7, "E", some 11⟩, [⟨.duty, "licensee", "retain approved percentage and breakage and pay taxes and remainder", [], [], "", "2.75% total; 2.25% Commonwealth; 0.5% locality", "", [⟨x7, "G", some 13⟩, ⟨x7, "G/1", some 14⟩, ⟨x7, "G/2", some 15⟩, ⟨x7, "G/3", some 16⟩], "licensee shall retain a percentage amount"⟩], true⟩,
    ⟨⟨x7, "F", some 12⟩, [⟨.duty, "licensee", "retain approved percentage and breakage and pay taxes and remainder", [], [], "", "2.75% total; 1.75% Commonwealth; 0.5% satellite locality; 0.5% racetrack locality", "", [⟨x7, "G", some 13⟩, ⟨x7, "G/1", some 14⟩, ⟨x7, "G/2", some 15⟩, ⟨x7, "G/3", some 16⟩], "licensee shall retain a percentage amount"⟩], true⟩,
    ⟨⟨x7, "G", some 13⟩, [], true⟩,
    ⟨⟨x7, "G/1", some 14⟩, [⟨.duty, "licensee", "pay 9% as purses or prizes to participants", [], [], "", "9%", "", [], "Nine percent as purses or prizes"⟩], true⟩,
    ⟨⟨x7, "G/2", some 15⟩, [⟨.duty, "licensee", "pay 9% and unredeemed ticket proceeds to operator", [], [], "", "9%", "", [], "Nine percent and the proceeds of"⟩], true⟩,
    ⟨⟨x7, "G/3", some 16⟩, [⟨.duty, "licensee", "pay 1% to Virginia Breeders Fund", [], [], "", "1%", "", [], "One percent to the Virginia Breeders"⟩], true⟩,
    ⟨⟨x7, "G/4", some 17⟩, [⟨.duty, "licensee", "pay 0.15% to Virginia-Maryland Regional College of Veterinary Medicine", [], [], "", "0.15%", "", [], "Fifteen one-hundredths percent to the"⟩], true⟩,
    ⟨⟨x7, "G/5", some 18⟩, [⟨.duty, "licensee", "pay 0.05% to Virginia Horse Center Foundation", [], [], "", "0.05%", "", [], "Five one-hundredths percent to the Virginia"⟩], true⟩,
    ⟨⟨x7, "G/6", some 19⟩, [⟨.duty, "licensee", "pay 0.05% to Virginia Horse Industry Board", [], [], "", "0.05%", "", [], "Five one-hundredths percent to the Virginia Horse Industry"⟩], true⟩,
    ⟨⟨x7, "G/7", some 20⟩, [⟨.duty, "licensee", "pay remainder of retainage under subsection E or F", [], [], "", "", "", [⟨x7, "E", some 11⟩, ⟨x7, "F", some 12⟩], "remainder of the retainage shall be"⟩], true⟩,
    ⟨⟨x7, "H", some 21⟩, [⟨.permission, "licensee", "commingle pools or establish separate wagering pools", ["approved by Commission"], [], "", "", "", [], "licensee may, with the approval of"⟩,
        ⟨.duty, "licensee", "comply with the Interstate Horse Racing Act of 1978", [], [], "", "", "", [], "must comply with the Interstate Horse"⟩], true⟩,
    ⟨⟨x7, "I", some 22⟩, [⟨.duty, "licensee", "retain and distribute 1.25 percent of pool", [], [], "", "1.25% pool", "", [], "licensee shall retain 1.25 percent"⟩], true⟩,
    ⟨⟨x7, "J", some 23⟩, [⟨.duty, "licensee", "retain and distribute 1.25 percent of pool", [], [], "", "1.25% pool", "", [], "licensee shall retain 1.25 percent of such pool to"⟩], true⟩,
    ⟨⟨x7, "K", some 24⟩, [], false⟩,
    ⟨⟨x7, "K/1", some 25⟩, [⟨.duty, "licensee", "retain and distribute 1 percent to Breeders Fund", [], [], "", "1% pool", "", [], "One percent of the pool"⟩], true⟩,
    ⟨⟨x7, "K/2", some 26⟩, [⟨.duty, "licensee", "retain and distribute 0.15 percent to veterinary college", [], [], "", "0.15% pool", "", [], "Fifteen one-hundredths percent to the"⟩], true⟩,
    ⟨⟨x7, "K/3", some 27⟩, [⟨.duty, "licensee", "retain and distribute 0.05 percent to Horse Center Foundation", [], [], "", "0.05% pool", "", [], "Five one-hundredths percent to the Virginia Horse Center"⟩], true⟩,
    ⟨⟨x7, "K/4", some 28⟩, [⟨.duty, "licensee", "retain and distribute 0.05 percent to Horse Industry Board", [], [], "", "0.05% pool", "", [], "Five one-hundredths percent to the Virginia Horse Industry"⟩], true⟩,
    ⟨⟨x7, "K/5", some 29⟩, [⟨.duty, "licensee", "retain and distribute 0.05 percent to Thoroughbred Association", [], [], "", "0.05% pool", "", [], "Five one-hundredths percent to the Virginia Thoroughbred"⟩], true⟩,
    ⟨⟨x7, "L", some 30⟩, [⟨.duty, "licensee", "retain and distribute 2.75 percent of pool", [], [], "", "2.75% pool", "", [], "licensee shall retain 2.75 percent"⟩], true⟩,
    ⟨⟨x7, "M", some 31⟩, [⟨.duty, "licensee", "retain and distribute 2.75 percent of pool", [], [], "", "2.75% pool", "", [], "licensee shall retain 2.75 percent of such pool to be"⟩], true⟩,
    ⟨⟨x7, "N", some 32⟩, [], false⟩,
    ⟨⟨x7, "N/1", some 33⟩, [⟨.duty, "licensee", "retain and distribute 1 percent to Breeders Fund", [], [], "", "1% pool", "", [], "One percent of the pool to"⟩], true⟩,
    ⟨⟨x7, "N/2", some 34⟩, [⟨.duty, "licensee", "retain and distribute 0.15 percent to veterinary college", [], [], "", "0.15% pool", "", [], "Fifteen one-hundredths percent to the Virginia-Maryland"⟩], true⟩,
    ⟨⟨x7, "N/3", some 35⟩, [⟨.duty, "licensee", "retain and distribute 0.05 percent to Horse Center Foundation", [], [], "", "0.05% pool", "", [], "Five one-hundredths percent to the Virginia Horse Center Foundation"⟩], true⟩,
    ⟨⟨x7, "N/4", some 36⟩, [⟨.duty, "licensee", "retain and distribute 0.05 percent to Horse Industry Board", [], [], "", "0.05% pool", "", [], "Five one-hundredths percent to the Virginia Horse Industry Board"⟩], true⟩,
    ⟨⟨x7, "N/5", some 37⟩, [⟨.duty, "licensee", "retain and distribute 0.05 percent to Thoroughbred Association", [], [], "", "0.05% pool", "", [], "Five one-hundredths percent to the Virginia Thoroughbred Association"⟩], true⟩,
    ⟨⟨x7, "O", some 38⟩, [⟨.duty, "Commonwealth", "deposit payable moneys in general fund", [], [], "", "", "", [], "deposited in the general fund"⟩,
        ⟨.exemption, "gross receipts", "exclude pari-mutuel pools and license taxes authorized", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3700», "", none⟩], "Gross receipts for license tax purposes"⟩], true⟩,
    ⟨⟨x7, "P", some 39⟩, [⟨.duty, "licensee", "pay Commonwealth or locality within five days", [], [], "within 5 days of receipt", "", "", [], "within five days from the date"⟩,
        ⟨.duty, "licensee", "pay Virginia Breeders Fund to Commission within five days", [], [], "within 5 days of receipt", "", "", [], "made to the Commission within five"⟩,
        ⟨.duty, "licensee", "pay educational and industry recipients quarterly", [], [], "first day of each quarter", "", "", [], "first day of each quarter of"⟩,
        ⟨.purpose, "recipient", "use payments to support native industry growth", [], [], "", "", "", [], "used in support of the policy"⟩], true⟩,
    ⟨⟨x7, "Q", some 40⟩, [⟨.effect, "licensee payment", "prorate equally among host localities", ["satellite facility in multiple localities"], [], "", "", "", [], "prorated in equal shares among those"⟩], true⟩,
    ⟨⟨x7, "R", some 41⟩, [⟨.power, "Commission", "approve contract distributing remaining retainage", [], [], "", "", "", [], "subject to the approval of the"⟩], true⟩,
    ⟨⟨x7, "S", some 42⟩, [⟨.permission, "recognized majority horsemen's group", "withdraw up to two percent for administrative costs", ["approved by Commission"], [], "", "<= 2% of account", "", [], "withdraw for administrative costs associated with"⟩], true⟩,
    ⟨⟨x7, "T", some 43⟩, [], false⟩,
    ⟨⟨x7, "T/1", some 44⟩, [⟨.duty, "licensee", "retain 70 percent breakage for Commission-approved capital improvements", [], [], "", "70% breakage", "", [], "Seventy percent to be retained by"⟩], true⟩,
    ⟨⟨x7, "T/2", some 45⟩, [⟨.duty, "licensee", "deposit 30 percent breakage in Racing Benevolence Fund", [], [], "", "30% breakage", "", [], "Thirty percent to be deposited in"⟩], true⟩,
    ⟨⟨x7, "U", some 46⟩, [], true⟩,
    ⟨⟨x7, "U/1/a", some 48⟩, [⟨.duty, "licensee", "distribute 0.56 percent to locality of racetrack", ["generated at a racetrack"], [], "", "0.56% pool", "", [], "0.56 percent to the locality in"⟩], true⟩,
    ⟨⟨x7, "U/1/b", some 49⟩, [⟨.duty, "licensee", "distribute 0.28 percent each to satellite and track localities", ["generated at satellite facility", "before July 1, 2026"], [], "", "0.28% pool each", "", [], "0.28 percent to the locality in which"⟩,
        ⟨.duty, "licensee", "distribute 0.56 percent to locality of satellite facility", ["generated at satellite facility", "on or after July 1, 2026"], [], "", "0.56% pool", "", [], "0.56 percent to the locality in which"⟩], true⟩,
    ⟨⟨x7, "U/2", some 50⟩, [⟨.duty, "licensee", "distribute 0.01 percent to Problem Gambling Treatment Fund", [], [], "", "0.01% pool", "", [⟨States.VA.Code.T37_2.«s37.2-314.2», "", none⟩], "To the Problem Gambling Treatment and Support"⟩], true⟩,
    ⟨⟨x7, "U/3", some 51⟩, [⟨.duty, "licensee", "distribute 0.025 percent each to four specified equine entities", [], [], "", "0.025% pool each", "", [], "0.025 percent each; and"⟩], true⟩,
    ⟨⟨x7, "U/4", some 56⟩, [⟨.duty, "licensee", "pay remainder to Commonwealth as license tax", [], [], "", "remainder of 1.30%", "", [], "The remainder to the Commonwealth as"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 56]⟩

noncomputable def c_s59_1_392_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "advance deposit account wagering licensee", "pay 1.5 percent licensee fee to Commission", [], [], "", "1.5%", "", [⟨x7, "", none⟩], "licensee fee of 1.5 percent paid"⟩,
        ⟨.duty, "advance deposit account wagering licensee", "pay one percent fee to Virginia Breeders Fund", [], [], "", "1% wagers", "", [], "paid to the Virginia Breeders Fund"⟩], true⟩,
    ⟨⟨x8, "A/1", some 4⟩, [⟨.duty, "advance deposit account wagering licensee", "pay four percent to recognized nonprofit industry stakeholder organization", [], ["licensee is significant infrastructure limited licensee"], "", "4% wagers", "", [], "Four percent to a nonprofit industry"⟩], true⟩,
    ⟨⟨x8, "A/2", some 5⟩, [⟨.duty, "advance deposit account wagering licensee", "pay five percent to majority horsemen's group for purses", [], ["otherwise authorized by Commission", "licensee is significant infrastructure limited licensee"], "", "5% wagers", "", [], "Five percent to representatives of the"⟩,
        ⟨.right, "significant infrastructure limited licensee", "retain nine percent fee for operational expenses", ["licensee is significant infrastructure limited licensee"], [], "", "9% wagers", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 6⟩, [⟨.duty, "Commission-recognized nonprofit industry stakeholder organization", "distribute fees to specified entities in subsections K and N percentages", [], [], "", "capped at 2013 distribution sum", "", [⟨x7, "", none⟩], "shall make distributions from fees received"⟩,
        ⟨.duty, "Commission-recognized nonprofit industry stakeholder organization", "distribute 0.35 percent of wagers to live racing localities", [], [], "", "0.35% wagers, capped at $400,000", "", [], "shall make a distribution of thirty-five"⟩], true⟩,
    ⟨⟨x8, "C", some 7⟩, [⟨.duty, "Commission-recognized nonprofit industry stakeholder organization", "obtain Commission approval for any additional distribution of fees", [], [], "", "", "", [], "shall be approved by the Commission"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s59_1_393 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "governing body of county or city", "impose admissions tax up to 25 cents per person", [], [], "", "$0.25", "", [], "may by ordinance impose a tax on"⟩,
        ⟨.permission, "licensee", "collect admissions tax amount from ticket holder", [], [], "", "", "", [], "The licensee may collect such amount"⟩,
        ⟨.power, "localities containing track", "impose admissions tax of 12.5 or 8.33 cents", ["track located in two or three localities"], [], "", "$0.125 or $0.0833", "", [], "each locality may impose a tax"⟩,
        ⟨.exemption, "licensee", "exclude admissions tax from gross receipts for license tax", [], [], "", "", "", [], "Gross receipts for license tax purposes"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_394 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Commission", "conduct regular post-audit of all accounts and transactions", [], [], "", "", "", [], "A regular post-audit shall be conducted"⟩,
        ⟨.power, "Auditor of Public Accounts", "conduct fiscal and compliance audit of Commission accounts", [], [], "", "", "", [], "shall be conducted by the Auditor"⟩,
        ⟨.duty, "Commission", "bear cost of audit and post-audit examinations", [], [], "", "", "", [], "examinations shall be borne by the Commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_394_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "Live Horseracing Compact", "enacted into law and entered into with other jurisdictions", [], [], "", "", "", [], "Live Horseracing Compact is enacted into law"⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.purpose, "compact", "establish uniform licensing requirements for live racing participants", [], [], "", "", "", [], "Establish uniform requirements among the party states"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.purpose, "compact", "simplify licensing process and reduce duplicative separate state licensing", [], [], "", "", "", [], "Facilitate the growth of the horse racing"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.purpose, "compact", "authorize Virginia Racing Commission to participate in compact", [], [], "", "", "", [], "Authorize the Virginia Racing Commission to participate"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.purpose, "compact", "provide for participation and contract authority through compact committee", [], [], "", "", "", [], "Provide for participation in this compact"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.purpose, "compact", "establish compact committee authorized to receive criminal history record information", [], [], "", "", "", [], "Establish the compact committee created by this"⟩], true⟩,
    ⟨⟨x11, "_1", some 5⟩, [], true⟩,
    ⟨⟨x11, "_1/_1", some 6⟩, [⟨.definition, "Compact committee", "organization of officials authorized to carry out compact purposes", [], [], "", "", "", [], "\"Compact committee\" means the organization of officials"⟩], true⟩,
    ⟨⟨x11, "_1/_2", some 7⟩, [⟨.definition, "Official", "representative of party state racing commission on compact committee", [], [], "", "", "", [], "\"Official\" means the appointed, elected, designated"⟩], true⟩,
    ⟨⟨x11, "_1/_3", some 8⟩, [⟨.definition, "Participants in live racing", "participants in live horse racing with pari-mutuel wagering", [], [], "", "", "", [], "\"Participants in live racing\" means participants in"⟩], true⟩,
    ⟨⟨x11, "_1/_4", some 9⟩, [⟨.definition, "Party state", "each state that has enacted this compact", [], [], "", "", "", [], "\"Party state\" means each state that has enacted"⟩], true⟩,
    ⟨⟨x11, "_1/_5", some 10⟩, [⟨.definition, "State", "state, DC, Puerto Rico, or US territory or possession", [], [], "", "", "", [], "\"State\" means each of the several states"⟩], true⟩,
    ⟨⟨x11, "_2", some 11⟩, [⟨.effect, "compact", "comes into force when enacted by four states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3", some 14⟩, [⟨.establishment, "compact committee", "interstate governmental entity comprised of one official per party state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "_3/1", some 15⟩, [⟨.power, "compact committee", "determine categories to license and establish licensure requirements", [], [], "", "", "", [⟨x11, "_3/1", some 15⟩], "Determine which categories of participants in live"⟩], true⟩,
    ⟨⟨x11, "_3/2", some 16⟩, [⟨.power, "compact committee", "investigate applicants and obtain criminal history record information", [], [], "", "", "", [⟨x11, "_3/1", some 15⟩], "Investigate applicants for a license from the"⟩], true⟩,
    ⟨⟨x11, "_3/3", some 17⟩, [⟨.power, "compact committee", "issue and renew licenses, notify ineligible applicants without formal denial", [], [], "", "", "", [⟨x11, "_3/1", some 15⟩], "Issue licenses to, and renew the licenses"⟩], true⟩,
    ⟨⟨x11, "_3/4", some 18⟩, [⟨.power, "compact committee", "enter into contracts or agreements to effectuate compact purposes", [], [], "", "", "", [], "Enter into contracts or agreements with governmental"⟩], true⟩,
    ⟨⟨x11, "_3/5", some 19⟩, [⟨.power, "compact committee", "create, appoint, and abolish offices and employ personnel", [], [], "", "", "", [], "Create, appoint, and abolish those offices, employments"⟩], true⟩,
    ⟨⟨x11, "_3/6", some 20⟩, [⟨.power, "compact committee", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], "Borrow, accept, or contract for the services"⟩], true⟩,
    ⟨⟨x11, "_3/7", some 21⟩, [⟨.power, "compact committee", "acquire, hold, and dispose of real and personal property", [], [], "", "", "", [], "Acquire, hold, and dispose of real and"⟩], true⟩,
    ⟨⟨x11, "_3/8", some 22⟩, [⟨.power, "compact committee", "charge fee to applicant for initial license or renewal", [], [], "", "", "", [], "Charge a fee to each applicant for an"⟩], true⟩,
    ⟨⟨x11, "_3/9", some 23⟩, [⟨.power, "compact committee", "receive funds through gifts, grants and appropriations", [], [], "", "", "", [], "Receive other funds through gifts, grants and"⟩], true⟩,
    ⟨⟨x11, "_3/9/A", some 24⟩, [⟨.right, "official", "have one vote on the compact committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compact committee", "elect annually a chairman, vice-chairman, and secretary/treasurer", [], [], "", "", "", [], "elect annually from among its members"⟩], true⟩,
    ⟨⟨x11, "_3/9/B", some 25⟩, [⟨.effect, "compact committee action", "require specified majority vote of committee officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact committee", "adopt, amend, and rescind bylaws by two-thirds vote", [], [], "", "", "", [], "adopt bylaws for the conduct"⟩,
        ⟨.duty, "compact committee", "publish bylaws and file copies with each party state", [], [], "", "", "", [], "publish its bylaws in convenient form"⟩], true⟩,
    ⟨⟨x11, "_3/9/C", some 26⟩, [⟨.procedure, "compact committee", "take action only if majority quorum is present", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compact committee", "delegate day-to-day management to executive director and staff", [], [], "", "", "", [], "delegate the day-to-day management"⟩], true⟩,
    ⟨⟨x11, "_3/9/D", some 30⟩, [⟨.effect, "employees of compact committee", "be considered governmental employees", [], [], "", "", "", [], "considered governmental employees"⟩], true⟩,
    ⟨⟨x11, "_4", some 31⟩, [], true⟩,
    ⟨⟨x11, "_4/A", some 32⟩, [], true⟩,
    ⟨⟨x11, "_4/A/1", some 33⟩, [⟨.duty, "party state", "accept compact licensing decisions and pay official's expenses", [], [], "", "", "", [], "Agrees (i) to accept the"⟩], true⟩,
    ⟨⟨x11, "_4/A/2", some 36⟩, [⟨.prohibition, "party state", "treat application processing cessation under § 7 as denial", [], [], "", "", "", [⟨x11, "", none⟩], "Agrees not to treat a notification"⟩], true⟩,
    ⟨⟨x11, "_4/A/3", some 37⟩, [⟨.right, "party state", "charge fees, apply state standards, and regulate nonracing staff", [], [], "", "", "", [], "Reserves the right (i) to"⟩,
        ⟨.duty, "party state", "promptly notify compact committee of license suspension or revocation", ["party state suspends or revokes license"], [], "", "", "", [], "promptly notify the compact committee"⟩], true⟩,
    ⟨⟨x11, "_4/B", some 42⟩, [⟨.exemption, "party state", "not liable for compact committee debts or obligations", [], [], "", "", "", [], "No party state shall be held"⟩], true⟩,
    ⟨⟨x11, "_5", some 43⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32, some 33, some 36, some 37, some 42, some 43]⟩

noncomputable def c_s59_1_394_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Governor", "appoint one official to Compact Committee for four-year term", [], [], "", "", "", [], "Governor shall appoint one official"⟩,
        ⟨.prohibition, "official", "serve more than three consecutive terms", [], [], "", "", "", [], "No official shall serve more than"⟩,
        ⟨.duty, "Governor", "fill vacancy for unexpired term", ["vacancy occurs"], [], "", "", "", [], "vacancy shall be filled by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_394_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "departments, agencies and officers", "cooperate with Compact Committee in furtherance of compact activities", [], [], "", "", "", [], "authorized to cooperate with the Compact"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_394_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "article provisions", "not diminish Racing Commission powers or invalidate prior actions", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-364», "", none⟩], "Nothing in this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_395 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "person", "guilty of Class 4 felony", ["conducts wagering without license", "or permits racing with wagering"], ["licensed under cited provisions"], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-369», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-375», "", none⟩], "guilty of a Class 4 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_396 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person possessing credential", "guilty of Class 4 felony", ["not lawful holder", "uses credential for misrepresentation, fraud, or touting"], [], "", "", "", [], "is guilty of a Class 4 felony"⟩,
        ⟨.effect, "credential, license or permit", "automatically revoked", ["used by holder for improper purpose"], [], "", "", "", [], "shall be automatically revoked whether so used"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_397 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "person transmitting race information", "guilty of Class 4 felony", ["knowingly transmits for illegal gambling operations"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-325», "", none⟩], "shall be guilty of a Class 4 felony"⟩,
        ⟨.exemption, "newspaper, television, or radio", "section does not prohibit reporting results as news", [], [], "", "", "", [], "not be construed to prohibit a newspaper"⟩,
        ⟨.exemption, "common carrier or authorized gambling", "section does not place in jeopardy", [], [], "", "", "", [], "not be so construed as to place in jeopardy"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_398 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.penalty, "person touting", "guilty of Class 1 misdemeanor", ["falsely persuades wagering and asks compensation"], [], "", "", "", [], "shall be guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_399 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "person bribing participant", "guilty of Class 4 felony", ["offers valuable thing to lose race"], [], "", "", "", [], "shall be guilty of a Class 4 felony"⟩,
        ⟨.penalty, "participant soliciting or accepting bribe", "guilty of Class 4 felony", ["solicits or accepts valuable thing to lose race"], [], "", "", "", [], "solicits or accepts any valuable thing"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_400 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "person altering race outcome", "guilty of Class 4 felony", ["acts with intent to defraud using unauthorized substance or device"], [], "", "", "", [], "shall be guilty of a Class 4 felony"⟩,
        ⟨.penalty, "person conspiring to alter race", "guilty of Class 4 felony", ["influences or conspires to alter outcome"], [], "", "", "", [], "influences or conspires with another to alter"⟩,
        ⟨.penalty, "person administering or exposing foreign substance", "guilty of Class 4 felony", ["administers when entered to start or exposes to alter speed"], [], "", "", "", [], "Any person who (i) administers any substance"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_401 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "person within racing enclosure", "must not possess or transport drug", [], ["permitted by regulations", "or bona fide veterinarian prescription on container"], "", "", "racing enclosure", [], "possession or transportation of any drug except"⟩,
        ⟨.procedure, "person with prescription", "must file copy of prescription with stewards", [], [], "", "", "", [], "A copy of such prescription shall be filed"⟩,
        ⟨.penalty, "person violating drug possession rules", "guilty of Class 1 misdemeanor", ["knowingly violates provisions relating to legal possession"], [], "", "", "", [], "shall be guilty of a Class 1 misdemeanor"⟩,
        ⟨.effect, "Drug Control Act", "applies to regulated drugs within racing enclosure", [], [], "", "", "racing enclosure", [⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩], "provisions of the Drug Control Act"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_402 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "person entering horse under false name", "guilty of Class 4 felony", ["knowingly enters, races, or instigates race under unregistered name"], [], "", "", "", [], "is guilty of a Class 4 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_403 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person", "must not wager or conduct wagering unless at least 18", [], ["18 years of age or older"], "", "", "", [], "No person shall wager on or conduct"⟩,
        ⟨.prohibition, "person", "must not accept wager from a minor", [], [], "", "", "", [], "No person shall accept any wager from"⟩,
        ⟨.prohibition, "person under 18 years of age", "must not be admitted into satellite facility", [], ["accompanied by parent or legal guardian"], "", "", "satellite facility", [], "No person shall be admitted into a"⟩,
        ⟨.prohibition, "person under 21 years of age", "must not use electronic gaming terminal for historical horse racing", [], [], "", "", "satellite facility", [], "No person under 21 years of age"⟩,
        ⟨.penalty, "person violating section", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "Violation of this section shall be a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_405 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.penalty, "person", "be guilty of a Class 4 felony", ["conspires to commit prohibited felony"], [], "", "", "", [⟨x24, "", none⟩], "shall be guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.penalty, "person", "be guilty of criminal offense and punished", ["attempts to commit act prohibited by article"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-26», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-27», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-28», "", none⟩], "shall be guilty of a criminal offense"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_405_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.prohibition, "person", "hold, conduct or operate greyhound races for public exhibition", ["for monetary remuneration"], [], "", "", "in the Commonwealth", [], "No person shall hold, conduct or operate"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.prohibition, "person", "transmit or receive simulcasting of greyhound races", ["for commercial purposes"], [], "", "", "in the Commonwealth", [], "No person shall transmit or receive interstate"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.penalty, "person", "be guilty of a Class 4 felony", ["violates provisions of chapter"], [], "", "", "", [⟨x25, "", none⟩], "shall be guilty of a Class 4 felony"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_1_406 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "General Assembly", "promote safety of persons near overhead high voltage lines", [], [], "", "", "", [⟨x26, "", none⟩], "enacted to promote the safety and protection"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_407 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "covered equipment", "mechanical or hoisting equipment capable of motion within 10 feet", [], [], "", "", "", [], "\"Covered equipment\" means any mechanical equipment"⟩], true⟩,
    ⟨⟨x27, "_2", some 1⟩, [⟨.definition, "notice", "actual notification in manner prescribed in § 59.1-411", [], [], "", "", "", [⟨x37, "", none⟩], "\"Notice\" means actual notification in the manner"⟩], true⟩,
    ⟨⟨x27, "_3", some 2⟩, [⟨.definition, "overhead high voltage line", "aboveground bare or insulated conductors exceeding 600 volts", [], ["de-energized and grounded", "enclosed in metallic conduit"], "", "", "", [], "\"Overhead high voltage line\" means all"⟩], true⟩,
    ⟨⟨x27, "_4", some 3⟩, [⟨.definition, "person", "natural person or legal entity", [], [], "", "", "", [], "\"Person\" means natural person, firm, business"⟩], true⟩,
    ⟨⟨x27, "_5", some 4⟩, [⟨.definition, "person responsible for the work", "person performing or controlling the work", [], [], "", "", "", [], "\"Person responsible for the work\" means"⟩], true⟩,
    ⟨⟨x27, "_6", some 5⟩, [⟨.definition, "warning sign", "weather-resistant sign reading warning of unlawful operation near lines", [], [], "", ">= 5 inches by 7 inches", "", [], "\"Warning sign\" means a weather-resistant sign"⟩], true⟩,
    ⟨⟨x27, "_7", some 6⟩, [⟨.definition, "work", "physical act of performing activity near overhead high voltage lines", ["done in pursuit of trade or business"], [], "", "", "", [], "\"Work\" means the physical act of performing"⟩], true⟩,
    ⟨⟨x27, "_8", some 7⟩, [⟨.definition, "working day", "every day except Saturdays, Sundays, and legal holidays", [], [], "", "", "", [], "\"Working day\" means every day except"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s59_1_408 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "person", "perform work placing persons or equipment within 10 feet", [], ["guarded against contact pursuant to § 59.1-410"], "", "10 feet", "", [⟨x27, "", none⟩, ⟨x36, "", none⟩], "No person shall, individually or through an"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "Safety and Health Codes Board", "clearance greater than 10 feet may be required", [], [], "", "> 10 feet", "", [], "A clearance greater than 10 feet (3.1"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.exemption, "covered equipment", "prohibited activities do not apply", ["lawfully driven on highway or agricultural land"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1110», "", none⟩], "The prohibited activities as described in this"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_409 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.prohibition, "person", "operate covered equipment near line without warning sign inside equipment", [], [], "", "", "", [⟨x29, "", none⟩], "operate any covered equipment in the proximity"⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.prohibition, "person", "operate covered equipment near line without outside warning signs", [], [], "", "12 feet", "", [⟨x29, "", none⟩], "On the outside of equipment in such"⟩], true⟩,
    ⟨⟨x29, "B", some 3⟩, [⟨.duty, "owner, lessee, or employer of covered equipment", "acquaint themselves and employees with chapter provisions and regulations", [], [], "", "", "", [⟨x29, "", none⟩], "It shall be the duty and responsibility"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_41_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "\"owner\"", "person owning fixed sounds or live performance recording rights", [], [], "", "", "", [], "\"owner\" means the person who owns"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_41_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.prohibition, "person", "transfer sounds for sale, rent, or profit without consent", [], ["radio or TV broadcast transfer for transmission or archival"], "", "", "", [], "Knowingly transfer or cause to be transferred"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "person", "manufacture, distribute, transport, wholesale, or possess unauthorized recordings", [], ["radio or TV broadcast transfer for transmission or archival"], "", "", "", [], "manufacture, distribute, transport or wholesale"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s59_1_41_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "person", "knowingly sell, rent, or possess unlawful recorded devices", [], [], "", "", "", [], "knowingly sell, rent, cause to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_41_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "manufacturer, distributor, wholesale or retail merchant", "packaging must contain manufacturer's true name and address", [], [], "after September 29, 1972", "", "", [], "contain on its packaging the true name"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_41_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "law-enforcement officers", "confiscate recorded devices not conforming to § 59.1-41.4", [], [], "after September 29, 1972", "", "", [⟨x33, "", none⟩], "duty of all law-enforcement officers"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_41_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.penalty, "person convicted", "guilty of Class 1 misdemeanor", [], ["otherwise provided in section"], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.penalty, "person convicted", "guilty of felony with specified imprisonment and fine", ["offense involves 100+ sound or 20+ audiovisual recordings"], [], "during any 180-day period", "1 to 2 years imprisonment, or <= 12 months jail and <= $5,000 fine", "", [], "guilty of a felony punishable by"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.penalty, "person convicted", "guilty of felony with specified imprisonment and fine", ["offense involves 1,000+ sound or 65+ audiovisual recordings"], [], "during any 180-day period", "1 to 3 years imprisonment, or <= 12 months jail and <= $100,000 fine", "", [], "guilty of a felony punishable by"⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.penalty, "person convicted", "punishment for second or subsequent felony offense", [], [], "", "1 to 3 years imprisonment, or <= 12 months jail and <= $100,000 fine", "", [], "Any second or subsequent felony offense"⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.power, "court", "order forfeiture, destruction, or disposition of infringing recordings and equipment", [], [], "upon conviction of person of any chapter offense", "", "", [], "order the forfeiture and destruction or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59_1_410 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "person responsible for the work", "notify line owner or operator in manner prescribed in § 59.1-411", ["desiring work closer to line than permitted"], [], "", "", "", [⟨x37, "", none⟩], "person responsible for the work shall promptly notify"⟩,
        ⟨.prohibition, "person responsible for the work", "perform work before negotiating satisfactory mutual safety arrangements", [], [], "", "", "", [⟨x36, "A", some 0⟩], "work shall be performed only after"⟩,
        ⟨.duty, "owner, operator, and person responsible", "negotiate safety arrangements promptly and in good faith", [], [], "", "", "", [⟨x36, "A", some 0⟩], "negotiations shall proceed promptly and in"⟩,
        ⟨.duty, "owner or operator of high voltage line", "initiate agreed safety arrangements within five working days of request", [], [], "within 5 working days from request date", "", "", [⟨x36, "A", some 0⟩], "shall initiate the agreed upon safety"⟩,
        ⟨.duty, "owner and operator of high voltage line", "complete safety arrangements promptly and without interruption", [], [], "", "", "", [⟨x36, "A", some 0⟩], "complete the work promptly and without"⟩,
        ⟨.permission, "owner or operator of high voltage line", "include specified barriers, de-energization, relocation, or appropriate measures", [], [], "", "", "", [⟨x36, "A", some 0⟩], "Arrangements may include (i) placement of"⟩,
        ⟨.duty, "person responsible for the work", "ensure temporary safety arrangements are completed prior to commencement", [], [], "prior to commencement of work", "", "", [⟨x36, "A", some 0⟩], "shall ensure that the temporary safety"⟩], true⟩,
    ⟨⟨x36, "B", some 5⟩, [⟨.duty, "person responsible for work", "pay actual expense of precautionary measures incurred by owner or operator", [], ["exception in B/1, B/2, or B/3 applies"], "", "", "", [⟨x36, "A", some 0⟩, ⟨x36, "B/1", some 6⟩, ⟨x36, "B/2", some 7⟩, ⟨x36, "B/3", some 8⟩], "shall be paid by the person"⟩], true⟩,
    ⟨⟨x36, "B/1", some 6⟩, [⟨.effect, "actual expenses of owner or operator", "be limited to expenses in excess of $1,000", ["property used for residential purposes"], [], "", "$1,000", "", [⟨x36, "B", some 5⟩], "shall be limited to those in"⟩], true⟩,
    ⟨⟨x36, "B/2", some 7⟩, [⟨.effect, "owner or operator of high voltage line", "bear actual expenses", ["facilities in public right-of-way", "work by or for VDOT or locality"], ["evidence of prior rights", "prior written agreement on cost"], "", "", "", [⟨x36, "B", some 5⟩], "actual expenses shall be the responsibility"⟩], true⟩,
    ⟨⟨x36, "B/3", some 8⟩, [⟨.effect, "contractor", "bear actual expense", ["VDOT or locality determines arrangements for contractor's sole convenience"], [], "", "", "", [⟨x36, "B", some 5⟩], "actual expense shall be the responsibility"⟩], true⟩,
    ⟨⟨x36, "C", some 9⟩, [⟨.duty, "owner or operator of high voltage line", "provide estimate of scope and cost within reasonable time", ["requested by a person"], [], "", "", "", [⟨x36, "A", some 0⟩], "shall provide within a reasonable period"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s59_1_411 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "person serving notice", "include required details 1 through 8 in notice under § 59.1-410", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x37, "A/1", some 1⟩, ⟨x37, "A/2", some 2⟩, ⟨x37, "A/3", some 3⟩, ⟨x37, "A/4", some 4⟩, ⟨x37, "A/5", some 5⟩, ⟨x37, "A/6", some 6⟩, ⟨x37, "A/7", some 7⟩, ⟨x37, "A/8", some 8⟩], "Every notice served by any person"⟩], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x37, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x37, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x37, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x37, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x37, "A/8", some 8⟩, [], true⟩,
    ⟨⟨x37, "B", some 9⟩, [⟨.duty, "owner, operator, and person giving notice", "maintain record of notification made by telephone", ["notification required by chapter made by telephone"], [], "", "", "", [], "record of such notification shall be"⟩], true⟩,
    ⟨⟨x37, "C", some 10⟩, [⟨.duty, "operator of overhead high voltage lines", "publish phone number to receive initial safety arrangement notifications", [], [], "", "", "", [], "every operator of overhead high voltage"⟩], true⟩,
    ⟨⟨x37, "D", some 11⟩, [⟨.duty, "person responsible for the work", "give new notice as specified in this section", ["delay in commencing work encountered after arrangements made"], [], "", "", "", [⟨x36, "", none⟩], "shall be required to give a"⟩], true⟩,
    ⟨⟨x37, "E", some 12⟩, [⟨.exemption, "owner or leaseholder of real estate", "this section", ["real estate devoted to agricultural or silvicultural activities"], ["otherwise required by state or federal law"], "", "", "", [⟨x37, "", none⟩], "provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s59_1_412 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "provisions of this chapter", "be considered safety and health standards of Commonwealth", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-49.4», "", none⟩], "considered as safety and health standards"⟩,
        ⟨.power, "Commissioner of Labor and Industry", "enforce provisions of this chapter as to employers pursuant to § 40.1-49.4", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-49.4», "", none⟩], "enforced as to employers pursuant to"⟩,
        ⟨.power, "general district court", "impose civil penalty up to $1,000 for violation", ["Commissioner lacks enforcement powers under § 40.1-49.4"], [], "", "$1,000", "", [⟨States.VA.Code.T40_1.«s40.1-49.4», "", none⟩], "civil penalty of up to $1,000"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_413 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "overhead electrical or communication systems", "chapter does not apply to specified system construction and maintenance", ["performed by owner, operator, or contractor", "or circuits subject to federal mine act"], [], "", "", "", [], "This chapter shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_414 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.exemption, "owner or operator", "not liable for damage caused by work within 10 feet", [], ["notice given under 59.1-411", "failed to comply with 59.1-410"], "", "", "", [⟨x37, "", none⟩, ⟨x36, "", none⟩], "shall not be liable for damage"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.duty, "person responsible for work", "indemnify line owner or operator against all resulting claims and costs", ["violated 59.1-408", "subsequent activities caused damage or injury"], [], "", "", "", [⟨x28, "", none⟩], "shall indemnify the owner or operator"⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.effect, "this chapter", "not construed to alter duty or degree of care", [], ["as provided in subsection A"], "", "", "", [⟨x40, "A", some 0⟩], "nothing in this chapter shall be construed"⟩], true⟩,
    ⟨⟨x40, "D", some 3⟩, [⟨.effect, "this chapter", "not construed to alter exclusive remedy provisions", [], ["rights provided under subsection B"], "", "", "", [⟨x40, "B", some 1⟩, ⟨States.VA.Code.T65_2.«s65.2-307», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_415 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "\"Anything of value,\" \"item of value\" or \"item\"", "any item or service with monetary value", [], [], "", "", "", [], "means any item or service with monetary value"⟩], true⟩,
    ⟨⟨x41, "_1", some 0⟩, [⟨.definition, "\"Handling charge\"", "any charge paid by consumer to receive prize or item", [], [], "", "", "", [], "means any charge, fee or sum"⟩], true⟩,
    ⟨⟨x41, "_2", some 1⟩, [⟨.definition, "\"Pay-per-call service\"", "audiotext service accessed through 900 number or otherwise generating billed fee", [], [], "", "", "", [], "means any passive, interactive, polling, conference"⟩], true⟩,
    ⟨⟨x41, "_3", some 2⟩, [⟨.definition, "\"Person\"", "any natural person, corporation, trust, partnership, association, or legal entity", [], [], "", "", "", [], "means any natural person, corporation, trust"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_416 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.prohibition, "person", "represent another won anything of value or contest", [], ["conditions of A/1 and A/2 are met"], "", "", "", [⟨x42, "A/1", some 1⟩, ⟨x42, "A/2", some 2⟩], "No person shall, in connection with"⟩], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.duty, "person", "give prize, gift, or item of value without obligation", [], [], "", "", "", [], "shall be given the prize, gift"⟩], true⟩,
    ⟨⟨x42, "A/2", some 2⟩, [⟨.duty, "person", "deliver prize to recipient at no expense within ten days", [], [], "within ten days of representation", "", "", [], "shall be delivered to the recipient"⟩], true⟩,
    ⟨⟨x42, "B", some 3⟩, [⟨.effect, "language leading reasonable person to believe they won", "considered representation governed by section", [], [], "", "", "", [⟨x42, "", none⟩], "shall be considered a representation of the type"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_417 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.prohibition, "any person", "represent chance to win or receive item without required disclosures", [], [], "", "", "sale or lease solicitation", [], "No person shall, in connection with"⟩,
        ⟨.duty, "any person", "disclose material conditions prior to requesting sale or lease", [], [], "in an oral solicitation", "", "", [], "In an oral solicitation all material conditions"⟩], true⟩,
    ⟨⟨x43, "A/1", some 3⟩, [⟨.duty, "any person", "clearly and prominently disclose actual retail value of item", [], [], "", "", "", [⟨x43, "A", some 0⟩], "The actual retail value of each item"⟩,
        ⟨.definition, "actual retail value", "price of substantial sales or cost plus max 700%", [], [], "", "", "", [], "actual retail value of each item or prize"⟩], true⟩,
    ⟨⟨x43, "A/2", some 6⟩, [⟨.duty, "any person", "clearly and prominently disclose actual number of items awarded", [], [], "", "", "", [⟨x43, "A", some 0⟩], "The actual number of each item"⟩], true⟩,
    ⟨⟨x43, "A/3", some 7⟩, [⟨.duty, "any person", "clearly and prominently disclose odds of receiving item", [], [], "", "", "", [⟨x43, "A", some 0⟩], "The odds of receiving each item"⟩], true⟩,
    ⟨⟨x43, "B", some 8⟩, [], true⟩,
    ⟨⟨x43, "B/1", some 9⟩, [⟨.duty, "any person", "state dollar values in arabic numerals preceded by $", [], [], "in disclosures required in writing", "", "", [], "All dollar values shall be stated"⟩], true⟩,
    ⟨⟨x43, "B/2", some 10⟩, [⟨.duty, "any person", "state number and odds clearly in arabic numerals", [], [], "in disclosures required in writing", "", "", [], "The number of each item, gift"⟩], true⟩,
    ⟨⟨x43, "C", some 11⟩, [⟨.prohibition, "any person", "notify person will receive prize requiring payment or purchase", [], ["nature of charges clearly and conspicuously disclosed"], "", "", "", [], "It shall be unlawful to notify a"⟩], true⟩,
    ⟨⟨x43, "D", some 14⟩, [], true⟩,
    ⟨⟨x43, "D/1", some 15⟩, [⟨.exemption, "person", "this section", ["participants only asked to submit standard entry blank"], [], "", "", "", [], "The provisions of this section shall not"⟩], true⟩,
    ⟨⟨x43, "D/2", some 16⟩, [⟨.exemption, "person", "this section", ["participants never required to hear presentation or pay"], [], "", "", "", [], "Participants are never required to listen"⟩], true⟩,
    ⟨⟨x43, "E", some 17⟩, [⟨.exemption, "publisher, owner, agent or employee", "liability arising from publishing advertisement governed by this section", ["person did not know advertisement violated this section"], [], "", "", "", [], "Nothing in this section shall create any"⟩], true⟩,
    ⟨⟨x43, "F", some 18⟩, [⟨.duty, "solicitor", "comply with section and disclose total pay-per-call cost", [], [], "soliciting call to pay-per-call service", "", "", [], "Every solicitation that seeks to induce its"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s59_1_418 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.prohibition, "any person", "represent another person has been specially selected", [], ["selection process designed to reach particular types"], "", "", "sale or lease solicitation", [], "No person shall represent that another person"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.effect, "language leading belief of special selection", "deemed representation governed by this section", [], [], "", "", "", [⟨x44, "A", some 0⟩], "The use of any language that may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_419 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "any person", "issue writing simulating check without disclosure or invoice without contract", [], [], "", "", "consumer transaction", [], "In connection with a consumer transaction, no"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_420 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [], true⟩,
    ⟨⟨x46, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x46, "A/1/a", some 2⟩, [⟨.prohibition, "person", "notify of gift requiring payment if shipping exceeds delivery service cost", [], [], "", "", "", [⟨x46, "B", some 5⟩], "It shall be unlawful to notify"⟩], true⟩,
    ⟨⟨x46, "A/1/b", some 3⟩, [⟨.prohibition, "person", "notify of gift requiring payment if shipping exceeds independent fulfillment cost", [], [], "", "", "", [⟨x46, "B", some 5⟩], "It shall be unlawful to notify"⟩], true⟩,
    ⟨⟨x46, "A/2", some 4⟩, [⟨.prohibition, "person", "notify of gift requiring payment if handling exceeds five dollars or actual cost", [], [], "", "$5", "", [⟨x46, "B", some 5⟩], "The handling charge exceeds the lesser"⟩], true⟩,
    ⟨⟨x46, "B", some 5⟩, [⟨.effect, "section", "applies to all offers of prizes, gifts or items of value", [], [], "", "", "", [], "This section shall apply to all"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_421 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.right, "consumer suffering loss", "bring civil action to enforce chapter and recover fees and costs", ["suffering loss from chapter violation"], [], "", "", "", [], "Any consumer who suffers loss by"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_422 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "violation of chapter", "constitutes prohibited practice under § 59.1-200 and subject to Chapter 17", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩], "Any violation of this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_423 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "catalog sale or qualifying membership club", "exempt from §§ 59.1-417 through 59.1-420", [], [], "", "", "", [⟨x43, "", none⟩, ⟨x46, "", none⟩], "The provisions of §§ 59.1-417 through"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_424 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.other, "chapter", "may be cited as Virginia Public Telephone Information Act", [], [], "", "", "", [], "This chapter may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_425 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "_1", some 0⟩, [⟨.definition, "Alternate operator services provider", "telecommunications company providing intrastate long distance operator assisted services under conditions", [], [], "", "", "", [], "\"Alternate operator services provider\" means"⟩], true⟩,
    ⟨⟨x51, "_2", some 1⟩, [⟨.definition, "Person", "individual and entity", [], [], "", "", "", [], "\"Person\" means individual and entity"⟩], true⟩,
    ⟨⟨x51, "_3", some 2⟩, [⟨.definition, "Public telephone equipment provider", "person making telephone equipment available for public use under conditions", [], [], "", "", "", [], "\"Public telephone equipment provider\" means"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_426 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "public telephone equipment provider", "conspicuously display identity of company charging for certain calls", [], [], "", "", "", [], "shall conspicuously display the identity"⟩], true⟩,
    ⟨⟨x52, "B/1", some 2⟩, [⟨.duty, "public telephone equipment providers", "disclose on equipment method to access other services and operator", [], ["local operator reached by dialing 0"], "", "", "", [], "shall disclose on the telephone equipment"⟩], true⟩,
    ⟨⟨x52, "B/2", some 3⟩, [⟨.duty, "subscriber to alternate operator service", "conspicuously post long distance rate notice on equipment", [], [], "", "", "", [], "posting of this notice shall be"⟩,
        ⟨.duty, "alternate operator service companies", "provide toll free number and quote specific rates", [], [], "", "", "", [], "shall provide a toll free number"⟩], true⟩,
    ⟨⟨x52, "C", some 4⟩, [⟨.duty, "alternate operator service", "preannounce provider identity and local call rate", [], [], "before cost is incurred", "", "", [], "shall preannounce to the person placing"⟩], true⟩,
    ⟨⟨x52, "D", some 5⟩, [⟨.prohibition, "alternate operator service provider", "bill for call using certain credit cards without express consent", [], [], "", "", "", [], "No alternate operator service provider may"⟩], true⟩,
    ⟨⟨x52, "E", some 6⟩, [⟨.prohibition, "provider of operator services", "enter contract permitting call blocking of specified numbers", [], ["waiver obtained for clause iii"], "", "", "", [⟨x52, "E", some 6⟩], "shall enter into any contract or"⟩], true⟩,
    ⟨⟨x52, "F", some 11⟩, [⟨.duty, "person adding equipment charge", "conspicuously disclose amount of charge for equipment use", [], [], "", "", "", [], "shall conspicuously disclose the amount of"⟩], true⟩,
    ⟨⟨x52, "G", some 12⟩, [⟨.duty, "public telephone equipment provider", "post local emergency number and address on coin-operated phones", [], ["telephone company certificated by Commission"], "", ">= 0.25 inch letter height", "", [], "shall conspicuously post on its coin-operated"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 11, some 12]⟩

noncomputable def c_s59_1_427 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "violation of this chapter", "constitutes prohibited practice subject to Consumer Protection Act", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "shall constitute a prohibited practice pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_429 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "_1", some 0⟩, [⟨.definition, "Division", "Division of Consumer Counsel in Department of Law", [], [], "", "", "", [], "\"Division\" means the Division of"⟩], true⟩,
    ⟨⟨x54, "_2", some 1⟩, [⟨.definition, "Information provider", "person providing pay-per-call services", [], [], "", "", "", [⟨x54, "_4", some 3⟩], "\"Information provider\" means any person"⟩], true⟩,
    ⟨⟨x54, "_3", some 2⟩, [⟨.definition, "Long distance carrier", "interexchange telephone company providing services within Commonwealth", [], [], "", "", "", [], "\"Long distance carrier\" means any"⟩], true⟩,
    ⟨⟨x54, "_4", some 3⟩, [⟨.definition, "Pay-per-call service", "certain audiotext service billed to telephone customer", [], [], "", "", "", [], "\"Pay-per-call service\" means any passive"⟩], true⟩,
    ⟨⟨x54, "_5", some 4⟩, [⟨.definition, "Telephone company", "certificated local exchange telephone company owning telephone plant", [], [], "", "", "", [], "\"Telephone company\" means a certificated"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59_1_430 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.duty, "pay-per-call service advertisement or solicitation", "disclose specified fees, charges, average length, additional calls, and provider details", [], [], "", "", "", [], "shall disclose (i) that a fee"⟩,
        ⟨.duty, "television advertisement", "display price disclosure preceded by dollar sign in arabic numerals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written materials", "print call cost in ten-point bold-faced type adjacent to number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "B", some 6⟩, [⟨.duty, "pay-per-call service advertisement or solicitation", "conspicuously display disclosures required by subsection A", [], [], "", "", "", [⟨x55, "A", some 0⟩], "The disclosures required by subsection A"⟩], true⟩,
    ⟨⟨x55, "C", some 7⟩, [⟨.duty, "information provider", "disclose per-minute or flat-rate charges at beginning of call", ["rate is $2 or more", "flat charge is $5 or more", "or intended for children under twelve"], [], "", "", "", [], "Every information provider shall disclose"⟩,
        ⟨.duty, "information provider", "include introductory statement that children should obtain parental approval", ["service intended for children under twelve"], [], "", "", "", [], "shall also include an introductory statement"⟩,
        ⟨.duty, "information provider", "provide a delayed timing of information charges", [], [], "", "", "", [], "provider shall also provide a delayed"⟩], true⟩,
    ⟨⟨x55, "D", some 11⟩, [⟨.duty, "information provider", "provide minimum twelve-second period for delayed timing and price disclosure", [], [], "", "12 seconds", "", [], "provide a period of a minimum"⟩,
        ⟨.effect, "consumer and information provider", "consumer and provider billed from connection time", ["delayed timing period is exceeded"], [], "", "", "", [], "consumer shall be billed from the"⟩,
        ⟨.effect, "caller", "no information charge billed to caller", ["consumer disconnects within delayed timing period"], [], "", "", "", [], "no information charge shall be billed"⟩,
        ⟨.duty, "information provider", "inform consumer during delayed timing period of required items", [], [], "", "", "", [⟨x55, "C", some 7⟩], ""⟩], true⟩],
    [some 0, some 6, some 7, some 11]⟩

noncomputable def c_s59_1_431 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "telephone company and long distance carrier", "furnish number, date, time, length, and charge on bill", [], [], "", "", "", [], "Every telephone company and long distance"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_432 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Division", "prescribe reasonable regulations regarding pay-per-call service advertising or solicitation", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Division is authorized to prescribe reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_433 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [], true⟩,
    ⟨⟨x58, "A/1", some 1⟩, [⟨.power, "Division", "make public and private investigations within or without Commonwealth", [], [], "", "", "pay-per-call service advertising or solicitation", [], "Make necessary public and private investigations"⟩], true⟩,
    ⟨⟨x58, "A/2", some 2⟩, [⟨.power, "Division", "require or permit person to file written statement under oath", [], [], "", "", "pay-per-call service advertising or solicitation", [], "Require or permit any person to"⟩], true⟩,
    ⟨⟨x58, "A/3", some 3⟩, [⟨.power, "Division", "administer oaths, subpoena witnesses, compel attendance, take evidence, require production", [], [], "", "", "pay-per-call service advertising or solicitation", [], "Administer oaths or affirmations, and upon"⟩], true⟩,
    ⟨⟨x58, "B", some 4⟩, [⟨.procedure, "Division", "hold proceeding or hearing within City of Richmond", [], [], "", "", "City of Richmond", [], "shall take place within the City"⟩], true⟩,
    ⟨⟨x58, "C", some 5⟩, [⟨.power, "Division", "apply to Richmond Circuit Court for order compelling compliance", ["person fails to obey subpoena or answer questions"], [], "", "", "Circuit Court of the City of Richmond", [], "Division may apply to the Circuit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_434 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "violation of this chapter", "constitutes prohibited practice under § 59.1-200 subject to VCPA enforcement", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "Any violation of this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_434_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "_1", some 0⟩, [⟨.definition, "Board", "the Board of Agriculture and Consumer Services", [], [], "", "", "", [], "\"Board\" means the Board of Agriculture"⟩], true⟩,
    ⟨⟨x60, "_2", some 1⟩, [⟨.definition, "Commissioner", "the Commissioner of Agriculture and Consumer Services or his designee", [], [], "", "", "", [], "\"Commissioner\" means the Commissioner of Agriculture"⟩], true⟩,
    ⟨⟨x60, "_3", some 2⟩, [⟨.definition, "Home service contract", "contract for separately stated consideration for service, repair, replacement, or maintenance", [], [], "", "", "", [], "\"Home service contract\" means a contract"⟩,
        ⟨.permission, "Home service contracts", "provide coverage for power surges, accidental handling, or roof leaks", [], [], "", "", "", [], "Home service contracts may provide"⟩], true⟩,
    ⟨⟨x60, "_4", some 3⟩, [⟨.definition, "Property", "covered component, part, appliance, or household system of residential property", [], [], "", "", "", [], "\"Property\" means any component, part, appliance"⟩], true⟩,
    ⟨⟨x60, "_5", some 4⟩, [⟨.definition, "Provider", "person contractually obligated to purchaser under home service contract", [], [], "", "", "", [], "\"Provider\" means a person that is"⟩], true⟩,
    ⟨⟨x60, "_6", some 5⟩, [⟨.definition, "Purchaser", "person entering into home service contract with provider", [], [], "", "", "", [], "\"Purchaser\" means a person who enters"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_434_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.prohibition, "provider", "offer, advertise, or execute home service contract", [], ["registered with the Commissioner"], "", "", "Virginia", [], "unlawful for any provider to offer"⟩,
        ⟨.procedure, "provider", "file registration or renewal disclosing address, ownership, and nature of business", [], [], "annually on July 1", "$300", "", [], "registration application and renewal shall be"⟩,
        ⟨.procedure, "provider", "accompany registration and renewal with audited financial statement", [], [], "", "", "", [], "accompanied by an audited financial statement"⟩,
        ⟨.effect, "registration application or renewal", "not considered filed until required info, fees, and taxes are paid", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-400», "", none⟩], "not be considered filed until all"⟩,
        ⟨.power, "Department of Taxation and Department of Agriculture and Consumer Services", "exchange information regarding providers to enforce chapter", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "may exchange information regarding providers"⟩,
        ⟨.exemption, "provider", "filing home service contract forms or rate information", [], [], "", "", "", [], "not be required by this chapter"⟩,
        ⟨.penalty, "provider", "pay late filing fee for failure to register prior to sale", [], [], "", "$100 per 30-day period", "", [], "pay a late filing fee of"⟩,
        ⟨.penalty, "provider", "pay late fee for failure to timely renew registration", [], [], "", "$50 per 30-day period", "", [], "pay a late fee of $50"⟩,
        ⟨.effect, "late fees", "are in addition to all other penalties authorized by law", [], [], "", "", "", [], "in addition to all other penalties"⟩], true⟩,
    ⟨⟨x61, "B", some 5⟩, [⟨.procedure, "Commissioner", "remit all fees to State Treasurer", [], [], "", "", "", [], "fees shall be remitted to the"⟩,
        ⟨.appropriation, "Department of Agriculture and Consumer Services", "use credited fees in special fund for administering chapter", [], [], "", "", "", [], "placed to the credit and in"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s59_1_434_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "provider", "maintain funded reserve account for home service contract obligations", [], [], "", ">= 40% gross consideration less claims", "Commonwealth", [], "maintain a funded reserve account"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.duty, "provider", "file and maintain bond or letter of credit", [], [], "before registered under § 59.1-434.2", "$10,000 to $90,000", "", [⟨x61, "", none⟩], "file and maintain with the Commissioner"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.effect, "aggregate liability", "capped at amount of bond or letter of credit", [], [], "", "", "", [], "shall in no event exceed the amount"⟩,
        ⟨.prohibition, "person", "cancel or terminate bond or letter of credit", [], ["with consent of Commissioner"], "", "", "", [], "shall not be cancelled or terminated except"⟩], true⟩,
    ⟨⟨x62, "D", some 3⟩, [⟨.permission, "provider", "file copy of qualifying liability insurance policy", [], [], "", "", "", [⟨x62, "A", some 0⟩, ⟨x62, "B", some 1⟩], "may demonstrate financial responsibility by filing"⟩,
        ⟨.prohibition, "provider or issuing insurer", "cancel reimbursement insurance policy", [], ["providing 60 days' notice to Commissioner"], "", "", "", [], "may not be canceled by either the provider"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_434_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.power, "Board", "adopt reasonable regulations implementing home service contract provisions", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "authorized to adopt reasonable regulations"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.power, "Board", "adopt regulations designating additional services under home service contracts", [], [], "", "", "", [⟨x63, "A", some 0⟩, ⟨x60, "", none⟩], "authorized to adopt reasonable regulations that designate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_434_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [], true⟩,
    ⟨⟨x64, "A/1", some 1⟩, [⟨.power, "Commissioner", "make investigations to determine violations of chapter or rules", [], [], "", "", "", [], "Make necessary public and private investigations"⟩], true⟩,
    ⟨⟨x64, "A/2", some 2⟩, [⟨.power, "Commissioner", "require or permit person to file written statement", [], [], "", "", "", [], "Require or permit any person to file"⟩], true⟩,
    ⟨⟨x64, "A/3", some 3⟩, [⟨.power, "Commissioner", "administer oaths, subpoena witnesses, compel attendance, take evidence", [], [], "", "", "", [], "Administer oaths or affirmations, and upon motion"⟩], true⟩,
    ⟨⟨x64, "B", some 4⟩, [⟨.procedure, "Commissioner", "conduct witness or evidence proceeding within City of Richmond", [], [], "", "", "City of Richmond", [], "shall take place within the City"⟩], true⟩,
    ⟨⟨x64, "C", some 5⟩, [⟨.power, "Commissioner", "apply to Richmond Circuit Court for order compelling compliance", ["person fails to obey subpoena or questions"], [], "", "", "Circuit Court of the City of Richmond", [], "apply to the Circuit Court of the City"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_434_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "provider", "make home service contract records available for inspection", [], [], "upon written request of Commissioner", "", "", [], "make available to the Commissioner its home"⟩,
        ⟨.duty, "provider", "maintain true copy of each executed contract for its term", [], [], "", "", "", [], "maintain a true copy of each contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_434_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.effect, "home service contracts", "not insurance and not regulated under Title 38.2", [], [], "", "", "", [], "not contracts of insurance in the Commonwealth"⟩], true⟩,
    ⟨⟨x66, "B", some 3⟩, [⟨.exemption, "provider", "exempt from this chapter and Title 38.2", ["net worth exceeds $100 million"], [], "", "$100 million", "", [], "shall be subject to neither"⟩], true⟩,
    ⟨⟨x66, "C", some 6⟩, [⟨.exemption, "matter subject to SCC insurance authority", "exempt from this chapter", [], [], "", "", "", [], "shall not be subject to the provisions"⟩], true⟩,
    ⟨⟨x66, "D", some 7⟩, [⟨.exemption, "provider complying with chapter", "exempt from Title 38.2", [], [], "", "", "", [], "shall not be subject to the provisions"⟩], true⟩,
    ⟨⟨x66, "E", some 8⟩, [⟨.exemption, "qualifying employee, agent, or contractor", "exempt from this chapter and Title 38.2", [], [], "", "", "", [], "shall be subject to neither"⟩], true⟩,
    ⟨⟨x66, "F", some 11⟩, [], true⟩,
    ⟨⟨x66, "F/1", some 12⟩, [⟨.exemption, "extended service contract provider", "exempt from this chapter", ["registered and regulated pursuant to Chapter 34"], [], "", "", "", [⟨x68, "", none⟩], "The provisions of this chapter shall not apply"⟩], true⟩,
    ⟨⟨x66, "F/2", some 13⟩, [⟨.exemption, "specified maintenance and service agreement", "exempt from this chapter", [], [], "", "", "", [], "The provisions of this chapter shall not apply"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s59_1_434_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.penalty, "provider", "guilty of a Class 3 misdemeanor", ["knowingly and willfully violates chapter"], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.effect, "violation of chapter", "constitutes prohibited practice under § 59.1-200", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "shall constitute a prohibited practice pursuant"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_435 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "_1", some 0⟩, [⟨.definition, "Board", "Virginia Board of Agriculture and Consumer Services", [], [], "", "", "", [], "\"Board\" means the Virginia Board"⟩], true⟩,
    ⟨⟨x68, "_2", some 1⟩, [⟨.definition, "Commissioner", "Commissioner of the Department of Agriculture and Consumer Services or designee", [], [], "", "", "", [], "\"Commissioner\" means the Commissioner of"⟩], true⟩,
    ⟨⟨x68, "_3", some 2⟩, [⟨.definition, "Consumer product", "tangible personal property primarily used for personal, family, household purposes", [], [], "", "", "", [], "\"Consumer product\" means tangible personal property"⟩], true⟩,
    ⟨⟨x68, "_4", some 3⟩, [⟨.definition, "Extended service contract or contract", "written agreement to perform or indemnify repair or replacement of consumer product", [], ["provides fuel additives", "interior or exterior repair without subdivision 6 warranty"], "", "", "", [⟨x68, "_4/6", some 9⟩], "\"Extended service contract\" or \"contract\" means"⟩], true⟩,
    ⟨⟨x68, "_4/1", some 4⟩, [⟨.permission, "extended service contract", "provide repair or replacement for power surge or handling damage", [], [], "", "", "", [], "Extended service contracts may provide for"⟩], true⟩,
    ⟨⟨x68, "_4/2", some 5⟩, [⟨.permission, "extended service contract", "provide repair or replacement of tires or wheels from road hazard", [], [], "", "", "", [], "Extended service contracts may provide for"⟩], true⟩,
    ⟨⟨x68, "_4/3", some 6⟩, [⟨.permission, "extended service contract", "provide paintless dent removal on a motor vehicle", [], [], "", "", "", [], "Extended service contracts may provide for"⟩], true⟩,
    ⟨⟨x68, "_4/4", some 7⟩, [⟨.permission, "extended service contract", "provide windshield repair or replacement caused by road hazard", [], [], "", "", "", [], "Extended service contracts may provide for"⟩], true⟩,
    ⟨⟨x68, "_4/5", some 8⟩, [⟨.permission, "extended service contract", "provide replacement of inoperable, lost, or stolen key or key fob", [], [], "", "", "", [], "Extended service contracts may provide for"⟩], true⟩,
    ⟨⟨x68, "_4/6", some 9⟩, [⟨.permission, "extended service contract", "provide installation of protective chemical, substance, device, or system", [], [], "", "", "", [], "Extended service contracts may provide for"⟩], true⟩,
    ⟨⟨x68, "_4/7", some 12⟩, [⟨.permission, "extended service contract", "provide other service designated by the Board", [], [], "", "", "", [⟨x72, "B", some 1⟩], "Any other service that may be designated"⟩], true⟩,
    ⟨⟨x68, "_5", some 15⟩, [⟨.definition, "Extended service contract provider or provider", "original manufacturer, seller, or obligor who solicits, offers, advertises, executes contracts", [], ["public service corporation supervised by State Corporation Commission"], "", "", "", [], "\"Extended service contract provider\" or \"provider\""⟩], true⟩,
    ⟨⟨x68, "_6", some 16⟩, [⟨.definition, "Obligor", "person contractually obligated to purchaser to provide services under extended service contract", [], [], "", "", "", [], "\"Obligor\" means the person who"⟩], true⟩,
    ⟨⟨x68, "_7", some 20⟩, [⟨.definition, "Purchaser", "person entering into extended service contract with provider", [], [], "", "", "", [], "\"Purchaser\" means a person who enters"⟩], true⟩,
    ⟨⟨x68, "_8", some 21⟩, [⟨.definition, "Road hazard", "hazard encountered while driving a motor vehicle", [], [], "", "", "", [], "\"Road hazard\" means a hazard that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 15, some 16, some 20, some 21]⟩

noncomputable def c_s59_1_436 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.prohibition, "extended service contract provider", "offer, advertise, or execute extended service contract", [], ["obligor registered with the Commissioner"], "", "", "in this Commonwealth", [], "unlawful for any extended service contract provider"⟩,
        ⟨.duty, "extended service contract provider registration", "disclose address, ownership, and nature of business", [], [], "", "", "", [], "disclose the address, ownership, and nature"⟩,
        ⟨.duty, "extended service contract provider registration", "be renewed annually", [], [], "on July 1", "", "", [], "be renewed annually on July 1"⟩,
        ⟨.duty, "extended service contract provider registration", "be accompanied by registration and renewal fee", [], [], "", "$300", "", [], "fee of $300 per registration and"⟩,
        ⟨.effect, "registration application or renewal", "not considered filed until required information and fees received", [], [], "", "", "", [], "not be considered filed until all required"⟩,
        ⟨.duty, "obligor failing to register prior to sale", "pay late filing fee per 30-day period", [], [], "", "$100 per 30 days", "", [], "pay a late filing fee of $100"⟩,
        ⟨.duty, "obligor failing to timely renew registration", "pay late fee per 30-day period", [], [], "", "$50 per 30 days", "", [], "pay a late fee of $50 for"⟩], true⟩,
    ⟨⟨x69, "B", some 4⟩, [⟨.duty, "person collecting fees", "remit all fees to State Treasurer", [], [], "", "", "", [], "All fees shall be remitted to the"⟩,
        ⟨.purpose, "fees collected", "placed in special fund for administering this chapter", [], [], "", "", "", [⟨x68, "", none⟩], "used in the administration of this chapter"⟩], true⟩,
    ⟨⟨x69, "C", some 5⟩, [⟨.exemption, "matter subject to SCC insurance authority", "not subject to the provisions of this chapter", [], [], "", "", "", [⟨x68, "", none⟩], "not be subject to the provisions of"⟩], true⟩,
    ⟨⟨x69, "D", some 6⟩, [⟨.exemption, "licensed or registered motor vehicle dealers", "not subject to the provisions of this chapter", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1500», "", none⟩, ⟨x68, "", none⟩], "Licensed or registered motor vehicle dealers"⟩], true⟩,
    ⟨⟨x69, "E", some 7⟩, [⟨.exemption, "compliant providers and their marketing employees", "not subject to the provisions of Title 38.2", [], [], "", "", "", [], "shall not be subject to the provisions"⟩], true⟩,
    ⟨⟨x69, "F", some 8⟩, [⟨.exemption, "registered providers of home service contracts", "not subject to the provisions of this chapter", [], [], "", "", "", [⟨x60, "", none⟩, ⟨x68, "", none⟩], "Providers of a home service contract"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_437 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [⟨.duty, "third party obligor", "provide Commissioner copy of most recent annual audited financial statement", [], [], "", "$100 million", "", [⟨x70, "A", some 0⟩], "shall show that it has a net worth"⟩], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [⟨.duty, "third party obligor", "provide Commissioner copy of recent Form 10-K or Form 20-F", ["Form filed within last calendar year"], [], "", "$100 million", "", [⟨x70, "A", some 0⟩], "shall show a net worth of the third"⟩,
        ⟨.duty, "parent company", "agree to guarantee obligations of third party obligor", ["parent company's Form filed to meet requirement"], [], "", "", "Commonwealth", [⟨x70, "A/2", some 2⟩], "parent company shall agree to guarantee the"⟩], true⟩,
    ⟨⟨x70, "B", some 3⟩, [⟨.permission, "third party obligor", "file copy of qualifying liability insurance policy with Commissioner", [], [], "", "", "Commonwealth", [⟨x70, "A", some 0⟩], "third party obligor may demonstrate financial responsibility"⟩,
        ⟨.prohibition, "third party obligor or issuing insurer", "cancel reimbursement insurance policy filed under section", [], ["60 days' notice provided to Commissioner"], "", "", "", [⟨x70, "B", some 3⟩], "may not be cancelled by either the"⟩], true⟩,
    ⟨⟨x70, "C", some 4⟩, [⟨.duty, "service contract", "include specified disclosure or form directed by Commissioner", [], [], "", "", "", [⟨x70, "C", some 4⟩], "Each service contract shall include a disclosure"⟩], true⟩,
    ⟨⟨x70, "D", some 5⟩, [⟨.power, "Commissioner", "conduct investigation under § 59.1-439", [], [], "upon receipt of purchaser complaint", "", "", [⟨x73, "", none⟩, ⟨x70, "B", some 3⟩], "Commissioner may conduct an investigation as authorized"⟩,
        ⟨.power, "Commissioner", "issue order requiring obligor to rectify or justify denial or failure", ["purchaser request improperly denied or not honored"], [], "", "", "", [⟨x70, "B", some 3⟩], "Commissioner may issue an order requiring the"⟩,
        ⟨.power, "Commissioner", "issue cease and desist order, affect registration, or assess penalty", ["denial or failure not rectified or justified"], [], "", "$1,000 per violation, $10,000 aggregate", "Commonwealth", [⟨x76, "", none⟩], "Commissioner may (i) issue a cease and"⟩,
        ⟨.effect, "civil penalties", "be payable to State Treasurer for deposit to general fund", [], [], "", "", "", [⟨x70, "D", some 5⟩], "payable to the State Treasurer for deposit"⟩,
        ⟨.power, "Commissioner", "issue cease and desist order or affect registration", ["obligor fails to pay penalty within 60 days"], [], "", "", "Commonwealth", [⟨x70, "D", some 5⟩], "Commissioner may (a) issue a cease and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_437_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [], true⟩,
    ⟨⟨x71, "A/1", some 1⟩, [⟨.power, "Commissioner", "deny, suspend, or revoke registration", ["obligor failed to comply with chapter"], [], "", "", "", [⟨x69, "", none⟩], "deny an application for registration of an obligor"⟩], true⟩,
    ⟨⟨x71, "A/2", some 2⟩, [⟨.power, "Commissioner", "deny, suspend, or revoke registration", ["obligor improperly denied or failed purchaser request", "denial or failure unjustified"], [], "", "", "", [⟨x70, "D", some 5⟩], "improperly denied or failed to honor"⟩], true⟩,
    ⟨⟨x71, "A/3", some 3⟩, [⟨.power, "Commissioner", "deny, suspend, or revoke registration", ["civil penalty not paid within 60 days"], [], "", "", "", [⟨x70, "D", some 5⟩], "does not pay a civil penalty assessed"⟩], true⟩,
    ⟨⟨x71, "A/4", some 4⟩, [⟨.power, "Commissioner", "deny, suspend, or revoke registration", ["registration application or amendment incomplete"], [], "", "", "", [], "application for registration or any amendment thereto is incomplete"⟩], true⟩,
    ⟨⟨x71, "A/5", some 5⟩, [⟨.power, "Commissioner", "deny, suspend, or revoke registration", ["obligor failed any requirement of § 59.1-437"], [], "", "", "", [⟨x70, "", none⟩], "failed to meet any other requirement"⟩], true⟩,
    ⟨⟨x71, "A/6", some 6⟩, [⟨.power, "Commissioner", "deny, suspend, or revoke registration", ["obligor made false or misleading representation"], [], "", "", "", [], "representation in any document or information filed"⟩], true⟩,
    ⟨⟨x71, "A/7", some 7⟩, [⟨.power, "Commissioner", "deny, suspend, or revoke registration", ["obligor engaged in unlawful act or practice"], [], "", "", "", [], "engaged or is engaging in any unlawful"⟩], true⟩,
    ⟨⟨x71, "A/8", some 8⟩, [⟨.power, "Commissioner", "deny, suspend, or revoke registration", ["obligor lacks ability to discharge obligations"], [], "", "", "", [], "does not have a reasonable ability to discharge"⟩], true⟩,
    ⟨⟨x71, "A/9", some 9⟩, [⟨.power, "Commissioner", "deny, suspend, or revoke registration", ["unknown facts indicate registration shouldn't issue"], [], "", "", "", [], "Facts not known by the Commissioner"⟩], true⟩,
    ⟨⟨x71, "B", some 10⟩, [⟨.power, "Commissioner", "deny, suspend, or revoke obligor registration", [], ["emergency action taken under subsection C"], "after hearing with 15 days notice", "", "", [⟨x71, "C", some 11⟩], "after a hearing with 15 days' notice"⟩], true⟩,
    ⟨⟨x71, "C", some 11⟩, [⟨.power, "Commissioner", "summarily deny, suspend, or revoke registration", ["emergency action required for public welfare", "finding incorporated in order"], [], "", "", "", [], "summarily deny, suspend, or revoke a registration"⟩,
        ⟨.right, "obligor", "show cause why summary order shouldn't stand", [], [], "within 10 days after entry", "", "", [], "within 10 days after entry of such"⟩,
        ⟨.duty, "Commissioner", "vacate summary order", ["good cause shown"], [], "", "", "", [], "Commissioner shall vacate the summary order"⟩,
        ⟨.effect, "summary order", "remain in effect", ["good cause is not shown"], [], "", "", "", [], "summary order shall remain in effect"⟩,
        ⟨.right, "obligor", "request a hearing", [], [], "within 15 days after summary suspension", "", "", [], "within which to request a hearing"⟩,
        ⟨.power, "Commissioner", "set the matter for hearing", [], [], "within 30 days thereafter", "", "", [], "within 30 days thereafter set the matter"⟩], true⟩,
    ⟨⟨x71, "D", some 12⟩, [⟨.duty, "Commissioner", "state reasons entered of record", ["registration suspended or revoked"], [], "", "", "", [], "Commissioner shall state its reasons for doing"⟩,
        ⟨.effect, "Commissioner", "authority under § 59.1-441 unaffected by registration action", [], [], "", "", "", [⟨x76, "", none⟩], "shall not affect the authority to take"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s59_1_438 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.power, "Board", "adopt reasonable regulations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "authorized to adopt reasonable regulations in order"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.power, "Board", "designate additional services by regulation", ["not inconsistent with provisions of chapter"], [], "", "", "", [⟨x72, "A", some 0⟩, ⟨x68, "", none⟩], "adopt reasonable regulations that designate services"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_439 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [], true⟩,
    ⟨⟨x73, "A/1", some 1⟩, [⟨.power, "Commissioner", "make investigations regarding extended service contracts", [], [], "", "", "", [⟨x73, "A", some 0⟩], "Make necessary public and private investigations"⟩], true⟩,
    ⟨⟨x73, "A/2", some 2⟩, [⟨.power, "Commissioner", "require or permit written statements under oath", [], [], "", "", "", [⟨x73, "A", some 0⟩], "Require or permit any person to file"⟩], true⟩,
    ⟨⟨x73, "A/3", some 3⟩, [⟨.power, "Commissioner", "administer oaths, subpoena witnesses, compel evidence", [], [], "", "", "", [⟨x73, "A", some 0⟩], "Administer oaths or affirmations, and upon motion"⟩], true⟩,
    ⟨⟨x73, "B", some 4⟩, [⟨.procedure, "Commissioner", "conduct subpoenaed proceedings within City of Richmond", [], [], "", "", "City of Richmond", [], "shall take place within the City of"⟩], true⟩,
    ⟨⟨x73, "C", some 5⟩, [⟨.power, "Commissioner", "apply to Richmond Circuit Court to compel compliance", ["person fails to obey subpoena or questions", "reasonable notice given"], [], "", "", "City of Richmond", [], "apply to the Circuit Court of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_440 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "extended service contract obligor", "make contract records available for copying", ["requested in writing by Commissioner"], [], "", "", "", [], "shall make available to the Commissioner its"⟩,
        ⟨.duty, "extended service contract obligor", "maintain true copy of each executed contract", [], [], "for its term", "", "", [], "maintain a true copy of each contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_440_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "extended service contracts", "not contracts of insurance or subject to Title 38.2", [], [], "", "", "Commonwealth", [], "not contracts of insurance in the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_441 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.penalty, "extended service provider", "Class 3 misdemeanor", ["knowingly and willfully violates chapter provision"], [], "", "", "", [], "shall be guilty of a Class 3"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.effect, "violation of chapter", "constitutes prohibited practice under § 59.1-200", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩], "constitute a prohibited practice pursuant to the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_441_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "_1", some 0⟩, [⟨.definition, "\"Contract holder\"", "person entering into a subscription contract with an organization", [], [], "", "", "", [], "\"Contract holder\" means a person entering"⟩], true⟩,
    ⟨⟨x77, "_2", some 1⟩, [⟨.definition, "\"Department\"", "Virginia Department of Agriculture and Consumer Services", [], [], "", "", "", [], "\"Department\" means the Virginia Department"⟩], true⟩,
    ⟨⟨x77, "_3", some 2⟩, [⟨.definition, "\"Legal services organization\" or \"organization\"", "person regulated and licensed under Title 38.2 Chapter 44", [], [], "", "", "", [], "\"Legal services organization\" or \"organization\" means"⟩], true⟩,
    ⟨⟨x77, "_4", some 3⟩, [⟨.definition, "\"Legal services plan\" or \"plan\"", "contractual obligation or arrangement providing legal services for specified payment", [], [], "", "", "", [], "\"Legal services plan\" or \"plan\" means"⟩], true⟩,
    ⟨⟨x77, "_5", some 4⟩, [⟨.definition, "\"Legal services plan seller\"", "person subject to registration offering opportunity to enter subscription contract", [], [], "", "", "", [], "\"Legal services plan seller\" means a"⟩,
        ⟨.exemption, "home office salaried officers", "registration under this chapter", [], ["principal duties include negotiation or solicitation of subscription contracts"], "", "", "", [], "shall not be required to register under"⟩], true⟩,
    ⟨⟨x77, "_6", some 5⟩, [⟨.definition, "\"Subscriber\"", "person entitled to benefits under subscription contract", [], [], "", "", "", [], "\"Subscriber\" means any person entitled to"⟩], true⟩,
    ⟨⟨x77, "_7", some 6⟩, [⟨.definition, "\"Subscription contract\"", "written contract issued by organization providing legal services or benefits", [], [], "", "", "", [], "\"Subscription contract\" means a written contract"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s59_1_441_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.prohibition, "legal services plan seller", "offer, advertise, or execute subscription contract", [], ["properly registered", "or submitted info and fee to organization"], "", "", "Commonwealth", [], "It is unlawful for any legal services"⟩,
        ⟨.procedure, "legal services plan seller", "renew registration annually and pay $50 fee", [], [], "annually on July 1", "$50", "", [], "be renewed annually on July 1"⟩,
        ⟨.duty, "registrant", "pay $25 late fee", ["renewal neither postmarked nor received on or before July 1"], [], "", "$25", "", [], "accompanied by a late fee of $25"⟩,
        ⟨.permission, "legal services organization", "accomplish initial or renewal registration on behalf of seller", [], [], "", "", "", [], "on behalf of such seller by"⟩,
        ⟨.duty, "Commissioner", "accept registration information or fee submitted pursuant to this chapter", [], [], "", "", "", [], "Commissioner shall accept any registration information"⟩,
        ⟨.duty, "legal services organization", "submit received registration information and fees to Commissioner", [], [], "no later than 30 days after receipt", "", "", [], "submit the registration information and fees received"⟩], true⟩,
    ⟨⟨x78, "B", some 4⟩, [⟨.penalty, "legal services plan seller or legal services organization", "pay late filing fee of $100 for each 30-day late period", ["violates provisions of subsection A"], [], "", "$100", "", [⟨x78, "A", some 0⟩], "shall pay a late filing fee of"⟩], true⟩,
    ⟨⟨x78, "C", some 5⟩, [⟨.duty, "registrant", "amend registration within 21 days upon change in information", [], [], "within 21 days", "", "", [], "registration shall be amended within 21 days"⟩,
        ⟨.duty, "legal services organization", "submit amended registration to Commissioner", ["seller submitted changes to organization"], [], "no later than 30 days after receipt", "", "", [], "legal services organization shall submit the amended"⟩], true⟩,
    ⟨⟨x78, "D", some 6⟩, [⟨.exemption, "matter subject to SCC insurance regulatory authority", "provisions of this chapter", [], [], "", "", "", [], "shall not be subject to the provisions"⟩], true⟩,
    ⟨⟨x78, "E", some 7⟩, [⟨.duty, "Department", "remit all fees to State Treasurer for credit to special fund", [], [], "", "", "", [], "All fees shall be remitted to the"⟩], true⟩,
    ⟨⟨x78, "F", some 8⟩, [⟨.effect, "insurance agent license", "authority to sell legal services plan subscription contracts ceases", [], [], "90 days following effective date of chapter", "", "", [], "no insurance agent license shall include the"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_441_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.power, "Board", "prescribe reasonable regulations implementing provisions relating to sellers", [], [], "", "", "", [], "Board is authorized to prescribe reasonable regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_441_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [⟨.power, "Commissioner", "make necessary investigations to determine chapter violations", [], [], "", "", "", [], "Make necessary public and private investigations"⟩], true⟩,
    ⟨⟨x80, "A/2", some 2⟩, [⟨.power, "Commissioner", "require or permit written statement under oath", [], [], "", "", "", [], "Require or permit any person"⟩], true⟩,
    ⟨⟨x80, "A/3", some 3⟩, [⟨.power, "Commissioner", "administer oaths, subpoena witnesses, and compel evidence", [], [], "", "", "", [], "Administer oaths or affirmations, and upon"⟩], true⟩,
    ⟨⟨x80, "B", some 4⟩, [⟨.procedure, "Commissioner", "hold subpoena hearing within City of Richmond", [], [], "", "", "City of Richmond", [], "shall take place within the City"⟩], true⟩,
    ⟨⟨x80, "C", some 5⟩, [⟨.power, "Commissioner", "apply to Richmond Circuit Court to compel compliance", ["person fails to obey subpoena", "upon reasonable notice"], [], "", "", "City of Richmond", [], "apply to the Circuit Court of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_441_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "legal services plan seller", "make plan contract records available for inspection", [], [], "upon written request of the Commissioner", "", "", [], "make available to the Commissioner its"⟩,
        ⟨.duty, "legal services plan seller", "maintain true copy of each subscription contract", [], [], "for its term", "", "", [], "maintain a true copy of each"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_441_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.penalty, "legal services plan seller", "guilty of Class 3 misdemeanor", ["knowingly and willfully violates chapter"], [], "", "Class 3 misdemeanor", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.effect, "violation of chapter", "constitutes prohibited practice under Virginia Consumer Protection Act", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "shall constitute a prohibited practice pursuant"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_442 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.prohibition, "merchant", "sell purchaser information gathered at place of business", [], ["giving notice to the purchaser"], "", "", "", [], "No merchant, without giving notice"⟩,
        ⟨.permission, "merchant", "give required notice by sign or reasonable method", [], [], "", "", "", [], "may be by the posting"⟩,
        ⟨.prohibition, "merchant", "sell purchaser information", ["requested by purchaser not to sell"], [], "", "", "", [], "requested by a purchaser not to"⟩,
        ⟨.prohibition, "merchant", "sell information gathered solely from check, card, or license", [], [], "", "", "", [], "No merchant shall sell any information"⟩,
        ⟨.effect, "subsection", "does not authorize sale prohibited under § 59.1-443.3", [], [], "", "", "", [⟨x87, "", none⟩], "shall not be construed as authorizing"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.definition, "merchant", "person or entity selling goods from fixed Virginia retail location", [], [], "", "", "Virginia", [⟨x83, "A", some 0⟩, ⟨x87, "", none⟩], "\"merchant\" means any person or entity"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_443 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.exemption, "specified information transactions", "exempt from § 59.1-442", [], [], "", "", "", [⟨x83, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Section 59.1-442 shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_443_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.definition, "Check", "meaning defined in § 8.3A-104", [], [], "", "", "", [⟨States.VA.Code.T8_3A.«s8.3A-104», "", none⟩], ""⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.prohibition, "person who accepts checks", "record or require recording of date of birth", [], ["provided in subsection C"], "", "", "", [⟨x85, "C", some 2⟩], "record, or request or require a"⟩], true⟩,
    ⟨⟨x85, "C", some 2⟩, [⟨.effect, "this section", "does not require person to accept checks", [], [], "", "", "", [], "does not require a person to"⟩,
        ⟨.exemption, "collection unrelated to check or requiring birth year", "exempt from this section", [], [], "", "", "", [], "Nothing in this section shall apply"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_1_443_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [], true⟩,
    ⟨⟨x86, "A/1", some 1⟩, [⟨.prohibition, "person", "not communicate another individual's social security number to general public", [], ["specifically provided by law"], "", "", "", [], "Intentionally communicate another individual's social security"⟩], true⟩,
    ⟨⟨x86, "A/2", some 2⟩, [⟨.prohibition, "person", "not print individual's social security number on access or service card", [], ["specifically provided by law"], "", "", "", [], "Print an individual's social security number"⟩], true⟩,
    ⟨⟨x86, "A/3", some 3⟩, [⟨.prohibition, "person", "not require using social security number to access website", [], ["specifically provided by law", "authentication device also required"], "", "", "", [], "Require an individual to use his"⟩], true⟩,
    ⟨⟨x86, "A/4", some 4⟩, [⟨.prohibition, "person", "not send mail displaying or revealing a social security number", [], ["specifically provided by law"], "", "", "", [], "Send or cause to be sent"⟩], true⟩,
    ⟨⟨x86, "B", some 5⟩, [⟨.exemption, "person", "may collect, use, or release social security number under certain laws", [], ["prohibited by state or federal law"], "", "", "", [], "This section does not prohibit the"⟩], true⟩,
    ⟨⟨x86, "C", some 6⟩, [⟨.effect, "health care entities and contractors", "A/2 prohibition became effective January 1, 2006", [], [], "on January 1, 2006", "", "", [⟨x86, "A/2", some 2⟩, ⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-100», "", none⟩], "shall become effective on January 1, 2006"⟩], true⟩,
    ⟨⟨x86, "D", some 13⟩, [⟨.exemption, "public bodies", "section does not apply to public bodies", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3701», "", none⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x86, "E", some 14⟩, [⟨.prohibition, "person", "not embed social security number in card or document to evade removal", [], [], "", "", "", [], "No person shall embed an encrypted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 13, some 14]⟩

noncomputable def c_s59_1_443_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [], true⟩,
    ⟨⟨x87, "A/1", some 1⟩, [⟨.permission, "merchant", "scan machine-readable zone to verify authenticity or identity in specified transactions", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩], "To verify authenticity of the driver's"⟩], true⟩,
    ⟨⟨x87, "A/2", some 2⟩, [⟨.permission, "merchant", "scan machine-readable zone to verify age for age-restricted goods or services", ["reasonable doubt individual reached 18"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩], "To verify the individual's age when"⟩], true⟩,
    ⟨⟨x87, "A/3", some 3⟩, [⟨.permission, "merchant", "scan machine-readable zone to prevent fraud via fraud prevention system", ["individual returns item or requests refund", "information limited to name, address, birthdate, number"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩], "To prevent fraud or other criminal"⟩], true⟩,
    ⟨⟨x87, "A/4", some 4⟩, [⟨.permission, "merchant", "scan machine-readable zone to comply with Virginia or federal law", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩], "To comply with a requirement imposed"⟩], true⟩,
    ⟨⟨x87, "A/5", some 5⟩, [⟨.permission, "merchant", "scan machine-readable zone to provide info to regulated check services company", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩], "To provide to a check services"⟩], true⟩,
    ⟨⟨x87, "A/6", some 6⟩, [⟨.permission, "merchant", "scan machine-readable zone to complete transaction permitted under federal law", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-300», "", none⟩], "To complete a transaction permitted under"⟩], true⟩,
    ⟨⟨x87, "B", some 7⟩, [⟨.duty, "merchant", "destroy retained scanned information when purpose satisfied", [], ["permitted in A/1, A/3, A/4, A/5, A/6"], "", "", "", [⟨x87, "A/1", some 1⟩, ⟨x87, "A/3", some 3⟩, ⟨x87, "A/4", some 4⟩, ⟨x87, "A/5", some 5⟩, ⟨x87, "A/6", some 6⟩], "The merchant shall destroy the retained"⟩], true⟩,
    ⟨⟨x87, "C", some 8⟩, [⟨.prohibition, "merchant", "not sell or disseminate scanned information for marketing, advertising, or promotional purposes", [], ["for purpose in A/3, A/4, A/5, A/6"], "", "", "", [⟨x87, "A/3", some 3⟩, ⟨x87, "A/4", some 4⟩, ⟨x87, "A/5", some 5⟩, ⟨x87, "A/6", some 6⟩], "No merchant shall sell or disseminate"⟩], true⟩,
    ⟨⟨x87, "D", some 9⟩, [⟨.effect, "waiver", "any waiver of section provisions is void and unenforceable", [], [], "", "", "", [], "Any waiver of a provision of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s59_1_444 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "aggrieved person", "recover $100 damages per violation in general district court", [], ["violation is of § 59.1-443.2"], "", "$100 per violation", "", [⟨x86, "", none⟩], "entitled to institute an action to"⟩,
        ⟨.permission, "court", "award reasonable attorney's fees and court costs to prevailing party", ["aggrieved party prevails"], [], "", "", "", [], "he may be awarded reasonable attorney's"⟩,
        ⟨.effect, "violation of § 59.1-443.2", "deemed a prohibited practice under Virginia Consumer Protection Act", [], [], "", "", "", [⟨x86, "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "is a prohibited practice under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_444_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "_1", some 0⟩, [⟨.definition, "Collection entity", "person purchasing debt or collecting debt on behalf of another entity", [], [], "", "", "", [], "any person that purchases debt"⟩], true⟩,
    ⟨⟨x89, "_2", some 1⟩, [⟨.definition, "Consumer", "individual who is also a resident of the Commonwealth", [], [], "", "", "", [], "an individual who is also a resident"⟩], true⟩,
    ⟨⟨x89, "_3", some 2⟩, [⟨.definition, "Consumer report", "consumer report as defined in 15 U.S.C. § 1681a(d)", [], [], "", "", "", [], "has the same meaning as provided"⟩], true⟩,
    ⟨⟨x89, "_4", some 3⟩, [⟨.definition, "Consumer reporting agency", "consumer reporting agency as defined in 15 U.S.C. § 1681a(f)", [], [], "", "", "", [], "has the same meaning as in"⟩], true⟩,
    ⟨⟨x89, "_5", some 4⟩, [⟨.definition, "Credit report", "consumer report furnished to evaluate consumer eligibility for personal credit", [], [], "", "", "", [⟨x89, "_3", some 2⟩], "means a \"consumer report,\" provided"⟩], true⟩,
    ⟨⟨x89, "_6", some 5⟩, [⟨.definition, "Health care services", "furnishing services to prevent, alleviate, cure, or heal illness or disorder", [], [], "", "", "", [], "the furnishing of services for the purpose"⟩], true⟩,
    ⟨⟨x89, "_7", some 6⟩, [⟨.definition, "Medical debt", "debt arising from health care services, including certain extensions of credit", [], ["charged to a credit card"], "", "", "", [⟨x89, "_6", some 5⟩], "debt arising from health care services"⟩], true⟩,
    ⟨⟨x89, "_8", some 7⟩, [⟨.definition, "Proper identification", "proper identification as defined in 15 U.S.C. § 1681h(a)(1)", [], [], "", "", "", [], "proper identification as defined in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s59_1_444_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.definition, "\"security freeze\"", "notice in consumer credit report prohibiting release of report or score", [], [], "", "", "", [], "\"security freeze\" means a notice placed"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.permission, "consumer", "request security freeze on credit report by certified mail or authorized method", [], [], "", "", "", [], "A consumer may request that a security"⟩,
        ⟨.permission, "consumer reporting agency", "advise third party that security freeze is in effect", [], [], "", "", "", [], "does not prevent a consumer reporting agency"⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.duty, "consumer reporting agency", "place security freeze on credit report", [], [], "no later than three business days", "", "", [⟨x90, "B", some 1⟩, ⟨x90, "C/1", some 3⟩, ⟨x90, "C/2", some 4⟩], "shall place a security freeze on a"⟩,
        ⟨.duty, "consumer reporting agency", "place security freeze on credit report", ["request is made electronically at designated address"], [], "no later than one business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x90, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x90, "D", some 5⟩, [⟨.duty, "consumer reporting agency", "send written confirmation of placement of security freeze to consumer", [], [], "within 10 business days", "", "", [], "shall send a written confirmation of the"⟩,
        ⟨.duty, "consumer reporting agency", "provide consumer with unique personal identification number, password, or device", [], [], "upon placing the security freeze", "", "", [], "shall provide the consumer with a unique"⟩], true⟩,
    ⟨⟨x90, "E", some 6⟩, [⟨.duty, "consumer", "request temporary lift and provide required information", ["consumer wishes credit report accessed during freeze"], [], "", "", "", [⟨x90, "E/1", some 7⟩, ⟨x90, "E/2", some 8⟩, ⟨x90, "E/3", some 9⟩], "he shall contact the consumer reporting"⟩], true⟩,
    ⟨⟨x90, "E/1", some 7⟩, [], true⟩,
    ⟨⟨x90, "E/2", some 8⟩, [], true⟩,
    ⟨⟨x90, "E/3", some 9⟩, [], true⟩,
    ⟨⟨x90, "F", some 10⟩, [], true⟩,
    ⟨⟨x90, "F/1", some 11⟩, [], true⟩,
    ⟨⟨x90, "F/1/a", some 12⟩, [⟨.duty, "consumer reporting agency", "comply with temporary lift request", ["request made at designated postal address"], [], "within three business days after receiving request", "", "", [⟨x90, "E", some 6⟩], "Within three business days after receiving"⟩], true⟩,
    ⟨⟨x90, "F/1/b", some 13⟩, [⟨.duty, "consumer reporting agency", "comply with temporary lift request", ["request received through chosen electronic contact method"], [], "within 15 minutes after request is received", "", "", [⟨x90, "E", some 6⟩], "Within 15 minutes after the consumer's"⟩], true⟩,
    ⟨⟨x90, "F/2", some 14⟩, [⟨.exemption, "consumer reporting agency", "temporary lift within 15 minutes requirement", ["consumer fails to meet requirements of subsection E", "or agency ability is prevented by specified event"], [], "", "", "", [⟨x90, "E", some 6⟩, ⟨x90, "F/1/b", some 13⟩, ⟨x90, "F/2/a", some 15⟩, ⟨x90, "F/2/b", some 16⟩], "Is not required to temporarily lift"⟩], true⟩,
    ⟨⟨x90, "F/2/a", some 15⟩, [], true⟩,
    ⟨⟨x90, "F/2/b", some 16⟩, [], true⟩,
    ⟨⟨x90, "F/2/b/1", some 17⟩, [], true⟩,
    ⟨⟨x90, "F/2/b/2", some 18⟩, [], true⟩,
    ⟨⟨x90, "F/2/b/3", some 19⟩, [], true⟩,
    ⟨⟨x90, "F/2/b/4", some 20⟩, [], true⟩,
    ⟨⟨x90, "F/2/b/5", some 21⟩, [], true⟩,
    ⟨⟨x90, "F/2/b/6", some 22⟩, [], true⟩,
    ⟨⟨x90, "F/3", some 23⟩, [⟨.power, "consumer reporting agency", "develop electronic procedures to receive and process temporary lift requests", [], [], "", "", "", [⟨x90, "E", some 6⟩], "May develop procedures involving the use"⟩], true⟩,
    ⟨⟨x90, "G", some 24⟩, [⟨.prohibition, "consumer reporting agency", "remove or temporarily lift credit report freeze", [], ["upon consumer request, or frozen due to material misrepresentation"], "", "", "", [⟨x90, "E", some 6⟩, ⟨x90, "G/1", some 25⟩, ⟨x90, "G/2", some 26⟩, ⟨x90, "J", some 29⟩], "shall remove or temporarily lift a freeze"⟩], true⟩,
    ⟨⟨x90, "G/1", some 25⟩, [], true⟩,
    ⟨⟨x90, "G/2", some 26⟩, [⟨.duty, "consumer reporting agency", "notify consumer in writing prior to removing freeze", ["intending to remove freeze due to material misrepresentation"], [], "", "", "", [], "shall notify the consumer in writing prior"⟩], true⟩,
    ⟨⟨x90, "H", some 27⟩, [⟨.permission, "third party", "treat application as incomplete", ["security freeze in effect and consumer does not allow access"], [], "", "", "", [], "the third party may treat the application"⟩], true⟩,
    ⟨⟨x90, "I", some 28⟩, [⟨.duty, "consumer reporting agency", "disclose process of placing, lifting, and accessing credit report", ["consumer requests a security freeze"], [], "", "", "", [], "shall disclose the process of placing and"⟩], true⟩,
    ⟨⟨x90, "J", some 29⟩, [⟨.effect, "security freeze", "remains in place until consumer requests removal", [], [], "", "", "", [], "shall remain in place until the consumer"⟩,
        ⟨.duty, "consumer reporting agency", "remove security freeze", ["consumer provides proper identification and unique number or device"], [], "within three business days of receiving request", "", "", [⟨x90, "D", some 5⟩, ⟨x90, "J/1", some 30⟩, ⟨x90, "J/2", some 31⟩], "shall remove a security freeze within"⟩], true⟩,
    ⟨⟨x90, "J/1", some 30⟩, [], true⟩,
    ⟨⟨x90, "J/2", some 31⟩, [], true⟩,
    ⟨⟨x90, "K", some 32⟩, [⟨.duty, "consumer reporting agency", "require proper identification of person requesting freeze", [], [], "", "", "", [], "shall require proper identification of the"⟩], true⟩,
    ⟨⟨x90, "L", some 33⟩, [], true⟩,
    ⟨⟨x90, "L/1", some 34⟩, [⟨.exemption, "use of consumer credit report", "exempt for reviewing account or collecting financial obligation", [], [], "", "", "", [⟨x90, "L/1", some 34⟩], "do not apply to the use"⟩,
        ⟨.definition, "reviewing the account", "includes account maintenance monitoring credit line increases and upgrades", [], [], "", "", "", [], "\"reviewing the account\" includes activities related"⟩], true⟩,
    ⟨⟨x90, "L/2", some 35⟩, [⟨.exemption, "use of consumer credit report", "exempt for subsidiary affiliate agent assignee facilitating credit extension", [], [], "", "", "", [], "facilitating the extension of credit or"⟩], true⟩,
    ⟨⟨x90, "L/3", some 36⟩, [⟨.exemption, "use of consumer credit report", "exempt for agency or court acting under order", [], [], "", "", "", [], "acting pursuant to a court order"⟩], true⟩,
    ⟨⟨x90, "L/4", some 37⟩, [⟨.exemption, "use of consumer credit report", "exempt for child support agency acting under Title IV-D", [], [], "", "", "", [], "acting pursuant to Title IV-D of"⟩], true⟩,
    ⟨⟨x90, "L/5", some 38⟩, [⟨.exemption, "use of consumer credit report", "exempt for Commonwealth investigating fraud collecting taxes or court orders", [], [], "", "", "", [], "Commonwealth or its agents or assigns"⟩], true⟩,
    ⟨⟨x90, "L/6", some 39⟩, [⟨.exemption, "use of consumer credit report", "exempt for prescreening or postscreening under FCRA", [], [], "", "", "", [], "prescreening or postscreening as provided for"⟩], true⟩,
    ⟨⟨x90, "L/7", some 40⟩, [⟨.exemption, "use of consumer credit report", "exempt for administering credit file monitoring subscription", [], [], "", "", "", [], "administering a credit file monitoring subscription"⟩], true⟩,
    ⟨⟨x90, "L/8", some 41⟩, [⟨.exemption, "use of consumer credit report", "exempt for providing consumer their credit report or score", [], [], "", "", "", [], "providing a consumer with a copy"⟩], true⟩,
    ⟨⟨x90, "L/9", some 42⟩, [⟨.exemption, "use of consumer credit report", "exempt for insurance rate setting claims adjusting underwriting", [], [], "", "", "", [], "setting or adjusting a rate, adjusting"⟩], true⟩,
    ⟨⟨x90, "L/10", some 43⟩, [⟨.exemption, "use of consumer credit report", "exempt for employer connection with employment application", [], [], "", "", "", [], "application for employment with the employer"⟩], true⟩,
    ⟨⟨x90, "M", some 44⟩, [⟨.prohibition, "consumer reporting agency", "not charge fee for service performed under this section", [], [], "", "", "", [], "shall not charge a fee for"⟩], true⟩,
    ⟨⟨x90, "N", some 45⟩, [⟨.prohibition, "consumer reporting agency", "not change official information without written confirmation to consumer", ["security freeze is in place"], ["technical modifications of consumer's official information"], "within 30 days of change", "", "", [], "shall not change any of the"⟩,
        ⟨.duty, "consumer reporting agency", "send written confirmation to both new and former address", ["address change"], [], "", "", "", [], "sent to both the new address"⟩], true⟩,
    ⟨⟨x90, "O", some 46⟩, [], true⟩,
    ⟨⟨x90, "O/1", some 47⟩, [⟨.exemption, "consumer reporting agency reseller", "not required to place security freeze on credit report", [], [], "", "", "", [], "acts only as a reseller of"⟩,
        ⟨.duty, "consumer reporting agency reseller", "honor security freeze placed by another consumer reporting agency", [], [], "", "", "", [], "shall honor any security freeze placed"⟩], true⟩,
    ⟨⟨x90, "O/2", some 48⟩, [⟨.exemption, "check or fraud prevention services company", "not required to place security freeze on credit report", [], [], "", "", "", [], "check services or fraud prevention services"⟩], true⟩,
    ⟨⟨x90, "O/3", some 49⟩, [⟨.exemption, "deposit account information service company", "not required to place security freeze on credit report", [], [], "", "", "", [], "deposit account information service company, which"⟩], true⟩,
    ⟨⟨x90, "O/4", some 50⟩, [⟨.exemption, "consumer reporting agency's database or file", "not required to place security freeze on credit report", [], [], "", "", "", [], "database or file that consists of"⟩], true⟩,
    ⟨⟨x90, "P", some 51⟩, [⟨.duty, "person providing summary of rights", "include specified security freeze notice", [], [], "consumer required to receive summary of rights", "", "", [], "the following notice shall be included"⟩], true⟩,
    ⟨⟨x90, "_1", some 52⟩, [⟨.other, "consumer", "notice of rights concerning security freeze", [], [], "", "", "", [], "right to place a \"security freeze\""⟩], true⟩,
    ⟨⟨x90, "_1/1", some 53⟩, [⟨.procedure, "consumer", "provide personal identification number or password", [], [], "", "", "", [], "personal identification number or password"⟩], true⟩,
    ⟨⟨x90, "_1/2", some 54⟩, [⟨.procedure, "consumer", "provide proper identification to verify identity", [], [], "", "", "", [], "Proper identification to verify your identity"⟩], true⟩,
    ⟨⟨x90, "_1/3", some 55⟩, [⟨.procedure, "consumer", "provide period or party for release, release times, exemptions, fees", [], [], "", "", "", [], "regarding the period of time"⟩], true⟩,
    ⟨⟨x90, "Q", some 56⟩, [], true⟩,
    ⟨⟨x90, "Q/1", some 57⟩, [⟨.effect, "person willfully failing to comply", "liable for actual damages or $100 to $1,000", ["willfully fails to comply"], [], "", "$100 to $1,000", "", [⟨x91, "", none⟩], "Any actual damages sustained by the consumer"⟩], true⟩,
    ⟨⟨x90, "Q/2", some 58⟩, [⟨.effect, "person willfully failing to comply", "liable for punitive damages allowed by court", ["willfully fails to comply"], [], "", "", "", [⟨x91, "", none⟩], "punitive damages as the court may allow"⟩], true⟩,
    ⟨⟨x90, "Q/3", some 59⟩, [⟨.effect, "person willfully failing to comply", "liable for costs and reasonable attorney fees", ["in successful enforcement action"], [], "", "", "", [⟨x91, "", none⟩], "costs of the action together with reasonable"⟩], true⟩,
    ⟨⟨x90, "R", some 60⟩, [⟨.effect, "person acting under false pretenses", "liable to agency for actual damages or $1,000, whichever is greater", [], [], "", "$1,000", "", [], "liable to the consumer reporting agency"⟩], true⟩,
    ⟨⟨x90, "S", some 61⟩, [], true⟩,
    ⟨⟨x90, "S/1", some 62⟩, [⟨.effect, "person negligently failing to comply", "liable for actual damages sustained by consumer", ["negligent in failing to comply"], [], "", "", "", [], "Any actual damages sustained by the consumer"⟩], true⟩,
    ⟨⟨x90, "S/2", some 63⟩, [⟨.effect, "person negligently failing to comply", "liable for costs and reasonable attorney fees", ["in successful enforcement action"], [], "", "", "", [], "costs of the action together with reasonable"⟩], true⟩,
    ⟨⟨x90, "T", some 64⟩, [⟨.duty, "court", "award reasonable attorney fees to prevailing party", ["pleading filed in bad faith or harassment"], [], "", "", "", [], "court shall award to the prevailing party"⟩], true⟩,
    ⟨⟨x90, "U", some 65⟩, [], true⟩,
    ⟨⟨x90, "U/1", some 66⟩, [⟨.power, "Attorney General", "exclusively bring action to enjoin violation and recover consumer damages", [], [], "", "", "", [⟨x90, "F/1/b", some 13⟩, ⟨x90, "Q", some 56⟩, ⟨x90, "S", some 61⟩], "exclusive authority to bring an action"⟩], true⟩,
    ⟨⟨x90, "U/2", some 67⟩, [⟨.power, "court", "award civil penalty up to $1,000 per violation to Literary Fund", ["willful violation found"], [], "", "$1,000", "", [⟨x90, "U", some 65⟩], "civil penalty of not more than $1,000"⟩], true⟩,
    ⟨⟨x90, "U/3", some 68⟩, [⟨.right, "Attorney General", "recover costs, reasonable expenses, and attorney fees", [], [], "", "", "", [⟨x90, "U", some 65⟩], "Attorney General may recover any costs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s59_1_444_3 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [], true⟩,
    ⟨⟨x91, "A/_1", some 1⟩, [], true⟩,
    ⟨⟨x91, "A/_1/1", some 2⟩, [⟨.definition, "protected consumer", "consumer under 16 when freeze request is made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/_1/2", some 3⟩, [⟨.definition, "protected consumer", "incapacitated person with appointed guardian or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/_2", some 4⟩, [⟨.definition, "record", "compilation of information regarding specific protected consumer", [], [], "", "", "", [⟨x91, "D", some 33⟩], ""⟩], true⟩,
    ⟨⟨x91, "A/_3", some 5⟩, [⟨.definition, "representative", "person providing sufficient proof of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/_4", some 6⟩, [], true⟩,
    ⟨⟨x91, "A/_4/1", some 7⟩, [⟨.definition, "security freeze", "restriction prohibiting release of record if no file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/_4/2", some 10⟩, [⟨.definition, "security freeze", "restriction prohibiting release of credit report if file exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/_5", some 13⟩, [⟨.definition, "sufficient proof of authority", "documentation showing representative has authority to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/_6", some 18⟩, [⟨.definition, "sufficient proof of identification", "information or documentation identifying consumer or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 23⟩, [], true⟩,
    ⟨⟨x91, "B/1", some 24⟩, [⟨.exemption, "credit file monitoring service", "section does not apply to use of credit report or record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/2", some 25⟩, [⟨.exemption, "person providing credit report", "section does not apply to providing copy upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/3", some 26⟩, [⟨.exemption, "entity", "section does not apply to entity listed in subsection O", [], [], "", "", "", [⟨x90, "O", some 46⟩], ""⟩], true⟩,
    ⟨⟨x91, "C", some 27⟩, [⟨.duty, "consumer reporting agency", "place security freeze for protected consumer", ["agency receives qualifying request from representative", "representative complies with submission rules"], [], "", "", "", [⟨x91, "C/1", some 28⟩, ⟨x91, "C/2", some 29⟩], ""⟩], true⟩,
    ⟨⟨x91, "C/1", some 28⟩, [], true⟩,
    ⟨⟨x91, "C/2", some 29⟩, [], true⟩,
    ⟨⟨x91, "C/2/a", some 30⟩, [], true⟩,
    ⟨⟨x91, "C/2/b", some 31⟩, [], true⟩,
    ⟨⟨x91, "C/2/c", some 32⟩, [], true⟩,
    ⟨⟨x91, "D", some 33⟩, [⟨.duty, "consumer reporting agency", "create record for protected consumer", ["agency has no file upon receiving request under subsection C"], [], "", "", "", [⟨x91, "C", some 27⟩], ""⟩,
        ⟨.prohibition, "any person", "create or use record to evaluate eligibility factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "E", some 36⟩, [⟨.duty, "consumer reporting agency", "place security freeze for protected consumer", [], [], "within 30 days after receiving qualifying request", "", "", [⟨x91, "C", some 27⟩], ""⟩], true⟩,
    ⟨⟨x91, "F", some 37⟩, [⟨.prohibition, "consumer reporting agency", "release credit report, derived info, or record", [], ["freeze removed under subsection H or K"], "", "", "", [⟨x91, "H", some 41⟩], ""⟩], true⟩,
    ⟨⟨x91, "G", some 38⟩, [], true⟩,
    ⟨⟨x91, "G/1", some 39⟩, [⟨.effect, "security freeze", "remains in effect until removal requested under subsection H", [], [], "", "", "", [⟨x91, "E", some 36⟩, ⟨x91, "H", some 41⟩], ""⟩], true⟩,
    ⟨⟨x91, "G/2", some 40⟩, [⟨.effect, "security freeze", "remains in effect until removed under subsection K", [], [], "", "", "", [⟨x91, "E", some 36⟩], ""⟩], true⟩,
    ⟨⟨x91, "H", some 41⟩, [], true⟩,
    ⟨⟨x91, "H/1", some 42⟩, [⟨.procedure, "protected consumer or representative", "submit removal request at specified address and manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "H/2", some 43⟩, [], true⟩,
    ⟨⟨x91, "H/2/a", some 44⟩, [], true⟩,
    ⟨⟨x91, "H/2/a/1", some 45⟩, [⟨.procedure, "protected consumer", "provide proof authority is no longer valid", [], [], "consumer requests removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "H/2/a/2", some 46⟩, [⟨.procedure, "protected consumer", "provide sufficient proof of identification of protected consumer", [], [], "consumer requests removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "H/2/b", some 47⟩, [], true⟩,
    ⟨⟨x91, "H/2/b/1", some 48⟩, [⟨.procedure, "representative", "provide sufficient proof of identification of consumer and representative", [], [], "representative requests removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "H/2/b/2", some 49⟩, [⟨.procedure, "representative", "provide sufficient proof of authority", [], [], "representative requests removal", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "I", some 50⟩, [⟨.duty, "consumer reporting agency", "remove security freeze for protected consumer", ["request meets subsection H"], [], "within 30 days after receiving request", "", "", [], "consumer reporting agency shall remove the security"⟩], true⟩,
    ⟨⟨x91, "J", some 51⟩, [⟨.prohibition, "consumer reporting agency", "charge fee for service performed under this section", [], [], "", "", "", [], "shall not charge a fee for"⟩], true⟩,
    ⟨⟨x91, "K", some 52⟩, [⟨.permission, "consumer reporting agency", "remove security freeze or delete record", ["based on material misrepresentation of fact"], [], "", "", "", [], "may remove a security freeze for"⟩], true⟩,
    ⟨⟨x91, "L", some 53⟩, [⟨.effect, "person", "be liable to consumer reporting agency for damages", ["acts under false pretenses or illegally"], [], "", "", "", [⟨x90, "R", some 60⟩], "shall be liable to the consumer"⟩], true⟩,
    ⟨⟨x91, "M", some 54⟩, [], true⟩,
    ⟨⟨x91, "M/1", some 55⟩, [⟨.power, "Attorney General", "bring action exclusively to enjoin violation and recover damages", [], [], "", "", "", [⟨x91, "E", some 36⟩], "exclusive authority to bring an action"⟩], true⟩,
    ⟨⟨x91, "M/2", some 56⟩, [⟨.power, "court", "award civil penalty deposited in Literary Fund", ["court finds a willful violation"], [], "", "<= $1,000 per violation", "", [], "court may, in its discretion, also award"⟩], true⟩,
    ⟨⟨x91, "M/3", some 57⟩, [⟨.right, "Attorney General", "recover costs, reasonable expenses, and attorney fees", [], [], "", "", "", [], "Attorney General may recover any costs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 18, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s59_1_444_4 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.prohibition, "medical care facility, licensed health professional, or EMS agency", "report medical debt to consumer reporting agency", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-102.1:3», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-111.1», "", none⟩], "shall report any portion of a medical"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.prohibition, "collection entity", "report medical debt collection to consumer reporting agency", [], [], "", "", "", [], "shall report such collection or attempts"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.effect, "willful violation", "constitute prohibited practice subject to Chapter 17 enforcement", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "shall constitute a prohibited practice pursuant"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_1_445 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "_1", some 0⟩, [⟨.definition, "Accommodations", "real property improvement provided to members for lodging", [], [], "", "", "", [], "\"Accommodations\" means any real property improvement"⟩], true⟩,
    ⟨⟨x93, "_2", some 1⟩, [⟨.definition, "Board", "Virginia Board of Agriculture and Consumer Services", [], [], "", "", "", [], "\"Board\" means the Virginia Board of"⟩], true⟩,
    ⟨⟨x93, "_3", some 2⟩, [⟨.definition, "Carrier", "person engaged in transporting persons for hire", [], [], "", "", "", [], "\"Carrier\" means any person engaged in"⟩], true⟩,
    ⟨⟨x93, "_4", some 3⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture and Consumer Services or designee", [], [], "", "", "", [], "\"Commissioner\" means the Commissioner of the"⟩], true⟩,
    ⟨⟨x93, "_5", some 4⟩, [⟨.definition, "Offer or offering", "act to sell, solicit, induce, advertise, or execute agreement", [], [], "", "", "", [], "\"Offer,\" or \"offering\" means any act"⟩], true⟩,
    ⟨⟨x93, "_6", some 5⟩, [⟨.definition, "Purchaser", "person entering travel services agreement with travel club", [], [], "", "", "Virginia", [], "\"Purchaser\" means any person who enters"⟩], true⟩,
    ⟨⟨x93, "_7", some 6⟩, [⟨.definition, "Travel club", "for-profit organization providing travel booking privileges", [], ["qualifying credit card issuer"], "", "> $100", "", [], "\"Travel club\" means a for-profit organization"⟩], true⟩,
    ⟨⟨x93, "_8", some 7⟩, [⟨.definition, "Travel services", "transportation, accommodations, vehicle rental, or travel-related services", [], ["investments in time shares"], "", "", "", [], "\"Travel services\" means transportation by carrier"⟩], true⟩,
    ⟨⟨x93, "_9", some 8⟩, [⟨.definition, "Travel services agreement", "membership agreement between travel club and purchaser", [], [], "", "", "Virginia", [], "\"Travel services agreement\" means the agreement"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_446 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.prohibition, "travel club", "offer or execute travel services agreement", [], ["properly registered with Commissioner"], "", "$350 annual fee", "Virginia", [], "unlawful for any travel club to offer"⟩], true⟩,
    ⟨⟨x94, "B", some 3⟩, [⟨.duty, "State Treasurer", "credit remitted fees to special fund for administration", [], [], "", "", "", [], "All fees shall be remitted to the"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s59_1_447 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.effect, "bond or letter of credit", "runs to Commonwealth for benefit of damaged purchasers", [], [], "", "", "", [⟨x95, "A", some 0⟩], "shall be in favor of"⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [⟨.effect, "surety or issuer", "aggregate liability capped at bond or letter amount", [], [], "", "", "", [], "shall in no event exceed"⟩,
        ⟨.prohibition, "surety or issuer", "cancel or terminate bond or letter", [], ["consent of Commissioner"], "", "", "", [], "shall not be canceled or terminated"⟩,
        ⟨.permission, "travel club or surety", "withdraw bond with 60-day notice to Commissioner", [], [], "", "", "", [], "Bonds may be withdrawn by giving"⟩,
        ⟨.effect, "withdrawal", "does not release liability existing at effective date", [], [], "", "", "", [], "Such withdrawal shall not release"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_1_447_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "travel club or escrow agent", "hold agreement deposit in escrow in separate designated account", [], [], "", "", "Virginia", [], "shall be held in escrow"⟩,
        ⟨.effect, "deposit", "remains in escrow until statutory release conditions occur", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to escrow or deposit", "constitutes prima facie evidence of willful violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B", some 4⟩, [⟨.duty, "travel club", "disclose deposit protections and note assignment terms", [], [], "", "", "", [], "The travel club shall disclose in"⟩,
        ⟨.duty, "travel club", "print disclosures in boldface minimum 10-point type", [], [], "", "", "", [], "appear in boldface type of"⟩], true⟩,
    ⟨⟨x96, "C", some 5⟩, [⟨.duty, "travel club", "post and maintain fidelity bond protecting escrowed deposits", [], [], "", "greater of escrow total or $25,000", "Virginia", [⟨x96, "A", some 0⟩], "There shall be posted a fidelity"⟩,
        ⟨.permission, "travel club", "post cash in lieu of fidelity bond", [], [], "", "", "", [], "may post cash in lieu of"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s59_1_448 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "travel services agreement", "contain written disclosure of limitations and membership terms", [], [], "", "", "", [], "travel services agreement shall contain"⟩,
        ⟨.duty, "travel club", "provide written disclosure to purchaser", [], [], "at time agreement executed", "", "", [], "provided to the purchaser at"⟩], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.duty, "travel club", "clearly and conspicuously disclose club name, address, telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.duty, "travel club", "clearly and conspicuously disclose payment amounts, dates, and balance", [], [], "", "", "", [], "The amount due, the date"⟩], true⟩,
    ⟨⟨x97, "A/3", some 3⟩, [⟨.duty, "travel club", "clearly and conspicuously describe other services provided", [], [], "", "", "", [], "A detailed description of any"⟩], true⟩,
    ⟨⟨x97, "A/4", some 4⟩, [⟨.duty, "travel club", "clearly and conspicuously describe cancellation conditions, rights, and obligations", [], [], "", "", "", [], "The conditions, if any, upon"⟩], true⟩,
    ⟨⟨x97, "A/5", some 5⟩, [⟨.duty, "travel club", "clearly and conspicuously describe all contingencies, limitations, or conditions", [], [], "", "", "", [], "A description of all contingencies"⟩], true⟩,
    ⟨⟨x97, "B", some 6⟩, [⟨.right, "purchaser", "cancel travel service agreement", [], [], "until midnight of seventh calendar day", "", "", [⟨x97, "C", some 7⟩], "purchaser may cancel the travel"⟩,
        ⟨.effect, "notice of cancellation by mail", "deemed given when deposited properly addressed and prepaid", [], [], "", "", "", [], "deemed given when deposited in"⟩,
        ⟨.effect, "right to cancel", "expire on day after Sunday or holiday", ["seventh day on Sunday or holiday"], [], "", "", "", [], "right to cancel the travel service"⟩], true⟩,
    ⟨⟨x97, "C", some 7⟩, [⟨.duty, "travel club", "include cancellation statement immediately above buyer's signature", [], [], "", "", "", [⟨x97, "A", some 0⟩, ⟨x97, "B", some 6⟩], "written disclosure shall include, in"⟩], true⟩,
    ⟨⟨x97, "_1", some 8⟩, [⟨.procedure, "purchaser", "mail, deliver, or telegram cancellation notice", [], [], "not later than midnight of seventh", "", "", [], "TO CANCEL THIS TRANSACTION, MAIL"⟩], true⟩,
    ⟨⟨x97, "D", some 9⟩, [⟨.duty, "travel club", "refund all purchaser payments", [], [], "within 45 days after notice received", "", "", [], "travel club shall refund to"⟩,
        ⟨.permission, "travel club", "retain payments made for specific travel services utilized", [], [], "", "", "", [], "travel club may retain payments"⟩,
        ⟨.permission, "travel club", "refund by crediting purchaser's credit card account", ["credit card used", "club informs purchaser in writing"], [], "", "", "", [], "refund may be made by crediting"⟩], true⟩,
    ⟨⟨x97, "E", some 10⟩, [⟨.effect, "right of cancellation", "is nonwaivable", [], [], "", "", "", [], "right of cancellation afforded the purchaser"⟩,
        ⟨.effect, "contrary provision in any instrument", "is null and void", [], [], "", "", "", [], "any provision in any instrument"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s59_1_448_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "travel club", "prepare and distribute public offering statement to prospective purchaser", [], [], "before execution of agreement", "", "", [], "The travel club shall prepare and distribute"⟩,
        ⟨.duty, "travel club", "file proposed public offering statement with Commissioner", [], [], "", "", "", [], "proposed public offering statement shall be filed"⟩], true⟩,
    ⟨⟨x98, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x98, "A/1/a", some 2⟩, [⟨.duty, "travel club", "include name, occupation, address of director, partner, trustee", [], [], "", "", "", [], "The name, principal occupation and address"⟩], true⟩,
    ⟨⟨x98, "A/1/b", some 3⟩, [⟨.duty, "travel club", "include name, address of 20% or greater owner", [], [], "", "", "", [], "name and address of each person owning"⟩], true⟩,
    ⟨⟨x98, "A/1/c", some 4⟩, [⟨.duty, "travel club", "include particulars of specified court or agency actions", [], [], "", "", "", [], "The particulars of any indictment, conviction"⟩], true⟩,
    ⟨⟨x98, "A/1/d", some 5⟩, [⟨.duty, "travel club", "include statement of unsatisfied judgments and pending suits", [], [], "", "", "", [], "statement of any unsatisfied judgments against"⟩], true⟩,
    ⟨⟨x98, "A/1/e", some 6⟩, [⟨.duty, "travel club", "include name and address of agent for service", [], [], "", "", "", [], "name and address of the travel club's"⟩], true⟩,
    ⟨⟨x98, "A/2", some 7⟩, [⟨.duty, "travel club", "include general description of travel services offered", [], [], "", "", "", [], "general description of the travel services offered"⟩], true⟩,
    ⟨⟨x98, "A/3", some 8⟩, [⟨.duty, "travel club", "include general description of club and significant features", [], [], "", "", "", [], "general description of the travel club"⟩], true⟩,
    ⟨⟨x98, "A/4", some 9⟩, [⟨.duty, "travel club", "include provisions made for fulfilling lodgings demand", [], [], "", "", "", [], "Provisions, if any, that have been made"⟩], true⟩,
    ⟨⟨x98, "A/5", some 10⟩, [⟨.duty, "travel club", "include audited balance sheet", ["net worth is under $500,000"], [], "", "$500,000", "", [], "copy of the travel club's current audited"⟩,
        ⟨.duty, "travel club", "include statement that equity exceeds $500,000", ["net worth exceeds $500,000"], [], "", "$500,000", "", [], "statement by such travel club that its equity"⟩], true⟩,
    ⟨⟨x98, "A/6", some 11⟩, [⟨.duty, "travel club", "include initial or special fee and calculation method", [], [], "", "", "", [], "Any initial or special fee due from"⟩], true⟩,
    ⟨⟨x98, "A/7", some 12⟩, [⟨.duty, "travel club", "include description of financing offered or available", [], [], "", "", "", [], "general description of any financing offered"⟩], true⟩,
    ⟨⟨x98, "A/8", some 13⟩, [⟨.duty, "travel club", "include statement of purchaser right to cancel agreement", [], [], "", "", "", [], "statement that the purchaser has a right"⟩], true⟩,
    ⟨⟨x98, "A/9", some 14⟩, [⟨.duty, "travel club", "include restraints on alienation of membership", [], [], "", "", "", [], "Any restraints on alienation of the travel"⟩], true⟩,
    ⟨⟨x98, "A/10", some 15⟩, [⟨.duty, "travel club", "include description of insurance coverage provided for purchaser", [], [], "", "", "", [], "description of any insurance coverage provided"⟩], true⟩,
    ⟨⟨x98, "A/11", some 16⟩, [⟨.duty, "travel club", "include services provided or expenses paid later charged", [], [], "", "", "", [], "Any services which the travel club provides"⟩], true⟩,
    ⟨⟨x98, "A/12", some 17⟩, [⟨.duty, "travel club", "include terms of deposit escrow requirements", [], [], "", "", "", [], "description of the terms of the deposit"⟩], true⟩,
    ⟨⟨x98, "A/13", some 18⟩, [⟨.duty, "travel club", "include other information required by Commissioner", [], [], "", "", "", [], "Any other information required by the Commissioner"⟩], true⟩,
    ⟨⟨x98, "A/14", some 19⟩, [⟨.duty, "travel club", "include certified percentage of lodging applications fulfilled", [], [], "", "", "", [], "A statement, expressed in terms of"⟩], true⟩,
    ⟨⟨x98, "B", some 20⟩, [⟨.duty, "travel club", "include exchange disclosure document and narrative description", ["prospective purchaser offered participation in registered exchange"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2219», "", none⟩], "public offering statement shall include as an"⟩], true⟩,
    ⟨⟨x98, "B/1", some 21⟩, [⟨.duty, "travel club", "include whether exchange program is voluntary or mandatory", [], [], "", "", "", [], "statement of whether membership or participation"⟩], true⟩,
    ⟨⟨x98, "B/2", some 22⟩, [⟨.duty, "travel club", "include exchange company name, address, officers, directors", [], [], "", "", "", [], "The name and address of the exchange"⟩], true⟩,
    ⟨⟨x98, "B/3", some 23⟩, [⟨.duty, "travel club", "include whether exchange or officials hold 10% club interest", [], [], "", "", "", [], "statement of whether the exchange company"⟩], true⟩,
    ⟨⟨x98, "B/4", some 24⟩, [⟨.duty, "travel club", "include whether club or officials hold 10% exchange interest", [], [], "", "", "", [], "statement of whether the travel club"⟩], true⟩,
    ⟨⟨x98, "B/5", some 25⟩, [⟨.duty, "travel club", "include statement that exchange contract is separate", [], [], "", "", "", [], "statement that the purchaser's contract with"⟩], true⟩,
    ⟨⟨x98, "B/6", some 26⟩, [⟨.duty, "travel club", "include description of procedure for conducting exchanges", [], [], "", "", "", [], "brief narrative description of the procedure"⟩], true⟩,
    ⟨⟨x98, "C", some 27⟩, [⟨.duty, "travel club", "amend public offering statement for material change", [], [], "", "", "", [], "travel club shall amend the public offering"⟩,
        ⟨.duty, "travel club", "file amended public offering statement with Commissioner", [], [], "", "", "", [], "travel club shall file with the Commissioner"⟩,
        ⟨.power, "Commissioner", "require club to alter or supplement public offering statement", [], [], "", "", "", [], "Commissioner may at any time require"⟩], true⟩,
    ⟨⟨x98, "_1", some 28⟩, [], true⟩,
    ⟨⟨x98, "_1/1", some 29⟩, [⟨.exemption, "travel club", "need not amend for spelling, grammar, or minor errors", [], [], "", "", "", [], "change correcting spelling, grammar, omissions"⟩], true⟩,
    ⟨⟨x98, "_1/2", some 30⟩, [⟨.exemption, "travel club", "need not amend for fee, due, or assessment changes", [], [], "", "", "", [], "change in the fees, dues, or assessments"⟩], true⟩,
    ⟨⟨x98, "_1/3", some 31⟩, [⟨.exemption, "travel club", "need not amend for orderly operational changes", [], [], "", "", "", [], "change which is an aspect or result"⟩], true⟩,
    ⟨⟨x98, "_1/4", some 32⟩, [⟨.exemption, "travel club", "need not amend for new budget adoption", [], [], "", "", "", [], "change resulting from the adoption of a"⟩], true⟩,
    ⟨⟨x98, "_1/5", some 33⟩, [⟨.exemption, "travel club", "need not amend for updated exchange annual report", [], [], "", "", "", [], "change occurring in the issuance of an"⟩], true⟩,
    ⟨⟨x98, "_1/6", some 34⟩, [⟨.exemption, "travel club", "need not amend for ownership change under 20 percent", [], [], "", "", "", [], "change in the ownership of the travel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s59_1_449 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "travel club", "offer promotional inducement where package cost equals or exceeds cost without membership", [], [], "", "", "", [], "Offer any other type of promotional inducement"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.prohibition, "travel club", "misrepresent transportation, routing, lodging, or services", [], ["resulted from reasonable belief based on service provider representations"], "", "", "", [], "Misrepresent the type or size of aircraft"⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.prohibition, "travel club", "misrepresent fares and charges for transportation or related services", [], ["resulted from reasonable belief based on service provider representations"], "", "", "", [], "Misrepresent the fares and charges for transportation"⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.prohibition, "travel club", "misrepresent that special reservation priorities are available", ["considerations are granted to public generally"], [], "", "", "", [], "Misrepresent that special priorities for reservations"⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.prohibition, "travel club", "sell transportation or represent reservation is available without binding carrier commitment", [], [], "", "", "", [], "without a binding commitment with a carrier"⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.prohibition, "travel club", "sell or issue tickets not legally honored by carriers", [], [], "", "", "", [], "Sell or issue tickets or other documents"⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.prohibition, "travel club", "misrepresent requirements to qualify for charter or group fare rates", [], ["resulted from reasonable belief based on provider representations"], "", "", "", [], "Misrepresent the requirements that must be met"⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.prohibition, "travel club", "offer lodging accommodations without written evidence of legal possession right", [], [], "", "", "", [], "Offer accommodations in lodgings when the travel"⟩], true⟩,
    ⟨⟨x99, "9", some 8⟩, [⟨.prohibition, "travel club", "use prohibited time-share terms in any offering, advertisement, or promotion", [], [], "", "", "", [], "Use in any offering, advertisement, or promotion"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_450 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "Board", "prescribe reasonable regulations to implement this chapter", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Board is authorized to prescribe reasonable regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_451 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [], true⟩,
    ⟨⟨x101, "A/1", some 1⟩, [⟨.power, "Commissioner", "conduct public and private investigations regarding travel clubs or agreements", [], [], "", "", "", [], "Make necessary public and private investigations within"⟩], true⟩,
    ⟨⟨x101, "A/2", some 2⟩, [⟨.power, "Commissioner", "require or permit written statements under oath concerning matter under investigation", [], [], "", "", "", [], "Require or permit any person to file"⟩], true⟩,
    ⟨⟨x101, "A/3", some 3⟩, [⟨.power, "Commissioner", "administer oaths, subpoena witnesses, compel attendance, take evidence, and require production", [], [], "", "", "", [], "Administer oaths or affirmations and, upon motion"⟩], true⟩,
    ⟨⟨x101, "B", some 4⟩, [⟨.procedure, "Commissioner", "conduct witness subpoena or evidence production proceedings in City of Richmond", [], [], "", "", "City of Richmond", [], "shall take place within the City of Richmond"⟩], true⟩,
    ⟨⟨x101, "C", some 5⟩, [⟨.power, "Commissioner", "apply to Richmond Circuit Court for order compelling subpoena or question compliance", ["person fails to obey subpoena or answer questions"], [], "", "", "City of Richmond", [], "Commissioner may apply to the Circuit Court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_452 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s59_1_453 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.exemption, "any agreement", "chapter does not apply", ["meets contract definition under Real Estate Time-Share or Membership Camping Acts"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-311», "", none⟩], "Any agreement which meets the definition of \"contract\""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.exemption, "exchange program", "chapter does not apply", ["defined by and offered by company registered under Real Estate Time-Share Act"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩], "An \"exchange program\" as defined by the"⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.exemption, "product", "chapter does not apply", ["defined and registered under Real Estate Time-Share Act"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2200», "", none⟩], "A \"product\" as defined in the Virginia"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_454 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "violation of chapter or agreement", "constitutes prohibited practice under § 59.1-200 subject to VCPA enforcement provisions", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "shall constitute a prohibited practice pursuant to"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_455 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "_1", some 0⟩, [⟨.definition, "Commission", "compensation accruing to sales representative calculated on orders or sales", [], [], "", "", "", [], "\"Commission\" means compensation accruing"⟩], true⟩,
    ⟨⟨x105, "_2", some 1⟩, [⟨.definition, "Principal", "manufacturer, producer, importer, or distributor contracting with sales representative", [], [], "", "", "", [], "\"Principal\" means a person who"⟩], true⟩,
    ⟨⟨x105, "_3", some 2⟩, [⟨.definition, "Sales representative", "person soliciting wholesale orders on commission, not an employee", [], [], "", "", "", [], "\"Sales representative\" means a person"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_456 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "principal", "execute written contract containing specified disclosures and provide to representative", [], [], "", "", "Virginia", [], "such contract shall (i) be"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_457 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.right, "sales representative", "receive earned commission and compensation under contract terms", [], [], "", "", "", [], "Every sales representative shall be paid"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.duty, "principal", "pay earned commissions within contract period not exceeding 30 days", [], ["terminated by mutual agreement"], "", "max 30 days", "", [], "all earned commissions shall be paid"⟩,
        ⟨.procedure, "principal", "pay at usual place unless regular mail requested; postmark deems payment", [], [], "", "", "", [], "Such commission and other compensation shall"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_458 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "agreement provision", "void if intending to waive rights under this chapter", [], [], "", "", "", [], "Any provision of any agreement intending"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_459 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "failure to execute contract", "does not constitute affirmative defense under this chapter", [], [], "", "", "", [⟨x106, "", none⟩], "The failure to execute a contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_460 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [⟨.definition, "Copyright owner", "owner of enforceable copyright of nondramatic musical or similar work", [], [], "", "", "", [], "\"Copyright owner\" means the owner"⟩], true⟩,
    ⟨⟨x110, "_2", some 1⟩, [⟨.definition, "Performing rights society", "association licensing public performance of nondramatic musical works", [], [], "", "", "", [], "\"Performing rights society\" means an"⟩], true⟩,
    ⟨⟨x110, "_3", some 2⟩, [⟨.definition, "Proprietor", "owner of Virginia place of public assembly where works performed", [], [], "", "", "Virginia", [], "\"Proprietor\" means the owner of"⟩], true⟩,
    ⟨⟨x110, "_4", some 3⟩, [⟨.definition, "Royalty", "fees payable for public performance of nondramatic musical works", [], [], "", "", "", [], "\"Royalty\" or \"royalties\" means the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_461 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "performing rights society", "enter or offer contract without providing timely written notice", [], [], "at offer or >= 72 hours pre-execution", "", "", [⟨x111, "1", some 0⟩, ⟨x111, "2", some 4⟩, ⟨x111, "3", some 5⟩, ⟨x111, "4", some 6⟩], "No performing rights society shall enter"⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "2", some 4⟩, [], true⟩,
    ⟨⟨x111, "3", some 5⟩, [], true⟩,
    ⟨⟨x111, "4", some 6⟩, [], true⟩],
    [none, some 0, some 4, some 5, some 6]⟩

noncomputable def c_s59_1_462 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "proprietor and performing rights society", "execute contract in writing", [], [], "on or after July 1, 1995", "", "Virginia", [], "In writing;"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "proprietor and performing rights society", "sign contract for payment of royalties", [], [], "on or after July 1, 1995", "", "Virginia", [], "Signed by the parties;"⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [], true⟩,
    ⟨⟨x112, "3/a", some 3⟩, [⟨.duty, "proprietor and performing rights society", "include proprietor's name, business address, and each business location", [], [], "on or after July 1, 1995", "", "Virginia", [], "The proprietor's name and business address"⟩], true⟩,
    ⟨⟨x112, "3/b", some 4⟩, [⟨.duty, "proprietor and performing rights society", "include name of the performing rights society", [], [], "on or after July 1, 1995", "", "Virginia", [], "The name of the performing rights"⟩], true⟩,
    ⟨⟨x112, "3/c", some 5⟩, [⟨.duty, "proprietor and performing rights society", "include duration of the contract", [], [], "on or after July 1, 1995", "", "Virginia", [], "The duration of the contract; and"⟩], true⟩,
    ⟨⟨x112, "3/d", some 6⟩, [⟨.duty, "proprietor and performing rights society", "include schedule of royalty rates, terms, and sliding scales", [], [], "on or after July 1, 1995", "", "Virginia", [], "The schedule of rates and terms"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s59_1_463 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [], true⟩,
    ⟨⟨x113, "A/1", some 1⟩, [⟨.prohibition, "performing rights society, agent, or employee", "enter premises to discuss royalties without prior identification and purpose", [], [], "", "", "", [], "Enter onto the premises of a"⟩], true⟩,
    ⟨⟨x113, "A/2", some 2⟩, [⟨.prohibition, "performing rights society, agent, or employee", "engage in coercive conduct substantially disruptive of business", [], [], "", "", "", [], "Engage in any coercive conduct"⟩], true⟩,
    ⟨⟨x113, "A/3", some 3⟩, [⟨.prohibition, "performing rights society, agent, or employee", "use or attempt unfair or deceptive negotiating practices", [], [], "", "", "", [], "Use or attempt to use any"⟩], true⟩,
    ⟨⟨x113, "A/4", some 4⟩, [⟨.duty, "performing rights society, agent, or employee", "comply with obligations imposed by specified sections", [], [], "", "", "", [⟨x111, "", none⟩, ⟨x112, "", none⟩], "Fail to comply with or fulfill"⟩], true⟩,
    ⟨⟨x113, "B", some 5⟩, [⟨.permission, "performing rights society", "conduct music use investigations and inform proprietors of copyright law", [], [], "", "", "", [], "conducting investigations to determine the existence"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_464 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "person suffering violation", "sue for actual damages, attorney fees, injunction, and other remedies", [], [], "", "", "", [], "may bring an action to recover"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_465 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "chapter remedies", "cumulate with other common law, federal, and statutory remedies", [], [], "", "", "", [], "shall be in addition to and"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_466 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.exemption, "specified contracts, synchronized musical works, and enforcement activities", "chapter does not apply", [], [], "", "", "", [⟨x30, "", none⟩], "This chapter shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_466_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "_1", some 0⟩, [⟨.definition, "performing group", "vocal or instrumental group seeking to use name of another group", [], [], "", "", "", [], "\"Performing group\" means a vocal"⟩], true⟩,
    ⟨⟨x117, "_2", some 1⟩, [⟨.definition, "recording group", "group with member who released recording under name with rights", [], [], "", "", "", [], "\"Recording group\" means a vocal"⟩], true⟩,
    ⟨⟨x117, "_3", some 2⟩, [⟨.definition, "sound recording", "work resulting from fixation on material object of sounds", [], [], "", "", "", [], "\"Sound recording\" means a work"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_466_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "performer, performing group, or agent", "advertise or conduct live performance using false affiliation to defraud", [], ["1", "2", "3", "4", "5"], "", "", "Commonwealth", [], "It shall be unlawful for any"⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.exemption, "performing group", "live performance or production rules do not apply", ["group is federal service mark registrant"], [], "", "", "", [], "The performing group is the authorized"⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.exemption, "performing group", "live performance or production rules do not apply", ["member was recording group member with continuing rights"], [], "", "", "", [], "At least one member of the"⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.exemption, "performer or performing group", "live performance or production rules do not apply", ["advertised as tribute or name not confusingly similar"], [], "", "", "", [], "The live musical performance or production"⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.exemption, "performer or performing group", "live performance or production rules do not apply", ["advertising does not relate to Virginia performance"], [], "", "", "Commonwealth", [], "The advertising does not relate to"⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.exemption, "performer or performing group", "live performance or production rules do not apply", ["performance or production expressly authorized by recording group"], [], "", "", "", [], "The performance or production is expressly"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s59_1_466_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "attorney for the Commonwealth", "sue in Commonwealth name to enjoin unlawful performance or advertising", ["reason to believe violation occurs and in public interest"], [], "", "", "", [⟨x118, "", none⟩], "may bring an action in the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s59_1_385, c_s59_1_386, c_s59_1_387, c_s59_1_388, c_s59_1_389, c_s59_1_390, c_s59_1_391, c_s59_1_392, c_s59_1_392_1, c_s59_1_393, c_s59_1_394, c_s59_1_394_1, c_s59_1_394_2, c_s59_1_394_3, c_s59_1_394_4, c_s59_1_395, c_s59_1_396, c_s59_1_397, c_s59_1_398, c_s59_1_399, c_s59_1_400, c_s59_1_401, c_s59_1_402, c_s59_1_403, c_s59_1_405, c_s59_1_405_1, c_s59_1_406, c_s59_1_407, c_s59_1_408, c_s59_1_409, c_s59_1_41_1, c_s59_1_41_2, c_s59_1_41_3, c_s59_1_41_4, c_s59_1_41_5, c_s59_1_41_6, c_s59_1_410, c_s59_1_411, c_s59_1_412, c_s59_1_413, c_s59_1_414, c_s59_1_415, c_s59_1_416, c_s59_1_417, c_s59_1_418, c_s59_1_419, c_s59_1_420, c_s59_1_421, c_s59_1_422, c_s59_1_423, c_s59_1_424, c_s59_1_425, c_s59_1_426, c_s59_1_427, c_s59_1_429, c_s59_1_430, c_s59_1_431, c_s59_1_432, c_s59_1_433, c_s59_1_434, c_s59_1_434_1, c_s59_1_434_2, c_s59_1_434_3, c_s59_1_434_4, c_s59_1_434_5, c_s59_1_434_6, c_s59_1_434_7, c_s59_1_434_8, c_s59_1_435, c_s59_1_436, c_s59_1_437, c_s59_1_437_1, c_s59_1_438, c_s59_1_439, c_s59_1_440, c_s59_1_440_1, c_s59_1_441, c_s59_1_441_1, c_s59_1_441_2, c_s59_1_441_3, c_s59_1_441_4, c_s59_1_441_5, c_s59_1_441_6, c_s59_1_442, c_s59_1_443, c_s59_1_443_1, c_s59_1_443_2, c_s59_1_443_3, c_s59_1_444, c_s59_1_444_1, c_s59_1_444_2, c_s59_1_444_3, c_s59_1_444_4, c_s59_1_445, c_s59_1_446, c_s59_1_447, c_s59_1_447_1, c_s59_1_448, c_s59_1_448_1, c_s59_1_449, c_s59_1_450, c_s59_1_451, c_s59_1_452, c_s59_1_453, c_s59_1_454, c_s59_1_455, c_s59_1_456, c_s59_1_457, c_s59_1_458, c_s59_1_459, c_s59_1_460, c_s59_1_461, c_s59_1_462, c_s59_1_463, c_s59_1_464, c_s59_1_465, c_s59_1_466, c_s59_1_466_1, c_s59_1_466_2, c_s59_1_466_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59_1_385, c_s59_1_386, c_s59_1_387, c_s59_1_388, c_s59_1_389, c_s59_1_390, c_s59_1_391, c_s59_1_392, c_s59_1_392_1, c_s59_1_393, c_s59_1_394, c_s59_1_394_1, c_s59_1_394_2, c_s59_1_394_3, c_s59_1_394_4, c_s59_1_395, c_s59_1_396, c_s59_1_397, c_s59_1_398, c_s59_1_399, c_s59_1_400, c_s59_1_401, c_s59_1_402, c_s59_1_403, c_s59_1_405, c_s59_1_405_1, c_s59_1_406, c_s59_1_407, c_s59_1_408, c_s59_1_409, c_s59_1_41_1, c_s59_1_41_2, c_s59_1_41_3, c_s59_1_41_4, c_s59_1_41_5, c_s59_1_41_6, c_s59_1_410, c_s59_1_411, c_s59_1_412, c_s59_1_413, c_s59_1_414, c_s59_1_415, c_s59_1_416, c_s59_1_417, c_s59_1_418, c_s59_1_419, c_s59_1_420, c_s59_1_421, c_s59_1_422, c_s59_1_423, c_s59_1_424, c_s59_1_425, c_s59_1_426, c_s59_1_427, c_s59_1_429, c_s59_1_430, c_s59_1_431, c_s59_1_432, c_s59_1_433, c_s59_1_434, c_s59_1_434_1, c_s59_1_434_2, c_s59_1_434_3, c_s59_1_434_4, c_s59_1_434_5, c_s59_1_434_6, c_s59_1_434_7, c_s59_1_434_8, c_s59_1_435].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s59_1_436, c_s59_1_437, c_s59_1_437_1, c_s59_1_438, c_s59_1_439, c_s59_1_440, c_s59_1_440_1, c_s59_1_441, c_s59_1_441_1, c_s59_1_441_2, c_s59_1_441_3, c_s59_1_441_4, c_s59_1_441_5, c_s59_1_441_6, c_s59_1_442, c_s59_1_443, c_s59_1_443_1, c_s59_1_443_2, c_s59_1_443_3, c_s59_1_444, c_s59_1_444_1, c_s59_1_444_2, c_s59_1_444_3, c_s59_1_444_4, c_s59_1_445, c_s59_1_446, c_s59_1_447, c_s59_1_447_1, c_s59_1_448, c_s59_1_448_1, c_s59_1_449, c_s59_1_450, c_s59_1_451, c_s59_1_452, c_s59_1_453, c_s59_1_454].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s59_1_455, c_s59_1_456, c_s59_1_457, c_s59_1_458, c_s59_1_459, c_s59_1_460, c_s59_1_461, c_s59_1_462, c_s59_1_463, c_s59_1_464, c_s59_1_465, c_s59_1_466, c_s59_1_466_1, c_s59_1_466_2, c_s59_1_466_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T59_1.N3
