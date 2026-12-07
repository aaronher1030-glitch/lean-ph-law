import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S5
import States.VA.Code.T15_2.S6
import States.VA.Code.T15_2.S7
import States.VA.Code.T16_1.S0
import States.VA.Code.T18_2.S2
import States.VA.Code.T22_1.S0
import States.VA.Code.T23_1.S0
import States.VA.Code.T23_1.S1
import States.VA.Code.T24_2.S0
import States.VA.Code.T24_2.S1
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T30.S1
import States.VA.Code.T32_1.S1
import States.VA.Code.T32_1.S2
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T37_2.S0
import States.VA.Code.T38_2.S1
import States.VA.Code.T44.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T51_1.S0
import States.VA.Code.T54_1.S3
import States.VA.Code.T56.S0
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S5
import States.VA.Code.T59_1.S1
import States.VA.Code.T59_1.S2
import States.VA.Code.T63_2.S0
import States.VA.Code.T65_2.S0
import States.VA.Code.T8_01.S2
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T2_2.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T2_2.«s2.2-4024.2»
noncomputable abbrev x1 : Sec := States.VA.Code.T2_2.«s2.2-4025»
noncomputable abbrev x2 : Sec := States.VA.Code.T2_2.«s2.2-4026»
noncomputable abbrev x3 : Sec := States.VA.Code.T2_2.«s2.2-4027»
noncomputable abbrev x4 : Sec := States.VA.Code.T2_2.«s2.2-4028»
noncomputable abbrev x5 : Sec := States.VA.Code.T2_2.«s2.2-4029»
noncomputable abbrev x6 : Sec := States.VA.Code.T2_2.«s2.2-403»
noncomputable abbrev x7 : Sec := States.VA.Code.T2_2.«s2.2-4030»
noncomputable abbrev x8 : Sec := States.VA.Code.T2_2.«s2.2-4031»
noncomputable abbrev x9 : Sec := States.VA.Code.T2_2.«s2.2-404»
noncomputable abbrev x10 : Sec := States.VA.Code.T2_2.«s2.2-405»
noncomputable abbrev x11 : Sec := States.VA.Code.T2_2.«s2.2-406»
noncomputable abbrev x12 : Sec := States.VA.Code.T2_2.«s2.2-406.1»
noncomputable abbrev x13 : Sec := States.VA.Code.T2_2.«s2.2-408»
noncomputable abbrev x14 : Sec := States.VA.Code.T2_2.«s2.2-409»
noncomputable abbrev x15 : Sec := States.VA.Code.T2_2.«s2.2-410»
noncomputable abbrev x16 : Sec := States.VA.Code.T2_2.«s2.2-4100»
noncomputable abbrev x17 : Sec := States.VA.Code.T2_2.«s2.2-4101»
noncomputable abbrev x18 : Sec := States.VA.Code.T2_2.«s2.2-4102»
noncomputable abbrev x19 : Sec := States.VA.Code.T2_2.«s2.2-4103»
noncomputable abbrev x20 : Sec := States.VA.Code.T2_2.«s2.2-4103.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T2_2.«s2.2-4104»
noncomputable abbrev x22 : Sec := States.VA.Code.T2_2.«s2.2-411»
noncomputable abbrev x23 : Sec := States.VA.Code.T2_2.«s2.2-4115»
noncomputable abbrev x24 : Sec := States.VA.Code.T2_2.«s2.2-4116»
noncomputable abbrev x25 : Sec := States.VA.Code.T2_2.«s2.2-4117»
noncomputable abbrev x26 : Sec := States.VA.Code.T2_2.«s2.2-4119»
noncomputable abbrev x27 : Sec := States.VA.Code.T2_2.«s2.2-412»
noncomputable abbrev x28 : Sec := States.VA.Code.T2_2.«s2.2-413»
noncomputable abbrev x29 : Sec := States.VA.Code.T2_2.«s2.2-414»
noncomputable abbrev x30 : Sec := States.VA.Code.T2_2.«s2.2-415»
noncomputable abbrev x31 : Sec := States.VA.Code.T2_2.«s2.2-416»
noncomputable abbrev x32 : Sec := States.VA.Code.T2_2.«s2.2-417»
noncomputable abbrev x33 : Sec := States.VA.Code.T2_2.«s2.2-418»
noncomputable abbrev x34 : Sec := States.VA.Code.T2_2.«s2.2-419»
noncomputable abbrev x35 : Sec := States.VA.Code.T2_2.«s2.2-420»
noncomputable abbrev x36 : Sec := States.VA.Code.T2_2.«s2.2-4200»
noncomputable abbrev x37 : Sec := States.VA.Code.T2_2.«s2.2-4201»
noncomputable abbrev x38 : Sec := States.VA.Code.T2_2.«s2.2-421»
noncomputable abbrev x39 : Sec := States.VA.Code.T2_2.«s2.2-422»
noncomputable abbrev x40 : Sec := States.VA.Code.T2_2.«s2.2-423»
noncomputable abbrev x41 : Sec := States.VA.Code.T2_2.«s2.2-424»
noncomputable abbrev x42 : Sec := States.VA.Code.T2_2.«s2.2-425»
noncomputable abbrev x43 : Sec := States.VA.Code.T2_2.«s2.2-426»
noncomputable abbrev x44 : Sec := States.VA.Code.T2_2.«s2.2-427»
noncomputable abbrev x45 : Sec := States.VA.Code.T2_2.«s2.2-428»
noncomputable abbrev x46 : Sec := States.VA.Code.T2_2.«s2.2-429»
noncomputable abbrev x47 : Sec := States.VA.Code.T2_2.«s2.2-430»
noncomputable abbrev x48 : Sec := States.VA.Code.T2_2.«s2.2-4300»
noncomputable abbrev x49 : Sec := States.VA.Code.T2_2.«s2.2-4301»
noncomputable abbrev x50 : Sec := States.VA.Code.T2_2.«s2.2-4302»
noncomputable abbrev x51 : Sec := States.VA.Code.T2_2.«s2.2-4302.1»
noncomputable abbrev x52 : Sec := States.VA.Code.T2_2.«s2.2-4302.2»
noncomputable abbrev x53 : Sec := States.VA.Code.T2_2.«s2.2-4303»
noncomputable abbrev x54 : Sec := States.VA.Code.T2_2.«s2.2-4303.01»
noncomputable abbrev x55 : Sec := States.VA.Code.T2_2.«s2.2-4303.1»
noncomputable abbrev x56 : Sec := States.VA.Code.T2_2.«s2.2-4303.2»
noncomputable abbrev x57 : Sec := States.VA.Code.T2_2.«s2.2-4304»
noncomputable abbrev x58 : Sec := States.VA.Code.T2_2.«s2.2-4305»
noncomputable abbrev x59 : Sec := States.VA.Code.T2_2.«s2.2-4308.1»
noncomputable abbrev x60 : Sec := States.VA.Code.T2_2.«s2.2-4308.2»
noncomputable abbrev x61 : Sec := States.VA.Code.T2_2.«s2.2-4309»
noncomputable abbrev x62 : Sec := States.VA.Code.T2_2.«s2.2-431»
noncomputable abbrev x63 : Sec := States.VA.Code.T2_2.«s2.2-4310»
noncomputable abbrev x64 : Sec := States.VA.Code.T2_2.«s2.2-4310.1»
noncomputable abbrev x65 : Sec := States.VA.Code.T2_2.«s2.2-4310.2»
noncomputable abbrev x66 : Sec := States.VA.Code.T2_2.«s2.2-4310.3»
noncomputable abbrev x67 : Sec := States.VA.Code.T2_2.«s2.2-4311»
noncomputable abbrev x68 : Sec := States.VA.Code.T2_2.«s2.2-4311.1»
noncomputable abbrev x69 : Sec := States.VA.Code.T2_2.«s2.2-4311.2»
noncomputable abbrev x70 : Sec := States.VA.Code.T2_2.«s2.2-4311.3»
noncomputable abbrev x71 : Sec := States.VA.Code.T2_2.«s2.2-4311.4»
noncomputable abbrev x72 : Sec := States.VA.Code.T2_2.«s2.2-4312»
noncomputable abbrev x73 : Sec := States.VA.Code.T2_2.«s2.2-4313»
noncomputable abbrev x74 : Sec := States.VA.Code.T2_2.«s2.2-4314»
noncomputable abbrev x75 : Sec := States.VA.Code.T2_2.«s2.2-4315»
noncomputable abbrev x76 : Sec := States.VA.Code.T2_2.«s2.2-4316»
noncomputable abbrev x77 : Sec := States.VA.Code.T2_2.«s2.2-4317»
noncomputable abbrev x78 : Sec := States.VA.Code.T2_2.«s2.2-4318»
noncomputable abbrev x79 : Sec := States.VA.Code.T2_2.«s2.2-4319»
noncomputable abbrev x80 : Sec := States.VA.Code.T2_2.«s2.2-432»
noncomputable abbrev x81 : Sec := States.VA.Code.T2_2.«s2.2-4320»
noncomputable abbrev x82 : Sec := States.VA.Code.T2_2.«s2.2-4321»
noncomputable abbrev x83 : Sec := States.VA.Code.T2_2.«s2.2-4321.1»
noncomputable abbrev x84 : Sec := States.VA.Code.T2_2.«s2.2-4321.2»
noncomputable abbrev x85 : Sec := States.VA.Code.T2_2.«s2.2-4321.3»
noncomputable abbrev x86 : Sec := States.VA.Code.T2_2.«s2.2-4322»
noncomputable abbrev x87 : Sec := States.VA.Code.T2_2.«s2.2-4323»
noncomputable abbrev x88 : Sec := States.VA.Code.T2_2.«s2.2-4323.1»
noncomputable abbrev x89 : Sec := States.VA.Code.T2_2.«s2.2-4325»
noncomputable abbrev x90 : Sec := States.VA.Code.T2_2.«s2.2-4326»
noncomputable abbrev x91 : Sec := States.VA.Code.T2_2.«s2.2-4327»
noncomputable abbrev x92 : Sec := States.VA.Code.T2_2.«s2.2-4328»
noncomputable abbrev x93 : Sec := States.VA.Code.T2_2.«s2.2-4328.1»
noncomputable abbrev x94 : Sec := States.VA.Code.T2_2.«s2.2-4328.2»
noncomputable abbrev x95 : Sec := States.VA.Code.T2_2.«s2.2-4328.3»
noncomputable abbrev x96 : Sec := States.VA.Code.T2_2.«s2.2-4329.1»
noncomputable abbrev x97 : Sec := States.VA.Code.T2_2.«s2.2-433»
noncomputable abbrev x98 : Sec := States.VA.Code.T2_2.«s2.2-4330»
noncomputable abbrev x99 : Sec := States.VA.Code.T2_2.«s2.2-4331»
noncomputable abbrev x100 : Sec := States.VA.Code.T2_2.«s2.2-4332»
noncomputable abbrev x101 : Sec := States.VA.Code.T2_2.«s2.2-4333»
noncomputable abbrev x102 : Sec := States.VA.Code.T2_2.«s2.2-4334»
noncomputable abbrev x103 : Sec := States.VA.Code.T2_2.«s2.2-4335»
noncomputable abbrev x104 : Sec := States.VA.Code.T2_2.«s2.2-4336»
noncomputable abbrev x105 : Sec := States.VA.Code.T2_2.«s2.2-4337»
noncomputable abbrev x106 : Sec := States.VA.Code.T2_2.«s2.2-4338»
noncomputable abbrev x107 : Sec := States.VA.Code.T2_2.«s2.2-4339»
noncomputable abbrev x108 : Sec := States.VA.Code.T2_2.«s2.2-434»
noncomputable abbrev x109 : Sec := States.VA.Code.T2_2.«s2.2-4340»
noncomputable abbrev x110 : Sec := States.VA.Code.T2_2.«s2.2-4340.1»
noncomputable abbrev x111 : Sec := States.VA.Code.T2_2.«s2.2-4340.2»
noncomputable abbrev x112 : Sec := States.VA.Code.T2_2.«s2.2-4341»
noncomputable abbrev x113 : Sec := States.VA.Code.T2_2.«s2.2-4342»
noncomputable abbrev x114 : Sec := States.VA.Code.T2_2.«s2.2-4343»
noncomputable abbrev x115 : Sec := States.VA.Code.T2_2.«s2.2-4343.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T2_2.«s2.2-4344»
noncomputable abbrev x117 : Sec := States.VA.Code.T2_2.«s2.2-4345»
noncomputable abbrev x118 : Sec := States.VA.Code.T2_2.«s2.2-4346»
noncomputable abbrev x119 : Sec := States.VA.Code.T2_2.«s2.2-4347»

noncomputable def c_s2_2_4024_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.prohibition, "hearing officer", "not communicate concerning hearing without notice and opportunity", [], [], "formal hearing is pending", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "shall not communicate with any person"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.permission, "hearing officer", "communicate about pending formal hearing", ["authorized by law or uncontested procedural issue"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "may communicate about a pending formal hearing"⟩,
        ⟨.permission, "hearing officer", "communicate on ministerial matters", ["communication does not alter record evidence"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "may communicate with any person on ministerial"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "hearing officer", "make copy or memorandum, response, and identity part of record", ["makes or receives prohibited communication"], [], "", "", "", [], "shall make a part of the hearing"⟩], true⟩,
    ⟨⟨x0, "D", some 6⟩, [⟨.duty, "hearing officer", "notify parties and permit response within 15 days", ["prohibited communication is made"], [], "", "15 days", "", [], "shall notify all parties of the prohibited"⟩,
        ⟨.power, "hearing officer", "permit additional evidence in response for good cause", [], [], "", "", "", [], "may permit additional evidence in response"⟩], true⟩,
    ⟨⟨x0, "E", some 7⟩, [⟨.power, "hearing officer", "be disqualified, seal parts of record, or grant relief", ["necessary to eliminate prejudicial effect"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4024.1», "", none⟩], "hearing officer may (i) be disqualified"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s2_2_4025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.exemption, "agency action", "this article does not apply", ["precluded from review", "internal management", "test-based", "court agent", "or de novo"], [], "", "", "", [], "This article shall not apply to any"⟩], true⟩,
    ⟨⟨x1, "B", some 6⟩, [⟨.effect, "article provisions", "apply to specified public assistance case decisions", [], [], "", "", "", [], "The provisions of this article, however, shall"⟩,
        ⟨.prohibition, "person", "not bring appeal regarding adequacy of standards or payments", [], [], "", "", "", [], "no appeal may be brought regarding the"⟩,
        ⟨.procedure, "court", "review solely on record and ascertain supporting evidence", [], [], "", "", "", [⟨x3, "", none⟩], "review shall be based solely upon the"⟩,
        ⟨.duty, "court", "remand case to agency for further proceedings", ["finds in favor of complaining party"], [], "", "", "", [], "shall remand the case to the agency"⟩,
        ⟨.effect, "statute, regulation, standard or policy validity", "not subject to review by court", [], [], "", "", "", [], "shall not be subject to review by"⟩,
        ⟨.prohibition, "court", "not grant intermediate relief under § 2.2-4028", [], [], "", "", "", [⟨x4, "", none⟩], "No intermediate relief shall be granted under"⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s2_2_4026 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.right, "person affected by regulation or party aggrieved by case decision", "have direct review by appropriate and timely court action", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4018», "", none⟩], ""⟩,
        ⟨.permission, "person affected or aggrieved party", "institute action in court of competent jurisdiction", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4003», "", none⟩], ""⟩,
        ⟨.effect, "judgments of courts of original jurisdiction", "subject to appeal or review by higher courts", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.right, "party to enforcement action in court", "raise reviewability of regulation or case decision as defense", [], [], "enforcement action in court", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "party complaining of agency action", "designate and demonstrate unlawfulness of regulation by preponderance", [], [], "claiming agency failed to follow procedure", "", "", [], ""⟩,
        ⟨.duty, "court", "declare regulation null and void and remand to agency", ["court finds in favor of complaining party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.effect, "date of adoption or readoption under § 2.2-4015", "deemed date of publication in Register of Regulations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4015», "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_4027 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "party complaining of agency action", "designate and demonstrate an error of law subject to review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine fact issues on whole evidentiary record provided by agency", ["proceeding required under § 2.2-4009, 2.2-4020, or constitutional/statutory record requirement"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4009», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], ""⟩,
        ⟨.right, "adversely affected or aggrieved small business", "judicial review of compliance with § 2.2-4007.04(A)(2) and § 2.2-4007.1", [], [], "within one year following final agency action", "", "", [⟨States.VA.Code.T2_2.«s2.2-4007.1», "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-4007.04», "A/2", some 2⟩], ""⟩,
        ⟨.duty, "court", "determine whether substantial evidence in agency record supports decision", [], [], "decision on review made on agency record", "", "", [], ""⟩,
        ⟨.duty, "court", "review agency decision de novo with respect to issues of law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment in accordance with § 2.2-4029", [], [], "", "", "", [⟨x5, "", none⟩], ""⟩,
        ⟨.procedure, "court", "determine necessary facts from agency file, minutes, records, or proofs", ["no agency record required and made"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4007.01», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], ""⟩,
        ⟨.duty, "court", "take account of presumption of regularity, agency expertise, statutory purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4028 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "agency concerned", "postpone effective date of regulation or decision involved", ["justice so requires"], [], "judicial review instituted or about to be", "", "", [], ""⟩,
        ⟨.power, "court", "postpone effective dates or preserve existing status or rights", ["required to prevent irreparable injury", "probable cause of reversible error"], [], "", "", "", [⟨x3, "", none⟩], ""⟩,
        ⟨.permission, "court", "stay operation of decisions or continue previous licenses in effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4029 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "court", "dismiss review action or affirm regulation or decision", [], ["error of law appears"], "", "", "", [⟨x3, "", none⟩], "the court shall dismiss the review"⟩,
        ⟨.power, "court", "compel agency action unlawfully withheld or delayed", ["error of law appears"], ["action committed by basic law"], "", "", "", [], "it may compel agency action unlawfully"⟩,
        ⟨.prohibition, "court", "supply agency action committed to the agency", [], [], "", "", "", [], "court shall not itself undertake"⟩,
        ⟨.duty, "court", "suspend or set aside regulation or decision and remand", ["not in accordance with law"], [], "", "", "", [⟨x3, "", none⟩], "court shall suspend or set it"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_403 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Secretary of the Commonwealth", "conserve copies and confirmation dates of compacts involving Commonwealth", [], [], "", "", "", [], "conserve a copy of each"⟩,
        ⟨.duty, "Virginia Code Commission", "forward newly enacted, amended, or repealed compacts annually", [], [], "annually", "", "", [⟨States.VA.Code.T30.«s30-154.1», "", none⟩], "annually forward to the Secretary"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "maintain appointment records under compacts confirmed by Commonwealth", [], [], "", "", "", [], "maintain all records relating to"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "report appointments and vacancies on compact bodies", [], [], "within fifteen days after convening", "", "", [⟨States.VA.Code.T9_1.«s9.1-200», "", none⟩], "report to the Governor and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.right, "person contesting agency action", "recover reasonable costs and attorney fees", ["person substantially prevails on merits", "qualifying ground met"], ["special circumstances make award unjust"], "", "<= $25,000", "", [⟨x1, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4002», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4011», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4018», "", none⟩], "such person shall be entitled to"⟩], true⟩,
    ⟨⟨x7, "B", some 4⟩, [⟨.effect, "section", "not grant permission or right to sue", ["agency immune or person lacks standing"], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x7, "C", some 5⟩, [⟨.duty, "agency", "charge assessed costs and fees against operating expenses", [], [], "fiscal year assessment is made", "", "", [], "Any costs and attorney fees assessed"⟩,
        ⟨.prohibition, "agency", "reimburse assessed costs and fees from other sources", [], [], "", "", "", [], "shall not be reimbursed from any"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s2_2_4031 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "Registrar", "publish Virginia Register of Regulations biweekly", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4007», "", none⟩], "Registrar shall publish every two weeks"⟩,
        ⟨.duty, "Registrar", "publish entire proposed regulation in Register", [], ["existing regulation previously published"], "", "", "", [], "entire proposed regulation shall be published"⟩,
        ⟨.permission, "Registrar", "publish only summary of regulation", ["length falls within guidelines", "agency consulted"], [], "", "", "", [], "Registrar may publish only the summary"⟩,
        ⟨.duty, "Registrar and promulgating agency", "make full text of regulation available for inspection", ["only summary published in Register"], [], "", "", "", [], "full text of the regulation shall"⟩,
        ⟨.exemption, "adopted regulation", "need not be published at length", ["adopted as published or changes explainable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Register", "contain notation and citation for adopted regulation", ["adopted regulation not published at length"], [], "", "", "", [], ""⟩,
        ⟨.duty, "promulgating agency", "publish reporting forms in Register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 6⟩, [⟨.duty, "promulgating agency", "preface each regulation with plain summary", [], [], "", "", "", [], "Each regulation shall be prefaced with"⟩,
        ⟨.duty, "promulgating agency and Registrar", "prepare and approve regulation summaries before publication", [], [], "", "", "", [], "Summaries shall be prepared by the"⟩,
        ⟨.duty, "notice required by § 2.2-4007.03", "include specified hearing details and contact info", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4007.03», "", none⟩], "notice required by § 2.2-4007.03 shall"⟩,
        ⟨.duty, "agencies", "present proposed regulations in standardized format", [], [], "", "", "", [⟨x21, "2", some 1⟩, ⟨x16, "", none⟩], "Agencies shall present their proposed regulations"⟩,
        ⟨.duty, "all agencies", "publish proposed and final regulations in Register", [], ["MRC proposed regulations", "subject-exempt regulations"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4002», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4011», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4002», "B", some 35⟩], "proposed and final regulations of all"⟩,
        ⟨.exemption, "Marine Resources Commission proposed regulations and subject-exempt regulations", "exempt from this section", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4002», "B", some 35⟩], "shall be exempt from this section"⟩], true⟩,
    ⟨⟨x8, "C", some 11⟩, [⟨.duty, "Virginia Register of Regulations", "be published by posting on Commission website", [], [], "", "", "", [], "Virginia Register of Regulations shall be"⟩,
        ⟨.power, "Virginia Code Commission", "arrange for printing of Virginia Register", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-146», "", none⟩], "Commission may arrange for the printing"⟩], true⟩],
    [some 0, some 6, some 11]⟩

noncomputable def c_s2_2_404 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Secretary of the Commonwealth", "authenticate records for out-of-state use as required by recipient state", ["record is to be used out-of-state"], [], "", "", "", [], "authenticate the same in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_405 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Secretary of the Commonwealth", "prepare list of upcoming annual vacancies on Governor-appointed bodies", [], [], "by January 15 annually", "", "", [], "prepare by the fifteenth of"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "present vacancy list to Governor and General Assembly and provide public copies", [], [], "as soon as practicable following preparation", "", "", [], "list shall be presented to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_406 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "Secretary of the Commonwealth", "present interim appointments requiring confirmation to legislative committee chairmen", [], [], "by June 1, August 1, October 1, December 1", "", "", [], "present to the chairmen of the Senate"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "Secretary of the Commonwealth", "report appointment counts categorized by race, gender, and national origin", [], [], "by December 1 of each year", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "report to the General Assembly by December 1"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_406_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "Secretary of the Commonwealth", "maintain electronic database of collegial bodies appointed by Governor", [], [], "", "", "", [], "maintain an electronic database of collegial bodies"⟩], true⟩,
    ⟨⟨x12, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x12, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x12, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x12, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x12, "B", some 7⟩, [⟨.duty, "Agencies and entities supporting collegial bodies", "notify Secretary of appointee changes or status changes", [], [], "", "", "", [], "notify the Secretary of the Commonwealth of an"⟩], true⟩,
    ⟨⟨x12, "C", some 8⟩, [⟨.duty, "Secretary of the Commonwealth", "transfer electronic database or copy to Governor-elect upon request", [], [], "", "", "", [], "transferred to each Governor-elect upon request."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_408 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Secretary of the Commonwealth", "collect boundary change information and disseminate to state departments", [], [], "", "", "", [], "responsible for the collection from the governmental"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_409 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "Secretary of the Commonwealth", "charge specified fees for services rendered in office", [], [], "", "", "", [], "charge the following fees for services rendered"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.duty, "Secretary of the Commonwealth", "charge $10 technology fee for commissioning notaries", [], [], "", "$10", "", [⟨x14, "A", some 0⟩], "charge a technology fee of $10"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_410 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "Secretary of the Commonwealth", "appoint assistants allowed by law", [], [], "", "", "", [], "appoint in his office the assistants"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.duty, "Deputy Secretary", "perform duties of Secretary of the Commonwealth during absence", [], [], "", "", "", [], "duties shall be performed by the Deputy"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_4100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.definition, "Virginia Register Act", "chapter short title", [], [], "", "", "", [], "cited as the \"Virginia Register Act.\""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.purpose, "chapter", "satisfy need for public availability of regulations", [], [], "", "", "", [], "purpose of this chapter to satisfy"⟩,
        ⟨.effect, "chapter", "does not limit agency rulemaking powers", [], [], "", "", "", [], "Nothing in this chapter contemplates or"⟩,
        ⟨.purpose, "Commonwealth", "policy to encourage and assist agency regulation development", [], [], "", "", "", [], "policy of the Commonwealth to encourage"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_4101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "_1", some 0⟩, [⟨.definition, "\"Agency\"", "authority, instrumentality, officer, board, or other governmental unit with regulatory authority", [], ["General Assembly", "courts", "local or regional authorities", "Virginia Resources Authority", "Virginia Code Commission minor changes", "certain higher ed regulations"], "", "", "", [⟨States.VA.Code.T30.«s30-150», "", none⟩], "\"Agency\" means any authority, instrumentality, officer"⟩], true⟩,
    ⟨⟨x17, "_2", some 5⟩, [⟨.definition, "\"Virginia Administrative Code\"", "codified publication of regulations under Title 30 Chapter 15", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-145», "", none⟩], "\"Virginia Administrative Code\" means the codified"⟩], true⟩,
    ⟨⟨x17, "_3", some 6⟩, [⟨.definition, "\"Commission\"", "the Virginia Code Commission", [], [], "", "", "", [], "\"Commission\" means the Virginia Code Commission"⟩], true⟩,
    ⟨⟨x17, "_4", some 7⟩, [⟨.definition, "\"Guidance document\"", "document providing information or guidance of general applicability", [], ["agency minutes", "internal management documents"], "", "", "", [], "\"Guidance document\" means any document developed"⟩], true⟩,
    ⟨⟨x17, "_5", some 8⟩, [⟨.definition, "\"Registrar\"", "the Registrar of Regulations employed under § 2.2-4102", [], [], "", "", "", [⟨x18, "", none⟩], "\"Registrar\" means the Registrar of Regulations"⟩], true⟩,
    ⟨⟨x17, "_6", some 9⟩, [⟨.definition, "\"Rule\" or \"regulation\"", "statement of general application having force of law affecting rights", [], [], "", "", "", [], "\"Rule\" or \"regulation\" means any statement"⟩], true⟩,
    ⟨⟨x17, "_7", some 10⟩, [⟨.definition, "\"Virginia Register of Regulations\"", "publication issued under Administrative Process Act Article 6", [], [], "", "", "", [⟨x8, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "\"Virginia Register of Regulations\" means the publication"⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_2_4102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Division of Legislative Services", "employ a professionally experienced or trained Registrar of Regulations", [], [], "", "", "", [], "Division of Legislative Services shall employ"⟩,
        ⟨.duty, "Registrar", "perform duties required by this chapter or assigned by Commission or Director", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T30.«s30-145», "", none⟩], "Registrar shall perform the duties required"⟩,
        ⟨.duty, "Commission", "provide for compilation and publication of Register and Administrative Code", [], [], "", "", "", [⟨x8, "", none⟩, ⟨States.VA.Code.T30.«s30-146», "", none⟩], "Commission shall provide for the compilation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "every agency", "file full text of operative regulations with Registrar", [], [], "", "", "", [], "duty of every agency to have on"⟩,
        ⟨.duty, "each agency", "file, date, and supplement new regulations and amendments", [], [], "coincidentally with issuance", "", "", [], "coincidentally with the issuance thereof, each agency"⟩,
        ⟨.duty, "each agency", "include required information and certification with filed regulations", [], [], "", "", "", [], "filed regulations shall (i) indicate the laws"⟩,
        ⟨.effect, "regulation, amendment, or repeal", "not effective until filed with the Registrar", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4002», "B", some 35⟩], "No regulation or amendment or repeal thereof"⟩,
        ⟨.effect, "specified fishery condemnation or closure order", "effective on date specified by promulgating agency", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4002», "B", some 35⟩], "Orders condemning or closing any shellfish, finfish"⟩,
        ⟨.duty, "promulgating agency", "file condemnation or closure orders with the Registrar", [], [], "", "", "", [], "Such orders shall continue to be filed"⟩,
        ⟨.duty, "each agency", "maintain list, permit inspection, and allow copying of regulations", [], [], "", "", "", [], "each agency shall itself (a) maintain"⟩,
        ⟨.duty, "each agency", "maintain public file of regulations superseded on or after June 1, 1975", [], [], "", "", "", [], "maintain as a public record a complete"⟩,
        ⟨.duty, "agency", "file, note procurement locations, and make available referenced publications", ["regulations adopt textual matter by external reference"], [], "", "", "", [], "Where regulations adopt textual matter by reference"⟩,
        ⟨.power, "Governor", "withhold compensation or expenses of agency officers or employees", ["Commission certifies noncompliance"], ["Governor finds special circumstances requiring otherwise"], "", "", "", [], "Governor, in addition to the exercise"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4103_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.definition, "agency", "unit of state government excluding specified entities", [], [], "", "", "this section", [⟨States.VA.Code.T30.«s30-150», "", none⟩], "\"agency\" means any authority, instrumentality, officer"⟩], true⟩,
    ⟨⟨x20, "B", some 5⟩, [⟨.duty, "every agency", "annually file list of guidance documents with Registrar", [], [], "on or before January 1 annually", "", "", [], "duty of every agency to annually file"⟩,
        ⟨.duty, "each agency", "maintain list, permit public inspection, and provide copies upon request", [], [], "", "", "", [], "Each agency shall also (i) maintain"⟩], true⟩,
    ⟨⟨x20, "C", some 9⟩, [⟨.effect, "this section", "confers no regulatory authority and creates no right to challenge", [], [], "", "", "this section", [], "Nothing in this section is intended to"⟩], true⟩],
    [some 0, some 5, some 9]⟩

noncomputable def c_s2_2_4104 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Commission", "call upon agencies to submit copies of regulations to Registrar", [], [], "", "", "", [⟨x19, "", none⟩], "call upon all agencies to submit"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Commission", "advise agencies regarding form, style, and codification of regulations", [], [], "", "", "", [], "Advise agencies as to the form"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "Commission", "formulate and issue regulations respecting Administrative Code content and duties", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Formulate and issue, without reference"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_2_411 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "eligible organizations", "register, alter, or cancel name or insignia with Secretary", [], [], "", "", "", [], "may register, in the office of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4115 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "dispute resolution proceeding", "structured process in which neutral assists voluntary settlement, excluding arbitration", [], [], "", "", "", [], "\"Dispute resolution proceeding\" means any"⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "mediation", "process where neutral facilitates communication without deciding issues or imposing solutions", [], [], "", "", "", [], "\"Mediation\" means a process in"⟩], true⟩,
    ⟨⟨x23, "_3", some 2⟩, [⟨.definition, "mediation program", "public body program making mediators or mediation available", [], [], "", "", "", [], "\"Mediation program\" means a program"⟩], true⟩,
    ⟨⟨x23, "_4", some 3⟩, [⟨.definition, "mediator", "neutral impartial third party selected by agreement to assist mediation", [], [], "", "", "", [], "\"Mediator\" means a neutral who is"⟩], true⟩,
    ⟨⟨x23, "_5", some 4⟩, [⟨.definition, "neutral", "individual trained or experienced in dispute resolution proceedings and services", [], [], "", "", "", [], "\"Neutral\" means an individual who is"⟩], true⟩,
    ⟨⟨x23, "_6", some 5⟩, [⟨.definition, "public body", "designated legislative, administrative, or supported body, excluding Commonwealth courts", [], [], "", "", "", [], "\"Public body\" means any legislative"⟩], true⟩,
    ⟨⟨x23, "_7", some 6⟩, [⟨.definition, "State agency", "unit of state government empowered to adopt regulations or decide cases", [], [], "", "", "", [], "\"State agency\" or \"agency\" means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_4116 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "public body", "use dispute resolution proceedings to resolve issues in controversy", ["parties to dispute agree"], ["specifically prohibited by law"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "any public body may use dispute"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.power, "public body", "decide whether to participate in a specific dispute resolution proceeding", [], [], "", "", "", [], "participate in or not to participate"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.effect, "agreement", "nonbinding on public body unless affirmed by that public body", [], [], "", "", "", [], "shall not be binding upon a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_4117 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "state agency", "adopt written policy addressing use of dispute resolution proceedings", [], [], "", "", "", [], "Each state agency shall adopt a"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "head of each state agency", "designate an employee as agency dispute resolution coordinator", [], [], "", "", "", [], "head of each state agency shall"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.duty, "state agency", "review policies, procedures, and regulations to authorize dispute resolution proceedings", [], [], "", "", "", [], "Each state agency shall review its"⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [⟨.permission, "state agency", "use other agencies' employees as neutrals or share its employees", [], [], "", "", "", [], "Any state agency may use the"⟩], true⟩,
    ⟨⟨x25, "E", some 4⟩, [⟨.other, "this chapter", "does not supersede specified mediation participation requirements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1202.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3000», "B/4", some 5⟩], "This chapter does not supersede the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_4119 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.effect, "dispute resolution proceedings", "subject to Virginia Freedom of Information Act", [], ["materials described in subsection B"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨x26, "B", some 1⟩], "all dispute resolution proceedings conducted pursuant"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.effect, "case file materials and mediation communications", "deemed confidential", [], [], "", "", "", [], "case file of a mediator are confidential"⟩,
        ⟨.effect, "written settlement agreement", "not confidential", [], ["parties agree in writing"], "", "", "", [], "A written settlement agreement is not confidential"⟩,
        ⟨.exemption, "confidential materials and communications", "exempt from disclosure or discovery in proceedings", [], ["statutory exceptions (i) through (ix) apply"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-576.12», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "not subject to disclosure or discovery"⟩,
        ⟨.effect, "attorney work product", "use in mediation does not waive privilege", [], [], "", "", "", [], "not result in a waiver"⟩,
        ⟨.prohibition, "any person", "record mediation proceeding electronically or stenographically", [], ["otherwise specified by the parties"], "", "", "", [], "no mediation proceeding shall be electronically"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_412 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "chief officer", "make application for registration, alteration, or cancellation on blanks provided", [], [], "", "", "", [], "Application for registration, alteration, or cancellation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_413 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "registration", "benefit all associations, branches, lodges, auxiliaries, and individual members", [], [], "", "", "Commonwealth", [], "Registration shall be for the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_414 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "Secretary of the Commonwealth", "keep a properly indexed record of registrations, alterations, and cancellations", [], [], "", "", "", [⟨x22, "", none⟩], "shall keep a properly indexed record"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "Secretary of the Commonwealth", "issue certificate of registration to petitioners", [], [], "upon granting registration", "", "", [⟨x22, "", none⟩], "shall issue his certificate to the petitioners"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.effect, "fees of the Secretary of the Commonwealth", "equal fees provided by law for similar services", [], [], "", "", "", [], "shall be the same as provided"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_415 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "Secretary of the Commonwealth", "grant registration or permit alteration for deceptive or imitative insignia", [], [], "", "", "", [⟨x22, "", none⟩], "No registration shall be granted or alteration"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_416 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "state department, division, board, commission, agency or facility", "register motto or slogan without delay with Secretary of the Commonwealth", [], ["public institutions of higher education", "units of Virginia National Guard"], "", "", "", [], "shall without delay register the motto"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "maintain record of motto or slogan registration open to public", [], [], "", "", "", [], "shall maintain a record of such registration"⟩,
        ⟨.exemption, "public institutions of higher education and units of Virginia National Guard", "exempt from registration requirements of this section", [], [], "", "", "", [], "shall be exempt from the requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_417 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.prohibition, "individual, partnership, association or corporation", "employ registered motto or slogan on article sold above production cost", [], ["express consent of registrant"], "", "", "", [⟨x31, "", none⟩], "no individual, partnership, association or corporation"⟩,
        ⟨.power, "registrant", "require fee or royalty and impose restrictions upon approved use", [], [], "", "", "", [], "may require payment of a reasonable fee"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.prohibition, "individual, partnership, association or corporation", "publicly use recognizable variation of registered motto or slogan", [], ["express consent of registrant"], "", "", "", [], "No individual, partnership, association or corporation"⟩,
        ⟨.power, "registrant", "revoke consent upon 30 days written notice", [], [], "", "", "", [], "may in any event be revoked"⟩,
        ⟨.duty, "registrant", "pay all collected fees or royalties into state general fund", [], [], "", "", "", [], "shall be paid into the general fund"⟩,
        ⟨.penalty, "violator", "fine for unauthorized or continued public use", [], [], "", "<= $1000 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_418 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.purpose, "General Assembly", "declaring open government requires full opportunity to petition and express opinions", [], [], "", "", "", [], "operation of open and responsible government"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.purpose, "General Assembly", "declaring identity and expenditures of certain influencers should be publicly identified", [], [], "", "", "", [], "identity and expenditures of certain persons"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_2_419 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "_1", some 0⟩, [], true⟩,
    ⟨⟨x34, "_1/1", some 1⟩, [⟨.definition, "Anything of value", "pecuniary item including money or bank bill", [], [], "", "", "", [], "A pecuniary item, including money"⟩], true⟩,
    ⟨⟨x34, "_1/2", some 2⟩, [⟨.definition, "Anything of value", "promissory note, bill of exchange, draft, warrant, check, bond", [], [], "", "", "", [], "A promissory note, bill of exchange"⟩], true⟩,
    ⟨⟨x34, "_1/3", some 3⟩, [⟨.definition, "Anything of value", "obligation for advance, conveyance, debt forgiveness, deposit, loan, gift", [], [], "", "", "", [], "A contract, agreement, promise, or other"⟩], true⟩,
    ⟨⟨x34, "_1/4", some 4⟩, [⟨.definition, "Anything of value", "stock, bond, note, or other investment interest", [], [], "", "", "", [], "A stock, bond, note, or other"⟩], true⟩,
    ⟨⟨x34, "_1/5", some 5⟩, [⟨.definition, "Anything of value", "receipt given for payment of money or property", [], [], "", "", "", [], "A receipt given for the payment"⟩], true⟩,
    ⟨⟨x34, "_1/6", some 6⟩, [⟨.definition, "Anything of value", "right in action", [], [], "", "", "", [], "A right in action"⟩], true⟩,
    ⟨⟨x34, "_1/7", some 7⟩, [⟨.definition, "Anything of value", "gift, tangible good, chattel, or interest therein", [], [], "", "", "", [], "A gift, tangible good, chattel"⟩], true⟩,
    ⟨⟨x34, "_1/8", some 8⟩, [⟨.definition, "Anything of value", "loan or forgiveness of indebtedness", [], [], "", "", "", [], "A loan or forgiveness of indebtedness"⟩], true⟩,
    ⟨⟨x34, "_1/9", some 9⟩, [⟨.definition, "Anything of value", "work of art, antique, or collectible", [], [], "", "", "", [], "A work of art, antique"⟩], true⟩,
    ⟨⟨x34, "_1/10", some 10⟩, [⟨.definition, "Anything of value", "automobile or other means of personal transportation", [], [], "", "", "", [], "An automobile or other means"⟩], true⟩,
    ⟨⟨x34, "_1/11", some 11⟩, [⟨.definition, "Anything of value", "real property or an interest in real property", [], [], "", "", "", [], "Real property or an interest"⟩], true⟩,
    ⟨⟨x34, "_1/12", some 12⟩, [⟨.definition, "Anything of value", "honorarium or compensation for services", [], [], "", "", "", [], "An honorarium or compensation for services"⟩], true⟩,
    ⟨⟨x34, "_1/13", some 13⟩, [⟨.definition, "Anything of value", "price rebate, discount, or below-market sale or trade", [], ["ordinary course discount offered generally", "public sale"], "", "", "", [], "A rebate or discount in the"⟩], true⟩,
    ⟨⟨x34, "_1/14", some 14⟩, [⟨.definition, "Anything of value", "promise or offer of employment", [], [], "", "", "", [], "A promise or offer of employment"⟩], true⟩,
    ⟨⟨x34, "_1/15", some 15⟩, [⟨.definition, "Anything of value", "any other thing of pecuniary or compensatory value", [], ["properly received campaign contribution"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945», "", none⟩], "Any other thing of value that"⟩], true⟩,
    ⟨⟨x34, "_2", some 16⟩, [], true⟩,
    ⟨⟨x34, "_2/1", some 17⟩, [⟨.definition, "Compensation", "transfer or gift of money or anything of value", [], [], "", "", "", [], "An advance, conveyance, forgiveness of indebtedness"⟩], true⟩,
    ⟨⟨x34, "_2/2", some 18⟩, [⟨.definition, "Compensation", "obligation for transfer of value for services rendered", [], ["substantiated actual-expense reimbursement"], "", "", "", [], "A contract, agreement, promise or other"⟩], true⟩,
    ⟨⟨x34, "_3", some 19⟩, [⟨.definition, "Council", "Virginia Conflict of Interest and Ethics Advisory Council", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-355», "", none⟩], "Virginia Conflict of Interest and Ethics"⟩], true⟩,
    ⟨⟨x34, "_4", some 20⟩, [⟨.definition, "Executive action", "proposal, drafting, consideration, adoption, or rejection of executive action", [], [], "", "", "", [], "proposal, drafting, development, consideration, amendment"⟩], true⟩,
    ⟨⟨x34, "_5", some 21⟩, [⟨.definition, "Executive agency", "executive branch agency, board, commission, or specified entity", [], [], "", "", "", [], "agency, board, commission, or other body"⟩], true⟩,
    ⟨⟨x34, "_6", some 22⟩, [], true⟩,
    ⟨⟨x34, "_6/1", some 23⟩, [⟨.definition, "Executive official", "Governor", [], [], "", "", "", [], "The Governor"⟩], true⟩,
    ⟨⟨x34, "_6/2", some 24⟩, [⟨.definition, "Executive official", "Lieutenant Governor", [], [], "", "", "", [], "The Lieutenant Governor"⟩], true⟩,
    ⟨⟨x34, "_6/3", some 25⟩, [⟨.definition, "Executive official", "Attorney General", [], [], "", "", "", [], "The Attorney General"⟩], true⟩,
    ⟨⟨x34, "_6/4", some 26⟩, [⟨.definition, "Executive official", "non-clerical officer or employee of statewide elected executive office", [], [], "", "", "", [], "Any officer or employee of the"⟩], true⟩,
    ⟨⟨x34, "_6/5", some 27⟩, [⟨.definition, "Executive official", "Governor's Secretaries, Deputy Secretaries, and agency chief executives", [], [], "", "", "", [], "The Governor's Secretaries, the Deputy"⟩], true⟩,
    ⟨⟨x34, "_6/6", some 28⟩, [⟨.definition, "Executive official", "members of supervisory and policy boards, commissions and councils", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], "Members of supervisory and policy boards"⟩], true⟩,
    ⟨⟨x34, "_7", some 29⟩, [], true⟩,
    ⟨⟨x34, "_7/1", some 30⟩, [⟨.definition, "Expenditure", "transfer or promise of money or value for purpose", [], ["properly received campaign contribution"], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-945», "", none⟩], "A purchase, payment, distribution, loan"⟩], true⟩,
    ⟨⟨x34, "_7/2", some 31⟩, [⟨.definition, "Expenditure", "payment to lobbyist for salary, fee, or expenses", [], [], "", "", "", [], "A payment to a lobbyist for"⟩], true⟩,
    ⟨⟨x34, "_7/3", some 32⟩, [⟨.definition, "Expenditure", "payment supporting or assisting lobbyist or lobbyist activities", [], [], "", "", "", [], "A payment in support of or"⟩], true⟩,
    ⟨⟨x34, "_7/4", some 33⟩, [⟨.definition, "Expenditure", "payment directly benefiting executive or legislative official or family", [], [], "", "", "", [], "A payment that directly benefits an"⟩], true⟩,
    ⟨⟨x34, "_7/5", some 34⟩, [⟨.definition, "Expenditure", "payment for employee communicating directly with official", [], [], "", "", "", [], "A payment, including compensation, payment"⟩], true⟩,
    ⟨⟨x34, "_7/6", some 35⟩, [⟨.definition, "Expenditure", "payment for soliciting direct communication with official", [], [], "", "", "", [], "A payment for or in connection"⟩], true⟩,
    ⟨⟨x34, "_7/7", some 36⟩, [⟨.definition, "Expenditure", "payment or reimbursement required to be reported under chapter", [], [], "", "", "", [], "A payment or reimbursement for categories"⟩], true⟩,
    ⟨⟨x34, "_8", some 37⟩, [⟨.definition, "Fair market value", "price reached between willing seller and buyer in market", [], [], "", "", "", [], "price that a good or service"⟩], true⟩,
    ⟨⟨x34, "_9", some 38⟩, [⟨.definition, "Gift", "anything of value including gratuities, hospitality, travel, or lodging", [], [], "", "", "", [], "anything of value, including any gratuity"⟩], true⟩,
    ⟨⟨x34, "_10", some 39⟩, [], true⟩,
    ⟨⟨x34, "_10/1", some 40⟩, [⟨.exemption, "Gift", "exclusion for printed informational or promotional material", [], [], "", "", "", [], "Printed informational or promotional material"⟩], true⟩,
    ⟨⟨x34, "_10/2", some 41⟩, [⟨.exemption, "Gift", "exclusion for unused gift returned or donated within 60 days", [], [], "within 60 days after receipt", "", "", [], "A gift that is not used"⟩], true⟩,
    ⟨⟨x34, "_10/3", some 42⟩, [⟨.exemption, "Gift", "exclusion for devise or inheritance", [], [], "", "", "", [], "A devise or inheritance"⟩], true⟩,
    ⟨⟨x34, "_10/4", some 43⟩, [⟨.exemption, "Gift", "exclusion for gift of value under $20", [], [], "", "$20", "", [], "A gift of a value of"⟩], true⟩,
    ⟨⟨x34, "_10/5", some 44⟩, [⟨.exemption, "Gift", "exclusion for offer of admission ticket or coupon unused", [], [], "", "", "", [], "Any offer of a ticket, coupon"⟩], true⟩,
    ⟨⟨x34, "_10/6", some 45⟩, [⟨.exemption, "Gift", "exclusion for food or beverages during official public duties", [], [], "", "", "", [], "Any food or beverages provided to"⟩], true⟩,
    ⟨⟨x34, "_10/7", some 46⟩, [⟨.exemption, "Gift", "exclusion for food, beverages, or waived fees for speaker", [], [], "", "", "", [], "Any food and beverages received at"⟩], true⟩,
    ⟨⟨x34, "_10/8", some 47⟩, [⟨.exemption, "Gift", "exclusion for unsolicited award plaque or memento for service", [], [], "", "", "", [], "An unsolicited award of appreciation or"⟩], true⟩,
    ⟨⟨x34, "_10/9", some 48⟩, [⟨.exemption, "Gift", "exclusion for gifts to specified family members and relatives", [], [], "", "", "", [], "Any gift to an individual's spouse"⟩], true⟩,
    ⟨⟨x34, "_10/10", some 49⟩, [⟨.exemption, "Gift", "exclusion for travel facilitating legislator attendance approved by Rules Committee", [], [], "", "", "", [], "Travel provided to facilitate attendance by"⟩], true⟩,
    ⟨⟨x34, "_10/11", some 50⟩, [⟨.exemption, "Gift", "exclusion for official meeting travel or meals by public-affiliated entity", [], [], "", "", "", [], "Travel related to an official meeting"⟩], true⟩,
    ⟨⟨x34, "_10/12", some 51⟩, [⟨.exemption, "Gift", "exclusion for stand-up reception food and beverages", [], [], "", "", "", [], "Attendance at a reception or similar"⟩], true⟩,
    ⟨⟨x34, "_11", some 52⟩, [⟨.definition, "\"Immediate family\"", "spouse and cohabiting dependent of executive or legislative official", [], [], "", "", "", [], "\"Immediate family\" means (i) the spouse"⟩], true⟩,
    ⟨⟨x34, "_12", some 55⟩, [], true⟩,
    ⟨⟨x34, "_12/1", some 56⟩, [⟨.definition, "\"Legislative action\"", "legislative proceedings regarding bills, resolutions, or other matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_12/2", some 57⟩, [⟨.definition, "\"Legislative action\"", "action by Governor on bill passed by General Assembly", [], [], "", "", "", [], "Action by the Governor in approving"⟩], true⟩,
    ⟨⟨x34, "_12/3", some 58⟩, [⟨.definition, "\"Legislative action\"", "General Assembly action overriding veto or considering appointments", [], [], "", "", "", [], "Action by the General Assembly in overriding"⟩], true⟩,
    ⟨⟨x34, "_13", some 59⟩, [], true⟩,
    ⟨⟨x34, "_13/1", some 60⟩, [⟨.definition, "\"Legislative official\"", "member or member-elect of General Assembly", [], [], "", "", "", [], "A member or member-elect"⟩], true⟩,
    ⟨⟨x34, "_13/2", some 61⟩, [⟨.definition, "\"Legislative official\"", "member of committee established by General Assembly", [], [], "", "", "", [], "A member of a committee"⟩], true⟩,
    ⟨⟨x34, "_13/3", some 62⟩, [⟨.definition, "\"Legislative official\"", "person employed by General Assembly or its entity", [], [], "", "", "", [], "Persons employed by the General Assembly"⟩], true⟩,
    ⟨⟨x34, "_14", some 63⟩, [], true⟩,
    ⟨⟨x34, "_14/1", some 64⟩, [⟨.definition, "\"Lobbying\"", "influencing executive or legislative action through communication with official", [], ["_14/1", "_14/2", "_14/3", "_14/4"], "", "", "", [], ""⟩,
        ⟨.exemption, "\"Lobbying\"", "does not include ministerial contacts without attempt to influence", [], [], "", "", "", [], "Requests for appointments, information on the"⟩], true⟩,
    ⟨⟨x34, "_14/2", some 65⟩, [⟨.definition, "\"Lobbying\"", "solicitation of others to influence executive or legislative official", [], ["_14/1", "_14/2", "_14/3", "_14/4"], "", "", "", [], ""⟩,
        ⟨.exemption, "\"Lobbying\"", "does not include responses to published notices for public comment", [], [], "", "", "", [], "Responses to published notices soliciting public"⟩], true⟩,
    ⟨⟨x34, "_14/_1", some 66⟩, [], true⟩,
    ⟨⟨x34, "_14/3", some 69⟩, [⟨.exemption, "\"Lobbying\"", "does not include solicitation of association by its members", [], [], "", "", "", [], "The solicitation of an association by"⟩], true⟩,
    ⟨⟨x34, "_14/4", some 70⟩, [⟨.exemption, "\"Lobbying\"", "does not include specified internal association or principal-lobbyist communications", [], [], "", "", "", [], "Communications between an association and its"⟩], true⟩,
    ⟨⟨x34, "_15", some 71⟩, [], true⟩,
    ⟨⟨x34, "_15/1", some 72⟩, [⟨.definition, "\"Lobbyist\"", "individual employed or contracted for economic consideration to lobby", [], [], "", "", "", [], "An individual who is employed and"⟩], true⟩,
    ⟨⟨x34, "_15/2", some 73⟩, [⟨.definition, "\"Lobbyist\"", "individual who represents an entity for purpose of lobbying", [], [], "", "", "", [], "An individual who represents an organization"⟩], true⟩,
    ⟨⟨x34, "_15/3", some 74⟩, [⟨.definition, "\"Lobbyist\"", "local government employee who lobbies", [], [], "", "", "", [], "A local government employee who lobbies."⟩], true⟩,
    ⟨⟨x34, "_16", some 75⟩, [⟨.definition, "\"Lobbyist's principal\" or \"principal\"", "entity on whose behalf lobbyist influences executive or legislative action", [], [], "", "", "", [], "\"Lobbyist's principal\" or \"principal\" means"⟩], true⟩,
    ⟨⟨x34, "_17", some 76⟩, [], true⟩,
    ⟨⟨x34, "_17/1", some 77⟩, [⟨.definition, "\"Local government\"", "county, city, town, or local or regional political subdivision", [], [], "", "", "", [], "Any county, city, town, or other"⟩], true⟩,
    ⟨⟨x34, "_17/2", some 78⟩, [⟨.definition, "\"Local government\"", "school division", [], [], "", "", "", [], "Any school division;"⟩], true⟩,
    ⟨⟨x34, "_17/3", some 79⟩, [⟨.definition, "\"Local government\"", "organization exercising governmental powers established pursuant to interstate compact", [], [], "", "", "", [], "Any organization or entity that exercises"⟩], true⟩,
    ⟨⟨x34, "_17/4", some 80⟩, [⟨.definition, "\"Local government\"", "organization composed of members representing local government entities", [], [], "", "", "", [⟨x34, "_17/1", some 77⟩, ⟨x34, "_17/2", some 78⟩, ⟨x34, "_17/3", some 79⟩], "Any organization composed of members representing"⟩], true⟩,
    ⟨⟨x34, "_18", some 81⟩, [⟨.definition, "\"Local government employee\"", "public employee of local government", [], [], "", "", "", [⟨x34, "_17", some 76⟩], "\"Local government employee\" means a public"⟩], true⟩,
    ⟨⟨x34, "_19", some 82⟩, [⟨.definition, "\"Person\"", "individual, proprietorship, firm, partnership, corporation, or other group", [], [], "", "", "", [], "\"Person\" means an individual, proprietorship"⟩], true⟩,
    ⟨⟨x34, "_20", some 83⟩, [⟨.definition, "\"Procurement transaction\"", "functions pertaining to executive agency contract valued at $5M or more", [], [], "", "$5,000,000", "", [], "\"Procurement transaction\" means all functions"⟩], true⟩,
    ⟨⟨x34, "_21", some 84⟩, [⟨.definition, "\"Secretary\"", "Secretary of the Commonwealth", [], [], "", "", "", [], "\"Secretary\" means the Secretary of the"⟩], true⟩,
    ⟨⟨x34, "_22", some 85⟩, [⟨.definition, "\"Value\"", "greater of actual cost or fair market value", [], [], "", "", "", [], "\"Value\" means the actual cost or"⟩], true⟩,
    ⟨⟨x34, "_23", some 86⟩, [⟨.definition, "\"Widely attended event\"", "event qualifying at least 25 attendees and open to specified groups", [], [], "", "", "", [], "\"Widely attended event\" means an event"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s2_2_420 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "Governor, Lieutenant Governor, Attorney General, and immediate staffs", "exempt from registration and reporting provisions", ["acting in an official capacity"], [], "", "", "", [], "acting in an official capacity"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "members of the General Assembly and legislative officials and employees", "exempt from registration and reporting provisions", ["acting in an official capacity"], [], "", "", "", [], "acting in an official capacity"⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.exemption, "local elected officials", "exempt from registration and reporting provisions", ["acting in an official capacity"], [], "", "", "", [], "acting in an official capacity"⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.exemption, "employee of a state executive agency", "exempt from registration and reporting provisions", ["acting in an official capacity"], [], "", "", "", [], "acting in an official capacity"⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.exemption, "official or employee of the United States", "exempt from registration and reporting provisions", ["acting in an official capacity"], [], "", "", "", [], "acting in an official capacity"⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.exemption, "individual limiting lobbying solely to specified testimony", "exempt from registration and reporting provisions", [], [], "", "", "", [], "limits lobbying solely to"⟩], true⟩,
    ⟨⟨x35, "7", some 8⟩, [⟨.exemption, "person receiving $500 or less in lobbying compensation and reimbursements", "exempt from registration and reporting provisions", [], [], "calendar year", "$500", "", [], "receives $500 or less in compensation"⟩], true⟩,
    ⟨⟨x35, "8", some 9⟩, [⟨.exemption, "uncompensated person expending not more than $500 in lobbying", "exempt from registration and reporting provisions", [], [], "calendar year", "$500", "", [], "receives no compensation or anything of value"⟩], true⟩,
    ⟨⟨x35, "9", some 10⟩, [⟨.exemption, "employee whose job duties do not regularly include lobbying", "exempt from registration and reporting provisions", [], [], "", "", "", [], "duties do not regularly include lobbying"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s2_2_4200 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.purpose, "Commonwealth", "policy to eliminate discrimination in employment practices", [], [], "", "", "", [], "declared to be the policy of the Commonwealth"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.prohibition, "contracting agencies", "engage in unlawful discriminatory practice when awarding contracts", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3901», "", none⟩], "contracting agencies shall not engage in"⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [], true⟩,
    ⟨⟨x36, "C/_1", some 3⟩, [⟨.definition, "\"Agency\"", "any agency or instrumentality of the Commonwealth government", [], [], "", "", "", [], "\"Agency\" means any agency or instrumentality"⟩], true⟩,
    ⟨⟨x36, "C/_2", some 4⟩, [⟨.definition, "\"Contractor\"", "entity performing services or supplying goods to Commonwealth or agency", [], [], "", "", "", [], "\"Contractor\" means any individual, partnership, corporation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_4201 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "all contracting agencies", "include required nondiscrimination provisions in contracts", [], [], "", "over $10,000", "", [], "All contracting agencies shall include in every"⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "contractor", "discriminate against employee or applicant", [], ["bona fide occupational qualification reasonably necessary"], "", "", "", [], "contractor will not discriminate against any employee"⟩,
        ⟨.duty, "contractor", "post notices setting forth nondiscrimination clause and contracting agencies", [], [], "", "over $10,000", "", [], "contractor agrees to post in conspicuous places"⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "contractor", "state that contractor is an equal opportunity employer in solicitations", [], [], "", "", "", [], "state that such contractor is an equal"⟩,
        ⟨.effect, "notices, advertisements, and solicitations", "compliant with federal law deemed sufficient", [], [], "", "", "", [], "deemed sufficient for the purpose of meeting"⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "contractor", "provide annual sexual harassment training and post policy", ["contractor employs more than five employees"], [], "", "", "Commonwealth", [], "provide annual training on the contractor's sexual"⟩,
        ⟨.duty, "contractor", "include provisions of subdivisions 1, 2, and 3 in subcontracts", [], [], "", "over $10,000", "", [⟨x37, "1", some 0⟩, ⟨x37, "2", some 1⟩, ⟨x37, "3", some 2⟩], ""⟩,
        ⟨.effect, "any agency", "lack power to require contractor to grant preferential treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_2_421 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "chief administrative officer of state board, department, institution, or agency", "file registration statement for officers and employees engaged in lobbying", [], [], "", "", "", [⟨x34, "", none⟩], "shall file a registration statement"⟩,
        ⟨.prohibition, "Secretary of the Commonwealth", "collect fee for registrations required by this section", [], [], "", "", "", [], "No fee shall be collected for registrations"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "state governmental body required to register", "comply with provisions of this article relating to registration", [], [], "", "", "", [], "shall comply with the provisions of this"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [], true⟩,
    ⟨⟨x38, "C/1", some 3⟩, [⟨.exemption, "Governor, Lieutenant Governor, Attorney General, and their immediate staffs", "exempt from registration requirements of this section", ["acting in an official capacity"], [], "", "", "", [], "acting in an official capacity"⟩], true⟩,
    ⟨⟨x38, "C/2", some 4⟩, [⟨.exemption, "members of General Assembly, legislative officials, and legislative employees", "exempt from registration requirements of this section", ["acting in an official capacity"], [], "", "", "", [], "acting in an official capacity"⟩], true⟩,
    ⟨⟨x38, "C/3", some 5⟩, [⟨.exemption, "chief administrative officer of department or division in executive branch", "exempt from registration requirements of this section", [], [], "", "", "", [], "executive branch of state government"⟩], true⟩,
    ⟨⟨x38, "C/4", some 6⟩, [⟨.exemption, "chief administrative officer of division of State Corporation Commission", "exempt from registration requirements of this section", [], [], "", "", "", [], "division of the State Corporation Commission"⟩], true⟩,
    ⟨⟨x38, "C/5", some 7⟩, [⟨.exemption, "state government employee", "exempt from registration requirements of this section", ["acting in an official capacity"], [], "", "", "", [], "Any state government employee acting in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_422 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "lobbyist", "register with Secretary of the Commonwealth prior to lobbying", [], ["lobbying entirely outside capital city"], "", "", "", [], "shall register with the Secretary of the"⟩,
        ⟨.duty, "lobbyist engaging in lobbying entirely outside capital city", "register with Secretary within fifteen days after first engaging", [], [], "within fifteen days", "", "", [], "registering with the Secretary within fifteen"⟩,
        ⟨.effect, "registration", "expire May 1 of each year", [], [], "annually on May 1", "", "", [], "expire May 1 of each year"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "chief administrative officer of each local government", "register and file statement if employees act as lobbyists", [], [], "", "", "", [⟨x40, "", none⟩], "shall register with the Secretary of the"⟩,
        ⟨.prohibition, "Secretary of the Commonwealth", "require registration fee from local government", [], [], "", "", "", [], "No registration fee shall be required"⟩,
        ⟨.duty, "each local government", "file consolidated report and maintain copy locally for inspection", [], [], "", "", "", [⟨x43, "", none⟩], "shall file a consolidated report"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.procedure, "all registrations required by this section", "be filed electronically per standards approved by Council", [], [], "", "", "", [], "shall be filed electronically in accordance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_423 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [], true⟩,
    ⟨⟨x40, "A/1", some 1⟩, [⟨.duty, "Secretary of the Commonwealth", "include lobbyist name, business address, and telephone number on registration form", [], [], "", "", "", [], "on a form provided by the Secretary"⟩], true⟩,
    ⟨⟨x40, "A/2", some 2⟩, [⟨.duty, "Secretary of the Commonwealth", "include records custodian details and location on registration form", [], [], "", "", "", [], "on a form provided by the Secretary"⟩], true⟩,
    ⟨⟨x40, "A/3", some 3⟩, [⟨.duty, "Secretary of the Commonwealth", "include principal name, business address, and telephone number on form", [], [], "", "", "", [], "on a form provided by the Secretary"⟩], true⟩,
    ⟨⟨x40, "A/4", some 4⟩, [⟨.duty, "Secretary of the Commonwealth", "include principal's kind of business on registration form", [], [], "", "", "", [], "on a form provided by the Secretary"⟩], true⟩,
    ⟨⟨x40, "A/5", some 5⟩, [⟨.duty, "Secretary of the Commonwealth", "include name of individual to whom lobbyist reports on form", [], [], "", "", "", [], "on a form provided by the Secretary"⟩], true⟩,
    ⟨⟨x40, "A/6", some 6⟩, [⟨.duty, "Secretary of the Commonwealth", "include statement of employment status and exclusivity on form", [], [], "", "", "", [], "on a form provided by the Secretary"⟩], true⟩,
    ⟨⟨x40, "A/7", some 7⟩, [⟨.duty, "Secretary of the Commonwealth", "include position held by lobbyist employee on form", [], [], "", "", "", [], "on a form provided by the Secretary"⟩], true⟩,
    ⟨⟨x40, "A/8", some 8⟩, [⟨.duty, "Secretary of the Commonwealth", "include subject matter identification on registration form", [], [], "", "", "", [], "on a form provided by the Secretary"⟩], true⟩,
    ⟨⟨x40, "A/9", some 9⟩, [⟨.duty, "lobbyist", "sign statement that registration information is true and correct", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-479», "", none⟩], "The statement of the lobbyist, which shall"⟩], true⟩,
    ⟨⟨x40, "B", some 10⟩, [⟨.permission, "principal", "waive signature requirement on subsequent disclosure filings", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-356», "", none⟩], "principal may elect to waive the principal"⟩], true⟩,
    ⟨⟨x40, "C", some 11⟩, [⟨.duty, "lobbyist", "furnish full information regarding change or termination to Secretary", [], [], "within one week of change", "", "", [], "lobbyist shall, within one week of"⟩], true⟩,
    ⟨⟨x40, "D", some 12⟩, [⟨.duty, "Secretary of the Commonwealth", "furnish copy of article and mail copy of information to principal", [], [], "", "", "", [], "Secretary of the Commonwealth shall furnish a"⟩], true⟩,
    ⟨⟨x40, "E", some 13⟩, [⟨.effect, "principal", "deemed to appoint Secretary agent for service of process", [], ["affidavit denying representation is filed within 10 days"], "", "", "", [⟨x40, "D", some 12⟩], "deemed to have appointed the Secretary of"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "notify attorney for the Commonwealth of City of Richmond", ["affidavit denying representation is filed"], [], "", "", "", [], "Secretary shall notify the attorney for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2_2_424 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Secretary of the Commonwealth", "collect annual registration fee of $100 per principal", [], [], "", "$100", "", [], "Secretary shall collect an annual registration fee"⟩,
        ⟨.duty, "Commonwealth", "deposit fee into general fund to fund the Council exclusively", [], [], "", "", "", [], "fee shall be deposited into the general"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_425 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "Secretary of the Commonwealth", "maintain legislative docket of filed information regarding legislative actions", [], [], "", "", "", [⟨x40, "", none⟩], "Secretary of the Commonwealth shall maintain in"⟩,
        ⟨.duty, "Secretary of the Commonwealth", "furnish lists to clerk and members every two weeks during session", [], [], "once every two weeks during session", "", "", [], "Secretary shall furnish current, complete lists thereof"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "Secretary of the Commonwealth", "prepare and semi-annually revise list of executive officials for lobbyists", [], [], "revised at least semi-annually", "", "", [], "Secretary of the Commonwealth shall prepare a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_426 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "lobbyist", "file annual expenditure report with Council", [], [], "by July 1 annually", "", "", [], "Each lobbyist shall file with the Council"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "principal", "file consolidated lobbyist report", ["expends over $500 on multiple exempt lobbyists"], [], "", "$500", "", [⟨x35, "", none⟩], "Each principal who expends more than $500"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.duty, "person filing", "submit report electronically on prescribed form per Council standards", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-356», "", none⟩], "All reports shall be submitted electronically"⟩], true⟩,
    ⟨⟨x43, "D", some 3⟩, [⟨.penalty, "person making false statement", "Class 5 felony", ["knowingly and intentionally false on material fact"], [], "", "", "", [], "is guilty of a Class 5 felony"⟩], true⟩,
    ⟨⟨x43, "E", some 4⟩, [⟨.exemption, "principal", "need not disclose official attending event if attendance reimbursed", [], [], "", "", "", [], "shall not be required to be disclosed"⟩], true⟩,
    ⟨⟨x43, "F", some 5⟩, [⟨.duty, "lobbyist", "send disclosure copy or summary to identified official", [], [], "by January 10", "", "", [], "Each lobbyist shall send to each legislative"⟩,
        ⟨.duty, "lobbyist", "send gift summary to legislator or executive official", [], [], "within three weeks after sine die", "", "", [⟨States.VA.Code.T2_2.«s2.2-3114.2», "", none⟩, ⟨States.VA.Code.T30.«s30-110.1», "", none⟩], "send to each legislator and executive official"⟩,
        ⟨.definition, "adjournment sine die", "adjournment on last legislative day of regular session excluding reconvened session", [], [], "", "", "", [], "For purposes of this section, \"adjournment sine die\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_427 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "public", "inspect and copy registration statements during regular business hours", [], [], "", "", "", [], "Registration statements shall be open to public"⟩,
        ⟨.right, "public", "inspect and copy lobbying reports during Council business hours", [], [], "", "", "", [], "Lobbying reports shall be open to public"⟩,
        ⟨.effect, "registration statements", "deemed filed when received or mailed with proof", [], [], "", "", "", [], "Registration statements shall be deemed to have"⟩,
        ⟨.effect, "lobbying reports", "deemed filed only when received per Council standards", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-356», "", none⟩], "Lobbying reports shall be deemed to have"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_428 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "Virginia Conflict of Interest and Ethics Advisory Council", "accept electronic disclosure statements filed per Council standards", [], [], "", "", "", [⟨x43, "", none⟩, ⟨States.VA.Code.T30.«s30-356», "", none⟩], "Council shall accept any lobbyist's disclosure"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.duty, "Secretary", "establish lobbyist disclosure database available to public", [], [], "", "", "", [], "The Secretary shall establish a lobbyist disclosure"⟩,
        ⟨.permission, "Secretary", "enter disclosure statements filed by other methods into database", [], [], "", "", "", [], "may enter into that database information"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_429 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "lobbyist and lobbyist's principal", "preserve expenditure substantiation records for two years", [], [], "", "", "", [], "A lobbyist and a lobbyist's principal shall preserve"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_430 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.permission, "lobbyist or lobbyist's principal", "terminate lobbyist status prior to registration expiration", [], [], "", "", "", [], "may terminate the lobbyist's status as a lobbyist"⟩,
        ⟨.permission, "lobbyist", "file required report upon termination at any time", [], [], "", "", "", [⟨x43, "", none⟩], "lobbyist may file the report required"⟩,
        ⟨.duty, "lobbyist", "file report no later than statutory deadline", [], [], "", "", "", [⟨x43, "", none⟩], "shall file the report no later than"⟩,
        ⟨.duty, "lobbyist", "indicate final accounting, final date, and termination date", [], [], "", "", "", [], "Such report shall indicate that the lobbyist"⟩,
        ⟨.duty, "lobbyist's principal", "sign final report", [], [], "", "", "", [], "The report shall be signed by the lobbyist's"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.duty, "lobbyist's principal", "provide actual notice of termination to lobbyist", ["terminates services prior to registration expiration"], [], "", "", "", [⟨x43, "", none⟩, ⟨x62, "", none⟩], "shall provide actual notice to the lobbyist"⟩,
        ⟨.duty, "lobbyist's principal", "notify Secretary of early termination", [], [], "", "", "", [⟨x40, "B", some 10⟩], "shall also notify the Secretary of the Commonwealth"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_4300 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.other, "this chapter", "be cited as the Virginia Public Procurement Act", [], [], "", "", "", [], "cited as the Virginia Public Procurement"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.purpose, "this chapter", "enunciate public policies pertaining to governmental procurement", [], [], "", "", "", [], "purpose of this chapter is to enunciate"⟩,
        ⟨.effect, "this chapter", "apply whether consideration is monetary or nonmonetary", [], [], "", "", "", [], "apply whether the consideration is monetary"⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.purpose, "General Assembly", "seek competition to the maximum feasible degree", [], [], "", "", "", [], "intent of the General Assembly that competition"⟩,
        ⟨.permission, "public bodies", "consider best value concepts when procuring goods and nonprofessional services", [], ["procuring construction or professional services"], "", "", "", [], "consider best value concepts when procuring goods"⟩,
        ⟨.duty, "public bodies", "state criteria, factors, basis, and process for best value in solicitation", [], [], "", "", "", [], "shall be as stated in the procurement"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_4301 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "_1", some 0⟩, [⟨.definition, "Affiliate", "individual or business controlling, controlled by, or under common control", [], [], "", "", "", [], "\"Affiliate\" means an individual or business"⟩,
        ⟨.effect, "control", "person owning directly or indirectly over 10 percent voting securities", [], [], "", "", "", [], "A person controls an entity if"⟩,
        ⟨.definition, "voting security", "security conferring voting rights for governing body or convertible thereto", [], [], "", "", "", [], "\"voting security\" means a security that"⟩,
        ⟨.effect, "general partnership interest", "deemed to be a voting security", [], [], "", "", "", [], "A general partnership interest shall be deemed"⟩,
        ⟨.definition, "Best value", "overall optimal combination of quality, price, and required services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "_2", some 3⟩, [⟨.definition, "Business", "for-profit corporation, partnership, limited liability company, association, or sole proprietorship", [], [], "", "", "", [], "\"Business\" means any type of corporation,"⟩,
        ⟨.definition, "Competitive negotiation", "contractor selection method set forth in § 2.2-4302.2", [], [], "", "", "", [⟨x52, "", none⟩], ""⟩,
        ⟨.definition, "Competitive sealed bidding", "contractor selection method set forth in § 2.2-4302.1", [], [], "", "", "", [⟨x51, "", none⟩], ""⟩], true⟩,
    ⟨⟨x49, "_3", some 4⟩, [⟨.definition, "Construction", "building, altering, repairing, improving, demolishing structures, or real property work", [], [], "", "", "", [], "\"Construction\" means building, altering, repairing, improving"⟩], true⟩,
    ⟨⟨x49, "_4", some 5⟩, [⟨.definition, "Construction management contract", "same meaning as defined in § 2.2-4379", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4379», "", none⟩], "\"Construction management contract\" means the same"⟩], true⟩,
    ⟨⟨x49, "_5", some 6⟩, [⟨.definition, "Design-build contract", "same meaning as defined in § 2.2-4379", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4379», "", none⟩], "\"Design-build contract\" means the same"⟩], true⟩,
    ⟨⟨x49, "_6", some 7⟩, [⟨.definition, "Employment services organization", "CARF-accredited vendor providing employment services to individuals with disabilities", [], [], "", "", "", [], "\"Employment services organization\" means an organization"⟩], true⟩,
    ⟨⟨x49, "_7", some 8⟩, [⟨.definition, "Goods", "all material, equipment, supplies, printing, and automated data processing", [], [], "", "", "", [], "\"Goods\" means all material, equipment, supplies,"⟩], true⟩,
    ⟨⟨x49, "_8", some 9⟩, [⟨.definition, "Informality", "minor defect or variation not affecting price, quality, quantity, schedule", [], [], "", "", "", [], "\"Informality\" means a minor defect or variation"⟩], true⟩,
    ⟨⟨x49, "_9", some 10⟩, [⟨.definition, "Job order contracting", "procuring construction using unit price book to obtain contractor", [], [], "", "", "", [], "\"Job order contracting\" means a method of"⟩,
        ⟨.permission, "public body", "select contractor through competitive sealed bidding or competitive negotiation", [], [], "", "", "", [], "The contractor may be selected through either"⟩,
        ⟨.permission, "public body", "specify minimum amount of work in contract", [], [], "", "", "", [], "A minimum amount of work may be specified"⟩,
        ⟨.prohibition, "public body", "exceed contract term and project amount limits in § 2.2-4303.2", [], [], "", "", "", [⟨x56, "", none⟩], "shall not exceed the limitations specified in"⟩], true⟩,
    ⟨⟨x49, "_10", some 11⟩, [⟨.definition, "Multiphase professional services contract", "professional services contract where subsequent phase scope requires prior results", [], [], "", "", "", [], "\"Multiphase professional services contract\" means a contract"⟩], true⟩,
    ⟨⟨x49, "_11", some 12⟩, [⟨.definition, "Nonprofessional services", "any services not specifically identified as professional services", [], [], "", "", "", [⟨x49, "_12", some 13⟩], "\"Nonprofessional services\" means any services not"⟩,
        ⟨.definition, "Potential bidder or offeror", "person engaged in relevant sales eligible to perform and bid", [], [], "", "", "/us/va/code/t2.2/s2.2-4360, /us/va/code/t2.2/s2.2-4364", [⟨States.VA.Code.T2_2.«s2.2-4360», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4364», "", none⟩], ""⟩], true⟩,
    ⟨⟨x49, "_12", some 13⟩, [⟨.definition, "Professional services", "specified professional work by independent contractor or SCC-procured economist services", [], [], "", "", "", [], "\"Professional services\" means work performed by"⟩], true⟩,
    ⟨⟨x49, "_13", some 14⟩, [⟨.definition, "Public body", "governmental body, independent agency, or qualifying MPO or PDC", [], [], "", "", "", [], "\"Public body\" means any legislative, executive"⟩], true⟩,
    ⟨⟨x49, "_14", some 17⟩, [⟨.definition, "Public contract", "enforceable agreement between public body and nongovernmental source", [], [], "", "", "", [], "\"Public contract\" means an agreement between"⟩], true⟩,
    ⟨⟨x49, "_15", some 18⟩, [⟨.definition, "Responsible bidder or offeror", "person capable, having integrity and reliability, and prequalified if required", [], [], "", "", "", [], "\"Responsible bidder\" or \"offeror\" means a"⟩], true⟩,
    ⟨⟨x49, "_16", some 19⟩, [⟨.definition, "Responsive bidder", "person submitting bid conforming in all material respects to Invitation", [], [], "", "", "", [], "\"Responsive bidder\" means a person who has"⟩], true⟩,
    ⟨⟨x49, "_17", some 20⟩, [⟨.definition, "Reverse auctioning", "procurement method using real-time electronic bidding with revealed prices", [], [], "", "", "", [], "\"Reverse auctioning\" means a procurement method wherein"⟩,
        ⟨.right, "bidders", "modify bid prices during established bid opening time period", [], [], "", "", "", [], "bidders shall have the opportunity to modify"⟩], true⟩,
    ⟨⟨x49, "_18", some 21⟩, [⟨.definition, "Services", "work by independent contractor not primarily acquisition or rental of equipment", [], [], "", "", "", [], "\"Services\" means any work performed by"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2_2_4302 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "empowered public body", "implement this chapter by consistent ordinances, resolutions, or regulations", [], [], "", "", "", [], "This chapter may be implemented by"⟩,
        ⟨.power, "public body", "act through its duly designated or authorized officers or employees", [], [], "", "", "", [], "may act by and through its"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4302_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "public body", "issue written Invitation to Bid containing specifications and contractual terms", [], [], "", "", "", [], "Issuance of a written Invitation to Bid"⟩,
        ⟨.duty, "public body", "include statement of requisite qualifications in Invitation to Bid", [], ["public body provided for prequalification of bidders"], "", "", "", [], "shall include a statement of any"⟩,
        ⟨.permission, "locality", "include criteria to determine if non-prequalified bidder is responsible", [], [], "", "", "", [⟨x49, "", none⟩], "Any locality may include in the"⟩,
        ⟨.prohibition, "public body", "condition bidder eligibility on specified experience modification factor", [], [], "", "", "construction services", [], "No Invitation to Bid for construction"⟩,
        ⟨.permission, "public body", "issue Invitation to Bid requesting unpriced offers followed by qualified bid", ["impractical to prepare purchase description initially"], [], "", "", "", [], "an Invitation to Bid may be"⟩], true⟩,
    ⟨⟨x51, "2", some 4⟩, [⟨.duty, "public body", "give public notice of Invitation to Bid at least 10 days prior", [], [], "at least 10 days prior", "", "", [], "Public notice of the Invitation to"⟩,
        ⟨.permission, "public body", "publish notice in newspaper of general circulation", [], [], "", "", "", [], "public bodies may publish in a"⟩,
        ⟨.duty, "state public body", "post on Department of General Services central electronic procurement website", [], [], "", "", "", [], "Posting on the Department of General"⟩,
        ⟨.permission, "public body", "solicit bids directly from potential contractors", [], [], "", "", "", [], "bids may be solicited directly from"⟩,
        ⟨.duty, "public body", "include certified businesses from Department list in additional solicitations", ["additional solicitations are made"], [], "", "", "", [], "Any additional solicitations shall include certified"⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.duty, "public body", "publicly open and announce all bids received", [], [], "", "", "", [], "Public opening and announcement of all"⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [⟨.procedure, "public body", "evaluate bids based on requirements set forth in Invitation to Bid", [], [], "", "", "", [], "Evaluation of bids based upon the"⟩], true⟩,
    ⟨⟨x51, "5", some 7⟩, [⟨.duty, "public body", "award contract to lowest responsive and responsible bidder", [], [], "", "", "", [], "Award to the lowest responsive and"⟩,
        ⟨.permission, "public body", "award to more than one bidder", ["terms of multiple awards provided in bid"], [], "", "", "", [], "awards may be made to more"⟩,
        ⟨.definition, "experience modification factor", "value assigned to employer determined by rate service organization", [], [], "", "", "1", [⟨States.VA.Code.T38_2.«s38.2-1913», "D", some 3⟩], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_4302_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [⟨.duty, "public body", "issue written Request for Proposal containing required procurement information and terms", [], [], "", "", "", [], "Issuance of a written Request for Proposal"⟩,
        ⟨.permission, "public body", "include proposer's employment of persons with disabilities as evaluation factor", [], ["architectural, professional engineering, or transportation construction"], "", "", "", [], "public body may include as a"⟩,
        ⟨.duty, "public body", "include or post point values assigned to evaluation criteria", ["numerical scoring system will be used"], [], "prior to due date and time", "", "", [], "point values assigned to each of"⟩,
        ⟨.prohibition, "public body", "condition offeror eligibility on having specified experience modification factor", [], [], "", "", "construction", [], "No Request for Proposal for construction"⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.duty, "public body", "give public notice of Request for Proposal at least 10 days prior", [], [], "at least 10 days prior", "", "", [], "Public notice of the Request for"⟩,
        ⟨.permission, "public body", "publish notice in newspaper of general circulation in area", [], [], "", "", "", [], "Public bodies may also publish in"⟩,
        ⟨.duty, "state or certain local public body", "post notice on Department of General Services central procurement website", ["state body or electing not to publish"], [], "", "", "", [], "Posting on the Department of General"⟩,
        ⟨.permission, "public body", "solicit proposals directly from potential contractors", [], [], "", "", "", [], "proposals may be solicited directly from"⟩,
        ⟨.duty, "public body", "include certified businesses from Department list in additional solicitations", ["additional solicitations are made"], [], "", "", "", [⟨x52, "A/2", some 2⟩], "Any additional solicitations shall include certified"⟩], true⟩,
    ⟨⟨x52, "A/3", some 5⟩, [⟨.procedure, "public body", "select two or more qualified offerors based on RFP factors", [], [], "", "", "goods, nonprofessional services, and insurance", [], "selection shall be made of two"⟩,
        ⟨.duty, "public body", "conduct negotiations with each selected offeror", [], [], "", "", "goods, nonprofessional services, and insurance", [], "Negotiations shall then be conducted with"⟩,
        ⟨.duty, "offeror", "state any exception to contractual terms in writing", ["requested by public body"], [], "at time of responding", "", "", [], "offeror shall state any exception to"⟩,
        ⟨.prohibition, "public body", "use contract exceptions to score or evaluate offeror selection", [], [], "", "", "", [], "shall not be used as a"⟩,
        ⟨.procedure, "public body", "consider price without requiring it to be sole determining factor", [], [], "", "", "goods, nonprofessional services, and insurance", [], "Price shall be considered, but need"⟩,
        ⟨.duty, "public body", "select offeror making best proposal and value and award contract", [], [], "after negotiations have been conducted", "", "goods, nonprofessional services, and insurance", [], "public body shall select the offeror"⟩,
        ⟨.permission, "public body", "make awards to more than one offeror", ["multiple awards terms provided in RFP"], [], "", "", "", [], "awards may be made to more"⟩,
        ⟨.permission, "public body", "negotiate and award contract to single offeror", ["determined in writing one is fully/more qualified"], [], "", "", "", [], "contract may be negotiated and awarded"⟩], true⟩,
    ⟨⟨x52, "A/4", some 6⟩, [⟨.duty, "public body", "engage in individual discussions with two or more qualified offerors", [], [], "", "", "professional services", [], "public body shall engage in individual"⟩,
        ⟨.permission, "public body", "conduct repetitive informal interviews", [], [], "", "", "professional services", [], "Repetitive informal interviews shall be"⟩,
        ⟨.duty, "public body", "inform offerors of any ranking criteria used beyond competence", [], [], "", "", "professional services", [], "offerors shall be informed of any"⟩,
        ⟨.prohibition, "public body", "request in RFP estimates of man-hours or cost for services", [], [], "", "", "professional services", [], "Request for Proposal shall not, however,"⟩,
        ⟨.permission, "public body", "discuss nonbinding estimates of total project costs or price", [], [], "at discussion stage", "", "professional services", [], "public body may discuss nonbinding estimates"⟩,
        ⟨.prohibition, "public body", "disclose proprietary information from competing offerors to public or competitors", [], [], "", "", "", [⟨x113, "", none⟩], "proprietary information from competing offerors shall"⟩,
        ⟨.prohibition, "public body", "require offerors to list contractual exceptions prior to ranking", [], ["terms required by statute, regulation, ordinance, standards"], "until after qualified offerors are ranked", "", "architectural or engineering services", [⟨States.VA.Code.T2_2.«s2.2-1132», "", none⟩], "public body shall not request or"⟩,
        ⟨.duty, "public body", "select in order of preference two or more most meritorious offerors", [], [], "at conclusion of discussion", "", "professional services", [], "public body shall select in the"⟩], true⟩,
    ⟨⟨x52, "B", some 7⟩, [⟨.permission, "public body", "negotiate and award multiphase professional services contracts", ["completion of earlier phases necessary for succeeding phases"], [], "", "", "", [], "Multiphase professional services contracts satisfactory and advantageous"⟩,
        ⟨.duty, "public body", "state total scope and determine best interests require award", [], [], "prior to entering into contract", "", "", [], "the public body shall (i) state the"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_4303 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "public body", "award public contracts after competitive sealed bidding or competitive negotiation", [], ["authorized by law"], "", "", "", [], "All public contracts with nongovernmental"⟩,
        ⟨.duty, "state public bodies", "provide option to submit bids or proposals through eVA", [], ["granted exemption by Director"], "", "", "", [⟨x53, "A", some 0⟩], "shall provide an option to submit"⟩,
        ⟨.power, "Director of the Department of General Services", "grant exemption from eVA requirement upon showing of good cause", [], [], "", "", "", [], "may grant an exemption from such"⟩,
        ⟨.duty, "local public bodies", "provide option to submit bids or proposals electronically", [], [], "", "", "", [], "shall provide an option to submit bids"⟩,
        ⟨.permission, "local public body", "require paper submissions for review when submitted electronically", [], [], "", "", "", [], "may also require a certain number"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.duty, "public body", "procure professional services by competitive negotiation", [], [], "", "", "", [], "Professional services shall be procured"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.permission, "public body", "procure goods, nonprofessional services, and insurance by competitive bidding or negotiation", [], [], "", "", "", [], "Goods, services other than professional services"⟩,
        ⟨.permission, "public body", "procure insurance through licensed agent or broker under § 2.2-4302.2", ["written advance determination made", "negotiation not practicable or advantageous"], [], "", "", "", [⟨x52, "", none⟩], ""⟩,
        ⟨.duty, "public body", "document in writing basis that competitive negotiation is not practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "D", some 5⟩, [], true⟩,
    ⟨⟨x53, "D/1", some 6⟩, [⟨.permission, "public body", "use competitive negotiation for construction on fixed price design-build or construction management", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4378», "", none⟩], "on a fixed price design-build basis"⟩], true⟩,
    ⟨⟨x53, "D/2", some 7⟩, [⟨.permission, "public body", "use competitive negotiation for highway construction or site work", ["written advance determination made", "bidding not practicable or advantageous"], [], "", "", "", [], "for the construction of highways and"⟩], true⟩,
    ⟨⟨x53, "E", some 8⟩, [⟨.permission, "public body", "negotiate and award contract to sole source without competition", ["written determination only one source practicably available"], [], "", "", "", [], "a contract may be negotiated and"⟩,
        ⟨.duty, "public body", "document in writing basis for sole source determination", [], [], "", "", "", [], "writing shall document the basis"⟩,
        ⟨.duty, "public body", "issue written notice identifying sole source procurement, contractor, and award date", [], [], "", "", "", [], "public body shall issue a written"⟩,
        ⟨.duty, "public body", "post sole source notice on procurement website", [], [], "day public body awards or announces decision", "", "", [], "notice shall be posted on the"⟩,
        ⟨.permission, "public body", "publish sole source notice in newspaper of general circulation", [], [], "day public body awards or announces decision", "", "", [], "public bodies may publish in a"⟩,
        ⟨.duty, "state public body", "post sole source notice on DGS central electronic procurement website", [], [], "", "", "", [], "Posting on the Department of General Services'"⟩], true⟩,
    ⟨⟨x53, "F", some 9⟩, [⟨.permission, "public body", "award contract in emergency without competitive sealed bidding or negotiation", [], [], "", "", "", [], "a contract may be awarded without"⟩,
        ⟨.duty, "public body", "procure emergency contract with practicable competition", [], [], "", "", "", [], "procurement shall be made with such"⟩,
        ⟨.duty, "public body", "include written determination of emergency and contractor selection in contract file", [], [], "", "", "", [], "written determination of the basis for"⟩,
        ⟨.duty, "public body", "issue written notice identifying emergency procurement, contractor, and award date", [], [], "", "", "", [], "public body shall issue a written notice stating"⟩,
        ⟨.duty, "public body", "post emergency notice on procurement website", [], [], "day public body awards or announces decision", "", "", [], "notice shall be posted on the Department"⟩,
        ⟨.permission, "public body", "publish emergency notice in newspaper of general circulation", [], [], "day public body awards or announces decision", "", "", [], "public bodies may publish in a newspaper"⟩,
        ⟨.duty, "state public body", "post emergency notice on DGS central electronic procurement website", [], [], "", "", "", [], "Posting on the Department of General Services' central"⟩], true⟩,
    ⟨⟨x53, "G", some 10⟩, [], true⟩,
    ⟨⟨x53, "G/1", some 11⟩, [⟨.power, "public body", "establish small purchase procedures for goods, nonprofessional services, and non-transportation construction", ["adopted in writing"], [], "", "$200,000, $300,000", "", [], "Goods and services other than professional"⟩], true⟩,
    ⟨⟨x53, "G/2", some 12⟩, [⟨.power, "public body", "establish small purchase procedures for transportation-related construction", ["adopted in writing"], [], "", "$25,000", "", [], "Transportation-related construction, if the aggregate"⟩,
        ⟨.duty, "public body", "provide for competition wherever practicable in small purchase procedures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "public body", "allow small purchase procedures for professional services without competitive negotiation", [], [], "", "$80,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "H", some 13⟩, [⟨.permission, "public body", "purchase goods, products, or commodities at public auction", ["advance written determination that purchase is in best interests"], ["bulk purchases of road commodities and aggregates online"], "", "", "", [], "such items may be purchased at the auction"⟩,
        ⟨.permission, "authority, department, agency, or institution of the Commonwealth", "purchase IT and telecommunications goods and nonprofessional services at auction", ["approved by Chief Information Officer", "advance written determination"], ["bulk purchases of road commodities and aggregates online"], "", "", "", [], "shall be permitted by any authority"⟩,
        ⟨.duty, "public body", "document basis for determination in writing", [], [], "", "", "", [], "The writing shall document the basis"⟩,
        ⟨.prohibition, "any person", "make bulk purchases of road commodities or aggregates by online auction", [], [], "", "", "", [], "aggregates shall not be made by online"⟩], true⟩,
    ⟨⟨x53, "I", some 14⟩, [⟨.permission, "public body", "purchase goods or nonprofessional services by reverse auctioning", [], ["construction or professional services", "bulk road commodities or aggregates"], "", "", "", [], "may be made by reverse auctioning"⟩,
        ⟨.prohibition, "public body", "make bulk purchases of road commodities or aggregates by reverse auctioning", [], [], "", "", "", [], "aggregates shall not be made by reverse"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_2_4303_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.definition, "high-risk contract", "public contract meeting cost and risk thresholds with state public body", [], [], "", "", "", [], "\"high-risk contract\" means any public contract"⟩], true⟩,
    ⟨⟨x54, "B", some 3⟩, [⟨.duty, "state public body", "submit solicitation for high-risk contract for review", [], [], "prior to issuing solicitation", "", "", [], "state public body shall submit such solicitation"⟩,
        ⟨.duty, "reviewing entities", "complete review of high-risk solicitation within 30 business days", [], [], "within 30 business days", "", "", [], "reviews shall be completed within 30 business"⟩], true⟩,
    ⟨⟨x54, "C", some 7⟩, [⟨.duty, "state public body", "submit high-risk contract for review", [], [], "prior to awarding contract", "", "", [], "state public body shall submit such contract"⟩,
        ⟨.duty, "reviewing entities", "complete review of high-risk contract within 30 business days", [], [], "within 30 business days", "", "", [], "reviews shall be completed within 30 business"⟩], true⟩,
    ⟨⟨x54, "D", some 11⟩, [⟨.purpose, "Department of General Services' central electronic procurement system", "serve as centralized resource on performance of high-risk contracts", [], [], "", "", "", [], "system shall serve as a centralized resource"⟩,
        ⟨.duty, "state public bodies", "submit information on high-risk contracts for inclusion in system", [], [], "", "", "", [⟨x54, "D/1", some 12⟩, ⟨x54, "D/2", some 13⟩, ⟨x54, "D/3", some 14⟩], "All state public bodies shall submit information"⟩], true⟩,
    ⟨⟨x54, "D/1", some 12⟩, [⟨.duty, "state public bodies", "submit scheduled performance dates and actual completion dates", [], [], "", "", "", [⟨x54, "D", some 11⟩], "Scheduled contract performance dates and actual"⟩], true⟩,
    ⟨⟨x54, "D/2", some 13⟩, [⟨.duty, "state public bodies", "submit contract award value and actual contract expenditures", [], [], "", "", "", [⟨x54, "D", some 11⟩], "Contract award value and actual contract expenditures"⟩], true⟩,
    ⟨⟨x54, "D/3", some 14⟩, [⟨.duty, "state public bodies", "submit information on vendor performance including evaluations", [], [], "", "", "", [⟨x54, "D", some 11⟩], "Information on vendor performance, including any"⟩], true⟩],
    [some 0, some 3, some 7, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2_2_4303_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.permission, "public body", "award architectural or professional engineering contract for multiple projects", ["projects require similar experience", "nature identified in Request for Proposal", "term limited to one year or fee cap"], [], "", "", "", [], "A contract for architectural or professional engineering"⟩,
        ⟨.permission, "public body", "renew architectural or engineering contract for three additional terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "carry forward unused amounts to an additional term", [], ["Restructured Higher Education Act allows"], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1000», "", none⟩], ""⟩,
        ⟨.duty, "public body", "use negotiated fair and reasonable prices for project cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "exceed $10 million for all projects in a term", [], [], "", "$10 million", "", [], ""⟩,
        ⟨.prohibition, "public body", "exceed $2.5 million for any single project fee", [], [], "", "$2.5 million", "", [], ""⟩], true⟩,
    ⟨⟨x55, "B", some 4⟩, [⟨.permission, "public body", "award contracts to more than one offeror", ["RFP so states", "procedures established for distributing projects"], [], "", "", "", [], "Competitive negotiations for such architectural or professional"⟩,
        ⟨.duty, "public body", "prohibit requiring selected contractors to compete based on price", [], [], "", "", "", [], "Such procedures shall prohibit requiring the selected"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s2_2_4303_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.permission, "public body", "award job order contract for multiple jobs", ["jobs require similar experience", "nature clearly identified in solicitation", "term limited to one year or fee cap"], [], "", "", "", [], "A job order contract may be awarded"⟩,
        ⟨.permission, "public body", "select contractors through competitive sealed bidding or competitive negotiation", [], [], "", "", "", [], "Contractors may be selected through either competitive"⟩], true⟩,
    ⟨⟨x56, "B", some 4⟩, [⟨.permission, "public body", "renew job order contracts for three additional one-year terms", [], [], "", "", "", [], "Such contracts may be renewable for three"⟩,
        ⟨.duty, "public body", "use negotiated fair and reasonable prices for job cost", [], [], "", "", "", [], "The fair and reasonable prices as negotiated"⟩,
        ⟨.prohibition, "public body", "exceed the maximum threshold amount per one-year term", [], [], "", "", "", [], "the sum of all jobs performed in"⟩,
        ⟨.effect, "maximum threshold amount", "be $10 million", [], [], "beginning July 1, 2024", "$10 million", "", [], ""⟩,
        ⟨.prohibition, "public body", "exceed $1 million for any individual job order", [], [], "", "$1 million", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C", some 5⟩, [⟨.prohibition, "public body", "carry forward unused amounts to an additional term", [], [], "", "", "", [], "any unused amounts from one contract term"⟩], true⟩,
    ⟨⟨x56, "D", some 6⟩, [⟨.prohibition, "public body or person", "split orders to keep job order under maximum dollar amounts", [], [], "", "", "", [⟨x56, "B", some 4⟩], "Order splitting with the intent of keeping"⟩], true⟩,
    ⟨⟨x56, "E", some 7⟩, [⟨.prohibition, "public body", "issue job order solely for professional architectural or engineering services", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩], "No public body shall issue or use"⟩,
        ⟨.permission, "public body", "include architectural or engineering services on job order", ["services are incidental and directly related", "do not exceed $25,000 per order", "do not exceed $75,000 per term"], [], "", "$25,000 per order; $75,000 per term", "", [], "professional architectural or engineering services may be"⟩], true⟩,
    ⟨⟨x56, "F", some 11⟩, [⟨.prohibition, "public body", "use job order contracting for highway, bridge, tunnel, or overpass", [], [], "", "", "", [], "Job order contracting shall not be used"⟩,
        ⟨.permission, "public body", "use job order contracting for safety improvements or traffic calming", ["job order up to $250,000"], [], "", "$250,000", "", [], "job order contracting may be used for"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s2_2_4304 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.permission, "public body", "participate in joint procurement agreement to combine requirements", [], [], "", "", "", [], "may participate in, sponsor, conduct"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [], true⟩,
    ⟨⟨x57, "B/1", some 2⟩, [⟨.prohibition, "public body", "purchase architectural or engineering services from another contract", [], [], "", "", "", [], "Contracts for architectural or engineering services"⟩], true⟩,
    ⟨⟨x57, "B/2", some 3⟩, [⟨.prohibition, "public body", "purchase construction from another contract", [], ["sole source or emergency procurements", "artificial turf or playground equipment"], "", "", "", [⟨x53, "E", some 8⟩, ⟨x53, "F", some 9⟩], "Construction. This subdivision shall not"⟩], true⟩,
    ⟨⟨x57, "C", some 8⟩, [], false⟩,
    ⟨⟨x57, "D", some 9⟩, [], true⟩,
    ⟨⟨x57, "D/1", some 10⟩, [⟨.permission, "authority, department, agency, or institution of the Commonwealth", "purchase goods and nonprofessional services from federal contract", ["approved by director of Division"], [], "", "", "", [], "may purchase goods and nonprofessional"⟩], true⟩,
    ⟨⟨x57, "D/2", some 11⟩, [⟨.permission, "authority, department, agency, or institution of the Commonwealth", "purchase IT goods and nonprofessional services from federal contract", ["approved by Chief Information Officer"], [], "", "", "", [], "may purchase telecommunications and information"⟩], true⟩,
    ⟨⟨x57, "D/3", some 12⟩, [⟨.permission, "county, city, town, or school board", "purchase goods and nonprofessional services from federal contract", [], [], "", "", "", [], "Any county, city, town, or"⟩], true⟩,
    ⟨⟨x57, "D/4", some 13⟩, [⟨.duty, "Department of General Services and Virginia Information Technologies Agency", "review and revise procurement procedures to encourage federal contracts", [], [], "", "", "", [], "shall review and revise their"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2_2_4305 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "local governing body or subdivision", "let construction contract using state funds except by competitive methods", [], ["state funds aggregate exceeds $50,000", "competitively sealed bid or negotiated"], "", "not more than $50,000", "", [⟨x53, "D", some 5⟩, ⟨States.VA.Code.T2_2.«s2.2-4378», "", none⟩], "No contract for the construction of any"⟩,
        ⟨.procedure, "local governing body or subdivision", "conform advertising and letting procedures to this chapter", [], [], "", "", "", [⟨x58, "", none⟩], "The procedure for the advertising for bids"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4308_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.permission, "public body", "purchase owner-controlled insurance program for public construction contracts", ["total contract amount exceeds $100 million", "no combined contract under $50 million"], [], "", "$100 million, $50 million", "", [⟨x59, "C", some 2⟩], "a public body may purchase at its"⟩,
        ⟨.duty, "public body", "provide notice and specific coverages in procurement documents", ["intending to use owner-controlled insurance program"], [], "", "", "", [], "The public body shall provide notice if"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.prohibition, "public body", "require architecture or professional engineering provider to participate", [], ["public body elects excess coverage"], "", "", "", [], "public body shall not require a provider"⟩,
        ⟨.exemption, "contractor or subcontractor", "provide insurance coverage included in owner-controlled program enrolled in", ["specified coverage included in enrolled program"], [], "", "", "", [], "No contractor or subcontractor shall be required"⟩], true⟩,
    ⟨⟨x59, "C", some 2⟩, [⟨.definition, "owner-controlled insurance program", "consolidated insurance program or policies issued to public body", [], [], "", "", "", [⟨x59, "A", some 0⟩, ⟨x59, "B", some 1⟩], "\"owner-controlled insurance program\" means a consolidated"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_4308_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.definition, "E-Verify program", "electronic work authorization verification program under federal law", [], [], "", "", "", [], "\"E-Verify program\" means the electronic verification"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.duty, "employer", "register and participate in E-Verify program", ["over 50 employees average", "contract exceeding $50,000 with state"], [], "", "> 50 employees, > $50,000", "", [⟨x60, "A", some 0⟩], "shall register and participate in the E-Verify"⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.penalty, "employer", "debarment from contracting with Commonwealth agencies up to one year", ["employer fails to comply with subsection B"], [], "up to one year or until registered", "", "", [⟨x60, "B", some 1⟩], "shall be debarred from contracting with any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_4309 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.permission, "public body", "include provisions for contract modification during performance", [], [], "", "", "", [], "public contract may include provisions for modification"⟩,
        ⟨.prohibition, "public body", "increase fixed-price contract over 25 percent or $50,000", [], ["advance written approval of Governor or governing body"], "", "> 25 percent or $50,000", "", [], "no fixed-price contract may be increased"⟩,
        ⟨.prohibition, "public body", "increase contract amount without adequate consideration", [], [], "", "", "", [], "In no event may the amount of"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.permission, "public body", "extend term of services contract to allow completion", [], [], "", "", "", [], "Any public body may extend the term"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.permission, "public body", "place greater restrictions on contract modifications", [], [], "", "", "", [], "Nothing in this section shall prevent any"⟩], true⟩,
    ⟨⟨x61, "D", some 3⟩, [⟨.effect, "party to a public contract", "claim or recovery against public body is not limited", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4363», "", none⟩], "The provisions of this section shall not"⟩,
        ⟨.effect, "governing body of political subdivision", "noncompliant modifications are voidable and cannot support contractual claim", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4363», "", none⟩], "Modifications made by a political subdivision that"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_431 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.penalty, "lobbyist", "pay civil penalty of $50", ["failing to file statement under § 2.2-426"], [], "", "$50", "", [⟨x43, "", none⟩], "assessed a civil penalty of $50"⟩,
        ⟨.penalty, "individual", "pay additional civil penalty of $50 per day", ["failing to file statement within 10 days"], [], "", "$50 per day", "", [⟨x43, "", none⟩], "additional civil penalty of $50 per day"⟩,
        ⟨.duty, "Council", "notify Secretary of failure to file statement", ["lobbyist fails to file statement timely"], [], "", "", "", [⟨x43, "", none⟩], "Council shall notify the Secretary"⟩,
        ⟨.power, "Secretary", "assess and collect civil penalties", [], [], "", "", "", [⟨x62, "A", some 0⟩], "penalties shall be assessed and collected"⟩,
        ⟨.duty, "Attorney General", "assist Secretary in collecting penalties", ["requested by Secretary"], [], "", "", "", [], "Attorney General shall assist the Secretary"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.penalty, "lobbyist's principal", "pay civil penalty of $50", ["lobbyist fails to file statement"], [], "", "$50", "", [⟨x43, "", none⟩], "assessed a civil penalty of $50"⟩,
        ⟨.penalty, "lobbyist's principal", "pay additional civil penalty of $50 per day", ["statement not filed within 10 days"], [], "", "$50 per day", "", [⟨x43, "", none⟩], "additional civil penalty of $50 per day"⟩,
        ⟨.duty, "Council", "notify Secretary of lobbyist's failure to file", ["lobbyist fails to file statement timely"], [], "", "", "", [⟨x43, "", none⟩], "Council shall notify the Secretary"⟩,
        ⟨.power, "Secretary", "assess and collect civil penalties", [], [], "", "", "", [⟨x62, "B", some 1⟩], "penalties shall be assessed and collected"⟩,
        ⟨.duty, "Attorney General", "assist Secretary in collecting penalties", ["requested by Secretary"], [], "", "", "", [], "Attorney General shall assist the Secretary"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.prohibition, "individual", "register or act as lobbyist", ["failed to file statement or pay penalties"], [], "", "", "", [⟨x43, "", none⟩], "shall register or act as a lobbyist"⟩], true⟩,
    ⟨⟨x62, "D", some 3⟩, [⟨.power, "Secretary", "suspend penalty assessment and accept substituted statement", ["default was beyond control and due diligence exercised"], [], "", "", "", [⟨x43, "", none⟩], "Secretary may suspend the assessment of any penalty"⟩], true⟩,
    ⟨⟨x62, "E", some 4⟩, [⟨.effect, "State Treasurer", "receive penalties for general fund deposit", [], [], "", "", "", [], "payable to the State Treasurer for deposit"⟩,
        ⟨.purpose, "Council", "fund Council exclusively with collected penalties", [], [], "", "", "", [], "used exclusively to fund the Council"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_4310 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.prohibition, "public body", "not discriminate against bidder or offeror on prohibited bases", [], [], "", "", "", [], "no public body shall discriminate against"⟩,
        ⟨.duty, "public body", "include businesses selected from Department's certified list", [], [], "solicitations are made", "", "", [], "each public body shall include businesses"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.duty, "public bodies", "establish written programs facilitating targeted business participation", [], [], "", "", "", [⟨x63, "C", some 6⟩, ⟨States.VA.Code.T15_2.«s15.2-965.1», "", none⟩], "All public bodies shall establish programs"⟩,
        ⟨.duty, "state agencies", "submit annual targeted procurement progress reports to Department", [], [], "", "", "", [], "State agencies shall submit annual progress"⟩,
        ⟨.duty, "state agencies", "cooperate with Department's annual review and update programs", [], [], "", "", "", [], "All state agencies shall cooperate with"⟩,
        ⟨.effect, "state agencies and contractors", "credit designated awards toward small, women, minority contracting goals", [], [], "", "", "", [], "Contracts and subcontracts awarded to employment"⟩,
        ⟨.duty, "Department of Small Business and Supplier Diversity", "make designated procurement info available to Veterans Services upon request", [], [], "", "", "", [], "shall make information on service disabled"⟩], true⟩,
    ⟨⟨x63, "C", some 6⟩, [⟨.power, "Governor", "require state agencies to implement enhancement or remedial measures", ["rational basis or statistically significant disparity"], [], "", "", "", [], "Governor is authorized and encouraged to"⟩,
        ⟨.permission, "state public bodies", "allow certified small businesses up to five percent price preference", ["bid does not exceed low bid over 5%"], [], "", "", "", [⟨x63, "C", some 6⟩], "may allow for small businesses certified"⟩], true⟩,
    ⟨⟨x63, "D", some 9⟩, [⟨.duty, "public body", "include subcontracting plan clause in contract", ["contract exceeds $10,000"], [], "", "$10,000", "", [⟨States.VA.Code.T2_2.«s2.2-1606», "", none⟩, ⟨x63, "C", some 6⟩], "public body shall include in every"⟩], true⟩,
    ⟨⟨x63, "E", some 10⟩, [⟨.prohibition, "state agency, department, or institution", "not discriminate against bidder or offeror employing ex-offenders", [], ["written determination that employing ex-offenders not in best interest"], "", "", "", [], "no state agency, department, or institution"⟩], true⟩,
    ⟨⟨x63, "F", some 11⟩, [], true⟩,
    ⟨⟨x63, "F/_1", some 12⟩, [⟨.definition, "Employment services organization", "community-based disability employment organization with CARF accreditation", [], [], "", "", "", [⟨x63, "F", some 11⟩], "\"Employment services organization\" means an organization"⟩], true⟩,
    ⟨⟨x63, "F/_2", some 13⟩, [⟨.definition, "Military family", "uniformed forces member, veteran, or qualified dependent", [], [], "", "", "", [⟨x63, "F", some 11⟩], "\"Military family\" means (i) a member"⟩], true⟩,
    ⟨⟨x63, "F/_3", some 17⟩, [⟨.definition, "Military family-owned business", "business at least 51 percent owned and controlled by military family", [], [], "", "51%", "", [⟨x63, "F", some 11⟩, ⟨x63, "F/_2", some 13⟩], "\"Military family-owned business\" means a"⟩], true⟩,
    ⟨⟨x63, "F/_4", some 18⟩, [], true⟩,
    ⟨⟨x63, "F/_4/1", some 19⟩, [⟨.definition, "African American", "person having origins in original peoples of Africa", [], [], "", "", "", [⟨x63, "F", some 11⟩, ⟨x63, "F/_4", some 18⟩], "\"African American\" means a person having"⟩], true⟩,
    ⟨⟨x63, "F/_4/2", some 20⟩, [⟨.definition, "Asian American", "person with origins in Far East, Southeast Asia, Indian subcontinent, Pacific", [], [], "", "", "", [⟨x63, "F", some 11⟩, ⟨x63, "F/_4", some 18⟩], "\"Asian American\" means a person having"⟩], true⟩,
    ⟨⟨x63, "F/_4/3", some 21⟩, [⟨.definition, "Hispanic American", "person having origins in Spanish-speaking peoples of Americas or Spanish/Portuguese", [], [], "", "", "", [⟨x63, "F", some 11⟩, ⟨x63, "F/_4", some 18⟩], "\"Hispanic American\" means a person having"⟩], true⟩,
    ⟨⟨x63, "F/_4/4", some 22⟩, [⟨.definition, "Native American", "person having origins in original peoples of North America", [], [], "", "", "", [⟨x63, "F", some 11⟩, ⟨x63, "F/_4", some 18⟩], "\"Native American\" means a person having"⟩], true⟩,
    ⟨⟨x63, "F/_5", some 23⟩, [⟨.definition, "Minority-owned business", "business at least 51 percent owned and controlled by minority individuals or HBCU", [], [], "", "51%", "", [⟨x63, "F", some 11⟩, ⟨x63, "F/_4", some 18⟩, ⟨States.VA.Code.T2_2.«s2.2-1604», "", none⟩], "\"Minority-owned business\" means a business"⟩], true⟩,
    ⟨⟨x63, "F/_6", some 24⟩, [⟨.definition, "Service disabled veteran", "veteran discharged other than dishonorably with VA service-connected disability rating", [], [], "", "", "", [⟨x63, "F", some 11⟩], "\"Service disabled veteran\" means a veteran"⟩], true⟩,
    ⟨⟨x63, "F/_7", some 28⟩, [⟨.definition, "Service disabled veteran business", "business at least 51 percent owned and controlled by service disabled veterans", [], [], "", "51%", "", [⟨x63, "F", some 11⟩, ⟨x63, "F/_6", some 24⟩], "\"Service disabled veteran business\" means a"⟩], true⟩,
    ⟨⟨x63, "F/_8", some 29⟩, [⟨.definition, "Small business", "independently owned business with <=250 employees or <=$10M gross receipts", [], [], "", "250, $10,000,000", "", [⟨x63, "F", some 11⟩], "\"Small business\" means a business, independently"⟩], true⟩,
    ⟨⟨x63, "F/_9", some 30⟩, [⟨.definition, "State agency", "authority, board, department, instrumentality, institution, agency, or state unit", [], [], "", "", "", [⟨x63, "F", some 11⟩], "\"State agency\" means any authority, board"⟩], true⟩,
    ⟨⟨x63, "F/_10", some 31⟩, [⟨.definition, "Women-owned business", "business at least 51 percent owned and controlled by women citizens/residents", [], [], "", "51%", "", [⟨x63, "F", some 11⟩], "\"Women-owned business\" means a business"⟩], true⟩],
    [some 0, some 1, some 6, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s2_2_4310_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "state public bodies", "include procurement provision for certified businesses in authorized enhancement", [], [], "", "", "", [⟨x63, "C", some 6⟩], "shall include a provision that the procurement"⟩,
        ⟨.duty, "awarding authority", "award contract in accordance with award priority", ["enhancement provides award priority", "priority business participated", "requirements are met"], [], "", "", "", [], "contract shall be awarded in accordance"⟩,
        ⟨.duty, "awarding authority", "award contract under next award priority sequentially", ["award not made based on foregoing"], [], "", "", "", [], "shall be awarded in accordance with the"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.permission, "awarding authority", "make procurement award without regard to enhancement or remedial measure", ["award not made pursuant to subsection A"], [], "", "", "", [⟨x64, "A", some 0⟩], "award may be made without regard to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_4310_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "executive branch agency", "include at least 3% participation by service disabled veteran-owned businesses", [], [], "contracting for goods and services", "", "", [⟨x63, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2000.1», "", none⟩], "shall include within the goals a minimum"⟩,
        ⟨.definition, "executive branch agency", "same as defined in § 2.2-2006", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2006», "", none⟩], "\"executive branch agency\" means the same as"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4310_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Department of General Services", "make available dashboard of purchase order reports from eVA", [], [], "", "", "", [], "Department of General Services shall make available"⟩,
        ⟨.duty, "Department of General Services", "include specified current, prior year, and enhancement data on dashboard", [], [], "", "", "", [⟨x63, "C", some 6⟩], "dashboard shall include aggregated data showing"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4311 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/a", some 1⟩, [⟨.duty, "public bodies", "require contractor not to discriminate and to post nondiscrimination notices", [], [], "", "> $10,000", "", [], "contractor will not discriminate against any employee"⟩], true⟩,
    ⟨⟨x67, "1/b", some 2⟩, [⟨.duty, "public bodies", "require contractor to state equal opportunity employer in solicitations", [], [], "", "> $10,000", "", [], "will state that such contractor is an"⟩], true⟩,
    ⟨⟨x67, "1/c", some 3⟩, [⟨.effect, "compliance", "notices, advertisements, solicitations under federal law deemed sufficient", [], [], "", "", "", [], "shall be deemed sufficient for the purpose"⟩], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.duty, "public bodies", "require contractor to include nondiscrimination provisions in subcontracts over $10,000", [], [], "", "> $10,000", "", [⟨x67, "1/a", some 1⟩, ⟨x67, "1/b", some 2⟩, ⟨x67, "1/c", some 3⟩], "contractor will include the provisions of the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_4311_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "public bodies", "require contract provision prohibiting knowingly employing unauthorized aliens", [], [], "", "", "", [], "All public bodies shall provide in every"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4311_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "public bodies", "require in contract that contractor be authorized to transact business", [], [], "", "", "", [], "All public bodies shall include in every"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.duty, "public bodies", "require solicitation bidders to include State Corporation Commission identification number", [], [], "", "", "", [], "all public bodies shall include in the"⟩,
        ⟨.duty, "bidder or offeror", "include statement why authorization to transact business is not required", ["not required to be authorized to transact business"], [], "", "", "", [], "shall include in its bid or proposal"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.prohibition, "bidder or offeror", "receive contract award", ["bidder or offeror fails to provide required information"], ["waiver granted by Director or chief executive"], "", "", "", [⟨x69, "B", some 1⟩], "shall not receive an award unless"⟩], true⟩,
    ⟨⟨x69, "D", some 3⟩, [⟨.prohibition, "business entity", "allow existence to lapse or certificate or registration to be revoked", [], [], "during term of contract", "", "", [⟨x69, "A", some 0⟩], "shall not allow its existence to lapse"⟩], true⟩,
    ⟨⟨x69, "E", some 4⟩, [⟨.power, "public body", "void contract with business entity failing to remain in compliance", [], [], "", "", "", [], "public body may void any contract with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_4311_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.definition, "information technology goods and services", "communications, telecommunications, automated data processing, applications, databases, networks, and related items", [], [], "", "", "", [], "\"information technology goods and services\" means"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.effect, "public contract term", "void and unenforceable to extent conflicting with Virginia law", [], [], "", "", "public contracts for IT goods or services", [], "shall be valid or enforceable to"⟩], true⟩,
    ⟨⟨x70, "C", some 2⟩, [⟨.effect, "public contract term", "void if selecting other jurisdiction's laws or dispute resolution venue", [], [], "", "", "public contracts for IT goods or services", [], "shall be void. Such public contract"⟩], true⟩,
    ⟨⟨x70, "D", some 5⟩, [⟨.effect, "this section", "applies to localities, higher education, or independent agencies only if adopted", [], [], "", "", "", [⟨x70, "A", some 0⟩, ⟨x70, "B", some 1⟩, ⟨x70, "C", some 2⟩], "shall only apply to a county"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s2_2_4311_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.definition, "forced or indentured child labor", "work exacted under penalty or enforced by process from persons under 18", [], [], "", "", "", [], "\"forced or indentured child labor\" means"⟩], true⟩,
    ⟨⟨x71, "B", some 3⟩, [⟨.duty, "public body", "include forced or indentured child labor prohibition clauses in public contract", [], [], "", "over $10,000", "", [], "shall include in such a public"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s2_2_4312 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "all public bodies", "include drug-free workplace provisions in every public contract", [], [], "", "over $10,000", "", [], "shall include in every contract over"⟩,
        ⟨.definition, "drug-free workplace", "site where employees are prohibited from unlawful drug or marijuana activities", [], [], "", "", "", [], "\"drug-free workplace\" means a site"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4313 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.right, "any person", "petition Department of General Services or agency to include recycled goods", [], [], "", "", "", [], "may petition the Department of General"⟩,
        ⟨.duty, "petitioner", "submit documentation showing recycled content and performance standard compliance", [], [], "prior to or during procurement process", "", "", [], "The petitioner shall submit, prior to"⟩,
        ⟨.duty, "Department of General Services or other agency", "incorporate recycled goods or products into procurement process", ["documentation demonstrates performance standards met"], [], "", "", "", [], "it shall incorporate the goods or"⟩], true⟩,
    ⟨⟨x73, "B", some 3⟩, [⟨.duty, "Department of General Services and agencies", "review and revise procurement procedures to encourage recycled goods", [], [], "", "", "", [], "shall review and revise their procurement"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s2_2_4314 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [], true⟩,
    ⟨⟨x74, "A/_1", some 1⟩, [⟨.definition, "Goods and products", "goods and products used or consumed by state agency in performing functions", [], [], "", "", "", [], "\"Goods and products\" means goods and"⟩], true⟩,
    ⟨⟨x74, "A/_2", some 8⟩, [⟨.definition, "Less toxic goods and products", "goods functionally equivalent and generating less toxic or hazardous substances", [], [], "", "", "", [], "\"Less toxic goods and products\" means"⟩], true⟩,
    ⟨⟨x74, "A/_3", some 11⟩, [⟨.definition, "Toxic or hazardous substance", "chemical on EPCRA Toxic Chemical List or listed under CERCLA", [], [], "", "", "", [], "\"Toxic or hazardous substance\" means (i)"⟩], true⟩,
    ⟨⟨x74, "B", some 14⟩, [⟨.permission, "person manufacturing, selling, or supplying goods or products", "petition DGS or appropriate agency to include less toxic goods", [], [], "", "", "", [], "Any person who manufactures, sells, or"⟩,
        ⟨.duty, "petitioner", "submit documentation establishing goods meet applicable performance standards", [], [], "prior to or during procurement process", "", "", [], "The petitioner shall submit, prior to"⟩,
        ⟨.duty, "Department of General Services or other agency", "incorporate less toxic goods into procurement process", ["documentation establishes goods meet applicable performance standards"], [], "", "", "", [], "it shall incorporate such goods or"⟩], true⟩,
    ⟨⟨x74, "C", some 15⟩, [⟨.duty, "Department of General Services and all agencies", "review and revise procurement procedures and specifications to encourage less toxic goods", [], [], "", "", "", [], "The Department of General Services and"⟩,
        ⟨.exemption, "Department of General Services or other agencies", "purchase, test, evaluate particular goods, or purchase non-regular procurement goods", [], [], "", "", "", [], "nothing in this section shall require"⟩], true⟩],
    [some 0, some 1, some 8, some 11, some 14, some 15]⟩

noncomputable def c_s2_2_4315 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "brand, make or manufacturer name", "does not restrict bidders and conveys general style and quality desired", [], ["otherwise provided in Invitation to Bid"], "", "", "", [], "name of a certain brand, make"⟩,
        ⟨.duty, "public body", "accept article determined in sole discretion to be equal to that specified", [], [], "", "", "", [], "Any article that the public body"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4316 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "public body awarding public contracts", "establish procedures to receive and consider comments concerning specifications or provisions", [], [], "prior to receipt of bids or award", "", "", [], "Every public body awarding public contracts"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4317 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.permission, "public body", "prequalify prospective contractors and limit bids or proposals to them", [], [], "", "", "", [], "Prospective contractors may be prequalified"⟩,
        ⟨.duty, "public body", "establish prequalification procedure in writing in advance", [], [], "", "", "", [], "Any prequalification procedure shall be established"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [], false⟩,
    ⟨⟨x77, "C", some 2⟩, [], true⟩,
    ⟨⟨x77, "C/1", some 3⟩, [⟨.power, "public body", "deny prequalification for lack of sufficient financial ability", [], [], "", "", "construction", [], "not have sufficient financial ability"⟩,
        ⟨.effect, "contractor", "ability to acquire qualifying Treasury surety bond establishes financial ability", ["performance bond is required"], [], "", "", "construction", [], "shall be sufficient to establish"⟩], true⟩,
    ⟨⟨x77, "C/2", some 4⟩, [⟨.power, "public body", "deny prequalification for lack of appropriate experience", [], [], "", "", "construction", [], "not have appropriate experience to perform"⟩], true⟩,
    ⟨⟨x77, "C/3", some 5⟩, [⟨.power, "public body", "deny prequalification for breach of construction contract judgments", ["judgment entered within past 10 years"], [], "", "", "construction", [], "judgments entered against him within"⟩], true⟩,
    ⟨⟨x77, "C/4", some 6⟩, [⟨.power, "public body", "deny prequalification for substantial noncompliance with prior contracts", [], ["noncompliance was with good cause"], "", "", "construction", [], "substantial noncompliance with the terms"⟩,
        ⟨.prohibition, "public body", "deny prequalification for prior contract noncompliance without written documentation", [], [], "", "", "construction", [], "public body may not utilize this"⟩], true⟩,
    ⟨⟨x77, "C/5", some 7⟩, [⟨.power, "public body", "deny prequalification for conviction of construction-related crime", ["convicted within past 10 years"], [], "", "", "construction", [⟨States.VA.Code.T2_2.«s2.2-4367», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-498.1», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-68.6», "", none⟩], "convicted within the past ten years"⟩], true⟩,
    ⟨⟨x77, "C/6", some 12⟩, [⟨.power, "public body", "deny prequalification for current debarment from bidding or contracting", [], [], "", "", "construction", [], "currently debarred pursuant to an established"⟩], true⟩,
    ⟨⟨x77, "C/7", some 13⟩, [⟨.power, "public body", "deny prequalification for failure to provide timely requested information", [], [], "", "", "construction", [⟨x77, "C/1", some 3⟩, ⟨x77, "C/2", some 4⟩, ⟨x77, "C/3", some 5⟩, ⟨x77, "C/4", some 6⟩, ⟨x77, "C/5", some 7⟩, ⟨x77, "C/6", some 12⟩], "failed to provide to the public"⟩], true⟩,
    ⟨⟨x77, "D", some 14⟩, [⟨.power, "public body", "deny prequalification based on minority participation criteria", ["public body has minority participation ordinance", "criteria comply with federal and state law"], [], "", "", "municipal construction", [], "may also deny prequalification based"⟩], true⟩,
    ⟨⟨x77, "E", some 15⟩, [⟨.duty, "state public body", "deny prequalification to contractor failing to use E-Verify", [], [], "", "", "", [⟨x60, "", none⟩], "state public body shall deny prequalification"⟩], true⟩,
    ⟨⟨x77, "F", some 16⟩, [⟨.exemption, "public body", "subsections B, C, and D do not apply", [], [], "", "", "", [⟨x77, "B", some 1⟩, ⟨x77, "C", some 2⟩, ⟨x77, "D", some 14⟩, ⟨States.VA.Code.T33_2.«s33.2-209», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-214», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-221», "", none⟩], "provisions of subsections B, C, and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2_2_4318 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "public body", "accept responsive bid from lowest responsible bidder as submitted", [], ["canceled or rejected", "bid exceeds available funds"], "", "", "", [], "shall be accepted as submitted"⟩,
        ⟨.permission, "public body", "negotiate with apparent low bidder to obtain contract price", ["bid exceeds available funds", "procedures approved prior to Invitation to Bid"], [], "", "", "", [], "may negotiate with the apparent low bidder"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4319 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.permission, "public body", "cancel or reject solicitations, bids, or proposals", [], [], "", "", "", [], "may be canceled or rejected"⟩,
        ⟨.duty, "public body", "include reasons for cancellation or rejection in contract file", [], [], "", "", "", [], "reasons for cancellation or rejection shall"⟩,
        ⟨.prohibition, "public body", "cancel or reject solicitation, bid, or proposal solely to avoid award", [], [], "", "", "", [], "shall not cancel or reject"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.permission, "public body", "waive informalities in bids", [], [], "", "", "", [], "may waive informalities in bids"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_432 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "individual", "lobby for compensation dependent upon legislative or executive action", [], [], "", "", "", [], "unlawful for any individual to lobby"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4320 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "public body", "exclude licensed or approved insurer from presenting insurance bid proposal", [], ["debarred pursuant to § 2.2-4321"], "", "", "", [⟨x82, "", none⟩], "no insurer licensed to transact the business"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4321 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.power, "public body", "debar prospective contractors from contracting for specified periods", [], [], "", "", "", [], "may be debarred from contracting"⟩,
        ⟨.duty, "designated agency or governing body", "establish debarment procedure in writing", [], [], "", "", "", [], "debarment procedure shall be established in"⟩,
        ⟨.permission, "public body", "provide for debarment based on contractor's unsatisfactory performance", [], [], "", "", "", [], "may provide for debarment on the"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "public body and covered institution", "debar prospective contractor", [], [], "Tax Commissioner determines pursuant to § 58.1-1902", "", "", [⟨States.VA.Code.T58_1.«s58.1-1902», "", none⟩], "shall be debarred from contracting with"⟩,
        ⟨.definition, "covered institution", "public institution of higher education operating under specified provisions", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-1003», "", none⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_4321_1 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.prohibition, "state agency", "contract for goods or services with noncompliant tax source", [], ["entered payment agreement and not delinquent", "appealed tax assessment and appeal pending"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-612», "", none⟩], "No state agency shall contract for"⟩], true⟩,
    ⟨⟨x83, "B", some 3⟩, [⟨.permission, "state agency", "contract with prohibited source in emergency or sole source situation", [], [], "", "", "", [⟨x83, "A", some 0⟩], "may contract for goods or services"⟩], true⟩,
    ⟨⟨x83, "C", some 4⟩, [⟨.duty, "Department of Taxation", "determine whether source is prohibited after notice and opportunity to respond", [], [], "", "", "", [], "determination of whether a source is"⟩,
        ⟨.duty, "Department of Taxation", "notify Department of General Services of prohibited source determination", [], [], "", "", "", [], "shall notify the Department of General"⟩], true⟩,
    ⟨⟨x83, "D", some 5⟩, [⟨.duty, "Department of General Services", "post public notice of all prohibited sources on websites", [], [], "", "", "", [], "shall post public notice of all"⟩], true⟩,
    ⟨⟨x83, "E", some 6⟩, [⟨.exemption, "person", "exempt from Article 5 remedies for determinations under this section", [], [], "", "", "", [⟨x83, "F", some 7⟩], "remedies provided in Article 5"⟩], true⟩,
    ⟨⟨x83, "F", some 7⟩, [⟨.right, "aggrieved source", "apply to Tax Commissioner for correction of determination", [], [], "", "", "", [], "may apply to the Tax Commissioner"⟩,
        ⟨.duty, "Tax Commissioner", "respond to application for correction within 30 days of receipt", [], [], "within 30 days of receipt", "", "", [], "Tax Commissioner shall respond within 30"⟩,
        ⟨.right, "aggrieved source", "appeal to Circuit Court for City of Richmond", [], [], "within 10 days after receipt", "", "", [], "may appeal to the Circuit Court"⟩,
        ⟨.effect, "Circuit Court for the City of Richmond", "restore source's eligibility as sole relief if arbitrary, capricious, or unlawful", ["determination arbitrary, capricious, or not lawful"], [], "", "", "", [], "sole relief shall be restoration of"⟩,
        ⟨.prohibition, "court", "award damages or attorney's fees", [], [], "", "", "", [], "No claim for damages or attorney's"⟩], true⟩,
    ⟨⟨x83, "G", some 8⟩, [⟨.exemption, "Department of Taxation, DGS, or state agency", "exempt actions under this section from Administrative Process Act", [], [], "", "", "", [], "shall be exempt from the provisions"⟩], true⟩,
    ⟨⟨x83, "H", some 9⟩, [⟨.definition, "state agency", "any unit of state government, excluding higher ed institutions and localities", [], [], "", "", "", [], "\"state agency\" means any authority, board"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_2_4321_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [], true⟩,
    ⟨⟨x84, "A/_1", some 1⟩, [⟨.definition, "\"Project labor agreement\"", "pre-hire collective bargaining agreement establishing terms for specific public works project", [], [], "", "", "", [], "\"Project labor agreement\" means a pre-hire"⟩], true⟩,
    ⟨⟨x84, "A/_2", some 2⟩, [⟨.definition, "\"Public body\"", "has same meaning as provided in § 2.2-4301", [], [], "", "", "", [⟨x49, "", none⟩], "\"Public body\" has the same meaning"⟩], true⟩,
    ⟨⟨x84, "A/_3", some 3⟩, [⟨.definition, "\"Public works\"", "operation, construction, alteration, maintenance, or repair of public facility or property", [], [], "", "", "", [], "\"Public works\" means the operation,"⟩], true⟩,
    ⟨⟨x84, "B", some 4⟩, [], true⟩,
    ⟨⟨x84, "B/1", some 5⟩, [⟨.power, "each public body", "require bidders, offerors, contractors, or subcontractors to adhere to project labor agreements", [], [], "engaged in procuring or letting contracts", "", "", [], "Require bidders, offerors, contractors, or subcontractors"⟩], true⟩,
    ⟨⟨x84, "B/2", some 6⟩, [⟨.power, "each public body", "require bidders, contractors, or operators to be signatories or adhere to agreements", [], [], "engaged in procuring or letting contracts", "", "", [], "Require bidders, offerors, contractors, subcontractors,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_4321_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [], true⟩,
    ⟨⟨x85, "A/_1", some 1⟩, [⟨.definition, "Locality", "county, city, town, school division, or other political subdivision", [], [], "", "", "", [], "\"Locality\" means any county, city, or"⟩], true⟩,
    ⟨⟨x85, "A/_2", some 2⟩, [⟨.definition, "Prevailing wage rate", "prevailing remuneration for workers determined under Davis-Bacon Act determinations", [], [], "", "", "", [], "\"Prevailing wage rate\" means the rate"⟩], true⟩,
    ⟨⟨x85, "A/_3", some 3⟩, [⟨.definition, "Public works", "operation, construction, improvement, maintenance, or repair of public property", [], [], "", "", "", [], "\"Public works\" means the operation, erection"⟩], true⟩,
    ⟨⟨x85, "A/_4", some 4⟩, [⟨.definition, "State agency", "unit of state government, excluding county, city, or town", [], [], "", "", "", [], "\"State agency\" means any authority, board"⟩], true⟩,
    ⟨⟨x85, "B", some 5⟩, [⟨.duty, "state agency", "require prevailing wage rate in public works specifications and contracts", ["paid for with state funds"], [], "", "", "", [], "shall ensure that its bid specifications"⟩], true⟩,
    ⟨⟨x85, "C", some 6⟩, [⟨.power, "locality", "adopt ordinance requiring prevailing wage rate in public works contracts", [], [], "", "", "", [], "any locality may adopt an ordinance requiring"⟩], true⟩,
    ⟨⟨x85, "D", some 7⟩, [⟨.penalty, "contractor or subcontractor", "pay unpaid wages plus 8 percent interest and be disqualified", ["paying less than prevailing wage rate"], [], "", "8% per annum", "", [⟨x85, "C", some 6⟩], "shall be liable to such individuals"⟩,
        ⟨.penalty, "contractor or subcontractor", "guilty of Class 1 misdemeanor", ["willfully violates this section"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x85, "E", some 10⟩, [⟨.right, "interested party", "standing, injunctive relief, and attorney fees for prevailing wage violations", [], [], "", "", "", [], "shall have standing to challenge any bid"⟩], true⟩,
    ⟨⟨x85, "F", some 11⟩, [⟨.permission, "state agency or locality representative", "contact Commissioner to ascertain prevailing wage rate", [], [], "10 to 20 days prior to advertisement", "", "", [⟨x85, "C", some 6⟩], "may contact the Commissioner of Labor"⟩], true⟩,
    ⟨⟨x85, "G", some 12⟩, [⟨.duty, "contractor", "certify pay scale under oath to Commissioner upon contract award", [], [], "upon award of public contract", "", "", [], "shall certify, under oath, to the"⟩], true⟩,
    ⟨⟨x85, "H", some 13⟩, [⟨.duty, "employer", "maintain and preserve wage, hour, and work classification records", [], [], "", "minimum of six years", "", [], "keep, maintain, and preserve"⟩,
        ⟨.duty, "employer", "provide records and certification to Department of Labor and Industry", [], [], "within 10 days of request", "", "", [], "within 10 days of a request"⟩], true⟩,
    ⟨⟨x85, "I", some 16⟩, [⟨.duty, "contractors and subcontractors", "post general prevailing wage rates at work or pay sites", [], [], "", "", "", [⟨x85, "C", some 6⟩], "post the general prevailing wage rate"⟩,
        ⟨.duty, "contractor or subcontractor", "certify compliance to Commissioner of Labor and Industry", [], [], "within 10 days of posting", "", "", [], "certify to the Commissioner of Labor"⟩], true⟩,
    ⟨⟨x85, "J", some 17⟩, [⟨.exemption, "public works contract of $250,000 or less", "this section does not apply", [], [], "", "$250,000 or less", "", [], "shall not apply to any public contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 16, some 17]⟩

noncomputable def c_s2_2_4322 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "Department of Transportation", "accept competitive sealed bids at central, district, or designated offices", [], [], "", "", "highway construction and maintenance contracts", [], "may accept bids in response to"⟩,
        ⟨.permission, "Invitation to Bid", "authorize agents to accept voluntary supplemental submission of total bid", [], [], "", "", "", [], "may authorize agents of the Department"⟩,
        ⟨.permission, "Department of Transportation", "make supplemental submission information public", [], [], "after bid deadline, before opening", "", "", [], "may be made available to the public"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4323 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.duty, "all state agencies", "implement purchase program for recycled goods and coordinate efforts", [], [], "", "", "", [⟨x87, "C", some 2⟩, ⟨States.VA.Code.T10_1.«s10.1-1425.6», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1425.7», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1425.8», "", none⟩, ⟨x73, "", none⟩, ⟨x90, "", none⟩], "shall implement a purchase program for"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.duty, "Department of Environmental Quality", "advise Department of General Services regarding designation of recycled goods", [], [], "", "", "", [], "shall advise the Department of General"⟩,
        ⟨.duty, "Department of Environmental Quality", "increase awareness of state agencies regarding benefits of recycled products", [], [], "", "", "", [], "shall increase the awareness of state"⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [], true⟩,
    ⟨⟨x87, "C/1", some 3⟩, [⟨.duty, "Department of General Services", "ensure procurement guidelines promote use of recycled goods", [], [], "", "", "", [], "Ensure that the Commonwealth's procurement"⟩], true⟩,
    ⟨⟨x87, "C/2", some 4⟩, [⟨.duty, "Department of General Services", "promote use of recycled products to vendors", [], [], "", "", "", [], "Promote the Commonwealth's interest in"⟩], true⟩,
    ⟨⟨x87, "C/3", some 5⟩, [⟨.duty, "Department of General Services", "make agencies aware of recycled goods from Virginia-based companies", [], [], "", "", "", [], "Make agencies aware of the availability"⟩], true⟩,
    ⟨⟨x87, "C/4", some 6⟩, [⟨.duty, "Department of General Services", "make agencies aware of recycled materials certified as climate positive", [], [], "", "", "", [], "Make agencies aware of the availability of recycled materials"⟩,
        ⟨.definition, "climate positive", "having a negative carbon footprint", [], [], "", "", "", [], "\"climate positive\" means having a negative"⟩], true⟩,
    ⟨⟨x87, "D", some 7⟩, [⟨.duty, "all state agencies", "adhere to recycled product procurement guidelines to greatest extent possible", [], [], "", "", "", [], "shall, to the greatest extent possible,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_4323_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "state or local public body or school division", "purchase US and Virginia flags made in US from US materials", ["available"], [], "", "", "", [], "such flag shall be made in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4325 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Department of General Services", "procure coal via competitive sealed bidding and award preference to Virginia coal", ["price <= 104% of low non-VA bidder"], [], "", "not more than four percent greater", "", [], "shall procure using competitive sealed bidding"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4326 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "Department of General Services", "procure paper via competitive bidding and award preference for recycled paper", ["price <= 110% of low non-recycled bidder"], [], "", "not more than ten percent greater", "", [⟨x90, "B", some 1⟩], "shall procure using competitive sealed bidding"⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.definition, "recycled paper and paper products", "paper meeting EPA Recommended Content Standards in former 40 CFR Part 247", [], [], "", "", "", [], "recycled paper and paper products means"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_4327 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "county, town, or city", "allow considering affordable housing investment activities in contract awards", ["established affordable housing programs"], [], "", "", "", [], "may provide by resolution that in"⟩,
        ⟨.duty, "treasurer or director of finance", "limit funds invested considering affordable housing activities", [], [], "", "<= 50 percent", "", [], "No more than 50 percent"⟩,
        ⟨.duty, "qualifying institution", "satisfy Virginia Security for Public Deposits Act and local terms", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4400», "", none⟩], "shall meet the provisions of the"⟩,
        ⟨.definition, "affordable housing", "defined as in § 15.2-2201", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2201», "", none⟩], "affordable housing means the same as"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4328 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.power, "governing body", "prefer local goods, services, construction, or providers on tie bid", ["choice is available", "tie bid"], ["/us/va/code/t2.2/s2.2-4324 applies"], "", "", "", [], "may, in the case of a"⟩,
        ⟨.duty, "governing body", "decide tie bid by lot", [], ["local preference exercised", "/us/va/code/t2.2/s2.2-4324 applies"], "", "", "", [], "otherwise the tie shall be decided"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.effect, "section provisions", "apply only to bids submitted under written Invitation to Bid", [], [], "", "", "", [], "shall apply only to bids submitted"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_4328_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.definition, "FEMP", "Federal Energy Management Program", [], [], "", "", "", [], "\"FEMP\" means the Federal Energy"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.duty, "state agency", "select only among qualifying energy-efficient or water-efficient bids", ["receives two or more qualifying bids"], [], "", "", "", [], "may only select among those bids"⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.duty, "local public body", "select only among qualifying energy-efficient or water-efficient bids", ["receives two or more qualifying bids"], ["provides written statement that cost was unreasonable"], "", "", "", [], "may only select among those bids unless"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_4328_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "state agency", "ensure personal protective equipment complies with federal and international certifications", [], [], "", "", "", [], "shall ensure that such equipment comply"⟩,
        ⟨.duty, "state agency", "select only among bids meeting Virginia or US preferences", ["receives three or more qualifying bids"], [], "", "", "", [], "may only select among those bids"⟩], true⟩,
    ⟨⟨x94, "B", some 3⟩, [⟨.permission, "state agency", "purchase PPE from another company with independent laboratory testing", ["unable to purchase equipment under subsection A"], [], "", "", "", [], "may purchase equipment from another company"⟩,
        ⟨.exemption, "state agency", "purchase PPE without additional testing if accredited testing proved", [], [], "", "", "", [], "may purchase equipment without the need"⟩], true⟩,
    ⟨⟨x94, "C", some 4⟩, [⟨.duty, "state agency", "comply with section provisions", [], ["requirements of subsections A and B cannot be met"], "", "", "", [⟨x94, "A", some 0⟩, ⟨x94, "B", some 3⟩], "State agencies shall comply with the"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s2_2_4328_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "state agency, locality, or political subdivision", "exclude US-manufactured materials or products for solar photovoltaic facilities", [], [], "", "", "", [], "shall prohibit or otherwise exclude from"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4329_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/_1", some 1⟩, [⟨.definition, "Energy", "natural gas, heating oil, propane, diesel fuel, unleaded fuel, and non-electricity sources", [], [], "", "", "", [], "\"Energy\" means natural gas, heating oil"⟩], true⟩,
    ⟨⟨x96, "A/_2", some 2⟩, [⟨.definition, "Forward pricing mechanism", "contract, financial instrument, or option to buy or sell specified energy", [], [], "", "", "", [], "\"Forward pricing mechanism\" means either"⟩], true⟩,
    ⟨⟨x96, "B", some 5⟩, [⟨.permission, "public body", "use forward pricing mechanisms for budget risk reduction", [], [], "", "", "", [], "a public body may use forward"⟩], true⟩,
    ⟨⟨x96, "C", some 6⟩, [], true⟩,
    ⟨⟨x96, "C/1", some 7⟩, [⟨.prohibition, "public body", "commit energy exceeding estimated energy use for the period", [], [], "", "<= 48 months", "", [], "shall not exceed the estimated energy"⟩], true⟩,
    ⟨⟨x96, "C/2", some 8⟩, [⟨.duty, "public body", "establish separate account for operational energy", ["using forward pricing mechanism"], [], "", "", "", [], "A separate account shall be established"⟩], true⟩,
    ⟨⟨x96, "D", some 9⟩, [⟨.duty, "public body", "develop written policies, procedures, and public disclosure rules", [], [], "before exercising authority under section", "", "", [], "the public body shall develop written"⟩], true⟩,
    ⟨⟨x96, "E", some 10⟩, [⟨.duty, "public body", "establish oversight process including audit reviews, annual reports, internal controls", [], [], "before exercising authority under subsection B", "", "", [⟨x96, "B", some 5⟩], "the public body shall establish an"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_2_433 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.prohibition, "lobbyist", "lobby in violation of this article", [], [], "", "", "", [], "Lobby in violation of the provisions"⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.prohibition, "lobbyist", "make or obligate lobbying expenditure without required full disclosure", [], ["fully disclosed as required"], "", "", "", [], "Make any expenditure, or obligate himself"⟩], true⟩,
    ⟨⟨x97, "A/3", some 3⟩, [⟨.prohibition, "lobbyist", "materially misrepresent or omit required reported information", [], [], "", "", "", [], "Misrepresent in any material respect or omit"⟩], true⟩,
    ⟨⟨x97, "B", some 4⟩, [], true⟩,
    ⟨⟨x97, "B/1", some 5⟩, [⟨.prohibition, "lobbyist's principal", "fail to file any required statement", [], [], "", "", "", [], "Fail to file any statement required"⟩], true⟩,
    ⟨⟨x97, "B/2", some 6⟩, [⟨.prohibition, "lobbyist's principal", "materially misrepresent or omit required reported information", [], [], "", "", "", [], "Misrepresent in any material respect or omit"⟩], true⟩,
    ⟨⟨x97, "B/3", some 7⟩, [⟨.prohibition, "lobbyist's principal", "violate any provisions of this article", [], [], "", "", "", [], "Violate any of the provisions"⟩], true⟩,
    ⟨⟨x97, "C", some 8⟩, [⟨.penalty, "violator", "guilty of a Class 1 misdemeanor", [], ["exempted by § 2.2-426(D) or unpaid lobbyist"], "", "", "", [⟨x43, "D", some 3⟩], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.exemption, "lobbyist", "not subject to criminal penalties", ["receiving no compensation or value for lobbying"], [], "", "", "", [], "shall not be subject to the criminal penalties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_4330 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.right, "bidder", "withdraw bid from consideration for clerical mistake", [], ["contract for construction or maintenance of highways"], "", "", "", [], "may withdraw his bid from consideration"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [], true⟩,
    ⟨⟨x98, "B/1", some 2⟩, [⟨.procedure, "bidder", "give written notice of withdrawal claim and submit work papers", [], [], "within two business days after bid opening", "", "", [], "bidder shall give notice in writing"⟩], true⟩,
    ⟨⟨x98, "B/2", some 3⟩, [⟨.procedure, "bidder", "submit work papers, claim mistake in writing within two hours", [], [], "within two hours after bid opening", "", "", [⟨x113, "F", some 5⟩], "bidder shall have two hours after"⟩], true⟩,
    ⟨⟨x98, "C", some 4⟩, [⟨.power, "public body", "establish procedures for withdrawal of bids for non-construction contracts", [], [], "", "", "", [], "public body may establish procedures for"⟩], true⟩,
    ⟨⟨x98, "D", some 5⟩, [⟨.prohibition, "bidder", "withdraw bid if contract awarded to same or affiliated bidder", [], [], "", "", "", [], "No bid shall be withdrawn under"⟩], true⟩,
    ⟨⟨x98, "E", some 6⟩, [⟨.effect, "lowest remaining bid", "deemed to be the low bid", ["bid withdrawn in accordance with section"], [], "", "", "", [], "lowest remaining bid shall be deemed"⟩], true⟩,
    ⟨⟨x98, "F", some 7⟩, [⟨.prohibition, "bidder", "supply material, labor, subcontract, or benefit from project", ["permitted to withdraw bid"], [], "", "", "", [], "No bidder who is permitted to"⟩], true⟩,
    ⟨⟨x98, "G", some 8⟩, [⟨.duty, "public body", "notify bidder in writing, state denial reasons, return work papers", [], [], "within five business days of decision", "", "", [], "public body shall notify the bidder"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_4331 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.permission, "public body", "award public contracts on fixed price or cost reimbursement", [], ["prohibited in this section"], "", "", "", [], "public contracts may be awarded on"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [⟨.prohibition, "public body", "award contract on cost plus percentage of cost", [], ["emergency affecting public health safety or welfare"], "", "", "", [], "no public contract shall be awarded"⟩], true⟩,
    ⟨⟨x99, "C", some 2⟩, [], true⟩,
    ⟨⟨x99, "C/1", some 3⟩, [⟨.exemption, "insurance or prepaid coverage contract", "not be prohibited by this section", [], [], "", "", "", [⟨x99, "B", some 1⟩], "A policy or contract of insurance"⟩], true⟩,
    ⟨⟨x99, "C/2", some 4⟩, [⟨.exemption, "specified consulting services contract", "not be prohibited by this section", [], [], "", "", "", [⟨x99, "B", some 1⟩, ⟨States.VA.Code.T33_2.«s33.2-1800», "", none⟩, ⟨States.VA.Code.T56.«s56-575.1», "", none⟩], "cost plus a percentage of the private"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_4332 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.prohibition, "contractor", "perform work on public construction project", [], ["maintains workers compensation coverage", "provides prior evidence of coverage"], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-800», "", none⟩], "No contractor shall perform any work"⟩], true⟩,
    ⟨⟨x100, "B", some 3⟩, [⟨.duty, "Department of General Services", "provide workers compensation coverage form to departments agencies institutions and political subdivisions", [], [], "", "", "", [], "Department of General Services shall provide"⟩], true⟩,
    ⟨⟨x100, "C", some 4⟩, [⟨.prohibition, "subcontractor", "perform work on Commonwealth construction project", [], ["maintains required workers compensation coverage"], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-800», "", none⟩], "No subcontractor shall perform any work"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s2_2_4333 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.right, "contractor", "be paid at least ninety-five percent of earned sum", ["contract provides progress payments based on percentage completion"], [], "payment is due", "", "", [], "contractor shall be paid at least"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.effect, "subcontract for a public project", "be subject to provisions of this section", ["subcontract provides similar progress payments"], [], "", "", "", [⟨x101, "A", some 0⟩], "subcontract for a public project that provides"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_4334 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.duty, "political subdivision", "include option for contractor to use escrow account procedure", ["contract is for specified construction", "contract price portions are retained"], [], "", ">= $200000", "", [], "shall include in the Bid Proposal"⟩], true⟩,
    ⟨⟨x102, "B", some 1⟩, [⟨.duty, "contractor, escrow agent, and surety", "execute escrow agreement form substantially similar to VDOT form", ["contractor elects retained funds paid to escrow"], [], "", "", "", [], "contractor, the escrow agent, and the surety shall"⟩], true⟩,
    ⟨⟨x102, "C", some 2⟩, [⟨.exemption, "specified public contracts for construction", "exempt from this section", [], [], "", "", "", [], "This section shall not apply to public"⟩], true⟩,
    ⟨⟨x102, "D", some 3⟩, [⟨.permission, "political subdivision", "require penalty provision for each day exceeding completion date", ["contract includes payment of interest on retained funds"], [], "", "", "", [], "may require a provision whereby the contractor"⟩], true⟩,
    ⟨⟨x102, "E", some 4⟩, [⟨.effect, "subcontract for such public project", "be subject to provisions of this section", ["subcontract provides similar progress payments"], [], "", "", "", [⟨x102, "A", some 0⟩, ⟨x102, "B", some 1⟩, ⟨x102, "C", some 2⟩, ⟨x102, "D", some 3⟩], "subcontract for such public project that provides"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_4335 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.effect, "contract provision", "void and unenforceable as against public policy", ["purports to waive contractor delay damages", "delay caused by public body control"], [], "", "", "", [], "shall be void and unenforceable as"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [], true⟩,
    ⟨⟨x103, "B/1", some 2⟩, [⟨.exemption, "public body", "recover delay costs caused by contractor", [], [], "", "", "", [⟨x103, "A", some 0⟩], "Subsection A shall not be construed"⟩], true⟩,
    ⟨⟨x103, "B/2", some 3⟩, [⟨.exemption, "contract provision", "require notice of delay by claiming party", [], [], "", "", "", [⟨x103, "A", some 0⟩], "Requires notice of any delay"⟩], true⟩,
    ⟨⟨x103, "B/3", some 4⟩, [⟨.exemption, "contract provision", "provide for liquidated damages for delay", [], [], "", "", "", [⟨x103, "A", some 0⟩], "Provides for liquidated damages for delay"⟩], true⟩,
    ⟨⟨x103, "B/4", some 5⟩, [⟨.exemption, "contract provision", "provide for arbitration or dispute settlement procedures", [], [], "", "", "", [⟨x103, "A", some 0⟩], "Provides for arbitration or any other"⟩], true⟩,
    ⟨⟨x103, "C", some 6⟩, [⟨.duty, "contractor", "pay public body percentage of defense costs equal to unsupported claim", ["portion of delay claim determined false"], [], "", "", "", [], "shall be liable to the public"⟩], true⟩,
    ⟨⟨x103, "D", some 7⟩, [⟨.duty, "public body", "pay contractor percentage of claim costs equal to bad faith denial", ["denial determined made in bad faith"], [], "", "", "", [], "shall be liable to and shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_4336 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "bidder", "accompany bid with surety bid bond not exceeding five percent", ["nontransportation over $500,000", "or transportation over $350,000 Commonwealth funded"], ["in cases of emergency"], "", "max 5% of amount bid", "", [⟨States.VA.Code.T33_2.«s33.2-208», "", none⟩], "shall be accompanied by a bid"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.prohibition, "public body", "collect forfeiture exceeding lesser of bid difference or face amount", [], [], "", "", "", [], "No forfeiture under a bid bond"⟩], true⟩,
    ⟨⟨x104, "C", some 4⟩, [⟨.permission, "public body", "require bid bonds for construction contracts under statutory thresholds", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-208», "", none⟩], "Nothing in this section shall preclude"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s2_2_4337 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [], true⟩,
    ⟨⟨x105, "A/1", some 3⟩, [⟨.duty, "contractor", "furnish performance bond conditioned on faithful performance of contract", [], ["indefinite delivery contract with local ordinance"], "upon award of public contract", "sum of contract amount", "", [⟨x105, "A", some 0⟩, ⟨x105, "G", some 10⟩], "A performance bond in the sum"⟩], true⟩,
    ⟨⟨x105, "A/2", some 4⟩, [⟨.duty, "contractor", "furnish payment bond for protection of labor and material claimants", [], ["indefinite delivery contract with local ordinance"], "upon award of public contract", "sum of contract amount", "", [⟨x105, "A", some 0⟩, ⟨x105, "G", some 10⟩], "A payment bond in the sum"⟩], true⟩,
    ⟨⟨x105, "B", some 5⟩, [⟨.duty, "contractor", "have bonds executed by authorized surety companies", [], [], "", "", "", [], "executed by one or more surety"⟩], true⟩,
    ⟨⟨x105, "C", some 6⟩, [⟨.effect, "required bonds", "payable to Commonwealth and agency or to other public body", [], [], "", "", "", [], "payable to the Commonwealth of Virginia"⟩], true⟩,
    ⟨⟨x105, "D", some 7⟩, [⟨.procedure, "contractor", "file bonds with awarding public body or designated office", [], [], "", "", "", [], "Each of the bonds shall be filed"⟩], true⟩,
    ⟨⟨x105, "E", some 8⟩, [⟨.permission, "public body", "require bonds for construction contracts below threshold amounts", [], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩,
    ⟨⟨x105, "F", some 9⟩, [⟨.permission, "contractor", "require subcontractor to furnish payment bond with surety", [], [], "", "", "", [], "Nothing in this section shall preclude the contractor"⟩], true⟩,
    ⟨⟨x105, "G", some 10⟩, [⟨.power, "locality", "allow by ordinance bonds equal to dollar amount of individual tasks", [], [], "", "", "", [⟨x105, "A", some 0⟩], "any locality may by ordinance allow"⟩,
        ⟨.exemption, "contractor", "exempt from bonds in sum of full contract amount", ["locality adopted ordinance pursuant to subsection G"], [], "", "", "", [⟨x105, "G", some 10⟩], "Such contractor shall not be required"⟩,
        ⟨.definition, "indefinite delivery or quantity contract", "contract requiring performance upon request with annual cap for total work", [], [], "", "", "/us/va/code/t2.2/s2.2-4337", [], "\"indefinite delivery or quantity contract\" means"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_2_4338 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.permission, "bidder", "furnish certified check, cashier's check, or cash escrow", [], [], "", "face amount required for bond", "", [], "In lieu of a bid, payment"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.permission, "bidder", "furnish personal bond, property bond, or letter of credit", ["approved by Attorney General or local attorney", "security affords equivalent protection to corporate surety"], [], "", "face amount required for bond", "", [], "a bidder may furnish a personal bond"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.exemption, "Department of Transportation", "section provisions do not apply", [], [], "", "", "/us/va/code/t2.2/s2.2-4338", [], "shall not apply to the Department"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_4339 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.permission, "public body", "require bid, payment, or performance bonds for goods or services", ["provided in Invitation to Bid or RFP"], [], "", "", "", [], "A public body may require bid"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_434 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "officer, board, institution or agency", "employ a lobbyist for compensation", [], ["employee is full-time or part-time employee thereof"], "", "", "", [], "Employment of a lobbyist for compensation"⟩,
        ⟨.exemption, "employee", "section does not apply to agency employee", ["full-time or part-time employee of entity"], [], "", "", "", [], "section shall not apply to any individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4340 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "claimant", "bring action against surety on performance bond", [], ["within five years after completion of contract"], "", "", "", [], "No action against the surety on"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4340_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "state public body", "bring action on construction contract", [], ["within 15 years after completion", "within five years after written notice"], "", "", "", [], "No action may be brought by"⟩,
        ⟨.duty, "state public body", "avoid unreasonably delaying written notice of defect or breach", [], [], "", "", "", [], "The state public body shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4340_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "state public body", "bring action on architectural or engineering contract", [], ["brought within 15 years after completion"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4378», "", none⟩], "No action may be brought by"⟩,
        ⟨.definition, "completion of the contract", "final payment to contractor pursuant to contract terms", [], [], "", "", "", [], "completion of the contract is the final"⟩,
        ⟨.effect, "15-year period", "commence no later than 12 months from occupancy or acceptance", ["occupancy or acceptance issued prior to payment"], [], "", "", "", [], "commence no later than 12 months"⟩,
        ⟨.prohibition, "state public body", "bring action over five years after written notice", [], [], "", "", "", [], "In no case shall such action"⟩,
        ⟨.duty, "state public body", "not unreasonably delay written notice to contractor", [], [], "", "", "", [], "shall not unreasonably delay written notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_4341 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.permission, "claimant direct with contractor", "bring action on payment bond", [], [], "after 90 days from last labor/material", "", "", [], "may bring an action on the"⟩,
        ⟨.exemption, "obligee named in bond", "need not be named party to action", [], [], "", "", "", [], "obligee named in the bond need"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.permission, "claimant direct with subcontractor", "bring action on contractor's payment bond", ["written notice given within 90 days"], ["claim is for withheld retainage"], "", "", "", [], "may bring an action on the contractor's"⟩,
        ⟨.procedure, "claimant", "serve notice by registered or certified mail", [], [], "", "", "", [], "Notice to the contractor shall be"⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.duty, "person bringing action", "bring action within one year after last labor/materials", [], [], "", "", "", [], "shall be brought within one year"⟩], true⟩,
    ⟨⟨x112, "D", some 3⟩, [⟨.effect, "waiver of right to sue", "void", [], ["written, signed, executed after labor or materials"], "", "", "", [], "Any waiver of the right to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_4342 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.right, "citizen, person, firm, or corporation", "inspect proceedings, records, contracts relating to procurement", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall be open to the inspection"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.prohibition, "public body", "open cost estimates to public inspection", [], [], "", "", "", [], "Cost estimates relating to a proposed"⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.right, "competitive sealed bidding bidder", "inspect bid records prior to award upon request", [], ["public body rejects all bids to reopen"], "", "", "", [], "shall be afforded the opportunity to"⟩,
        ⟨.effect, "bid records", "open to public inspection only after award", [], ["inspected by bidder prior to award"], "", "", "", [], "Otherwise, bid records shall be open"⟩], true⟩,
    ⟨⟨x113, "D", some 3⟩, [⟨.right, "competitive negotiation offeror", "inspect proposal records prior to award upon request", [], ["public body rejects all proposals to reopen"], "", "", "", [], "shall be afforded the opportunity to"⟩,
        ⟨.effect, "proposal records", "open to public inspection only after award", [], ["inspected by offeror prior to award"], "", "", "", [], "Otherwise, proposal records shall be open"⟩], true⟩,
    ⟨⟨x113, "E", some 4⟩, [⟨.effect, "inspection of records", "subject to reasonable restrictions to ensure security and integrity", [], [], "", "", "", [], "shall be subject to reasonable restrictions"⟩], true⟩,
    ⟨⟨x113, "F", some 5⟩, [⟨.exemption, "trade secrets or proprietary information", "not subject to Freedom of Information Act", ["protections invoked, materials identified, reasons stated"], [], "", "", "", [⟨x77, "B", some 1⟩, ⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall not be subject to the"⟩,
        ⟨.prohibition, "bidder, offeror, or contractor", "designate entire submission, non-proprietary parts, or prices as proprietary", [], [], "", "", "", [], "shall not designate as trade secrets"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_4343 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [], true⟩,
    ⟨⟨x114, "A/1", some 1⟩, [⟨.exemption, "Virginia Port Authority", "chapter does not apply to exercise of powers", ["Authority implements fair and competitive procedures"], [], "", "", "", [], "Virginia Port Authority in the exercise"⟩], true⟩,
    ⟨⟨x114, "A/2", some 2⟩, [⟨.exemption, "Virginia Retirement System", "chapter does not apply to specified service selections", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.30», "", none⟩], "Virginia Retirement System for selection of"⟩], true⟩,
    ⟨⟨x114, "A/3", some 3⟩, [⟨.exemption, "State Treasurer", "chapter does not apply to external investment management selections", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4514», "", none⟩], "State Treasurer in the selection of"⟩], true⟩,
    ⟨⟨x114, "A/4", some 4⟩, [⟨.exemption, "Department of Social Services or local departments", "chapter does not apply to motor vehicle acquisitions for TANF recipients", [], [], "", "", "", [], "acquisition of motor vehicles for sale"⟩], true⟩,
    ⟨⟨x114, "A/5", some 5⟩, [⟨.exemption, "specified universities", "chapter does not apply to management and investment service selections", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-2210», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-2306», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-2604», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-2803», "", none⟩], "College of William and Mary in Virginia"⟩], true⟩,
    ⟨⟨x114, "A/6", some 6⟩, [⟨.exemption, "Board of the Commonwealth Savers Plan", "chapter does not apply to operation and administration service selections", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-706», "", none⟩], "Board of the Commonwealth Savers Plan"⟩], true⟩,
    ⟨⟨x114, "A/7", some 7⟩, [⟨.exemption, "public institutions of higher education", "chapter does not apply to retail resale item purchases", [], [], "", "", "", [], "purchase of items for resale at"⟩], true⟩,
    ⟨⟨x114, "A/8", some 8⟩, [⟨.exemption, "legislative branch agencies", "chapter and review provisions do not apply to exempted procurements", ["specifically exempted by Rules Committee Chairman"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2012», "", none⟩], "purchase of goods and services by"⟩], true⟩,
    ⟨⟨x114, "A/9", some 9⟩, [⟨.exemption, "small town", "chapter does not apply", ["population is less than 3,500"], ["specified sections apply"], "", "", "", [⟨x58, "", none⟩, ⟨x67, "", none⟩, ⟨x75, "", none⟩, ⟨x98, "", none⟩, ⟨x101, "", none⟩, ⟨x115, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4367», "", none⟩], "town with a population of less"⟩], true⟩,
    ⟨⟨x114, "A/10", some 10⟩, [⟨.exemption, "county, city, or town", "chapter does not apply", ["alternative competitive policies and procedures adopted"], ["subdivision 12 applies"], "", "", "", [⟨x114, "A/12", some 16⟩, ⟨x48, "", none⟩], "county, city or town whose governing"⟩], true⟩,
    ⟨⟨x114, "A/11", some 13⟩, [⟨.exemption, "school division", "chapter does not apply", ["alternative competitive policies and procedures adopted"], ["subdivision 12 applies"], "", "", "", [⟨x114, "A/12", some 16⟩, ⟨x48, "", none⟩], "school division whose school board has"⟩], true⟩,
    ⟨⟨x114, "A/12", some 16⟩, [⟨.duty, "counties, cities, school divisions, and larger towns", "comply with specified provisions notwithstanding exemptions", [], [], "", "", "", [⟨x53, "", none⟩, ⟨x58, "", none⟩, ⟨x67, "", none⟩, ⟨x75, "", none⟩, ⟨x77, "", none⟩, ⟨x98, "", none⟩, ⟨x101, "", none⟩, ⟨x113, "", none⟩, ⟨x115, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4367», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1902», "", none⟩, ⟨x114, "A/9", some 9⟩, ⟨x114, "A/10", some 10⟩, ⟨x114, "A/11", some 13⟩], "Notwithstanding the exemptions set forth in"⟩], true⟩,
    ⟨⟨x114, "A/13", some 17⟩, [⟨.permission, "public body utility operator", "purchase marking services through other utility operators", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-265.14», "", none⟩], "A public body that is also a utility"⟩,
        ⟨.permission, "public body", "deviate from chapter procurement procedures", ["written determination competitive sealed bidding not practicable", "contract awarded on competitive principles"], [], "", "", "", [], "A purchase of services under this subdivision may"⟩], true⟩,
    ⟨⟨x114, "A/14", some 18⟩, [⟨.exemption, "Virginia nonprofit corporation or organization", "exempt from chapter for construction planning or design", ["state funds $10,000 or less", "or conforms to federal procurement procedures"], [], "", "<= $10,000", "", [], "Procurement of any construction or planning and design"⟩], true⟩,
    ⟨⟨x114, "A/15", some 21⟩, [⟨.exemption, "Citizens' Advisory Council", "exempt from chapter for Executive Mansion transactions", [], [], "", "", "", [], "Purchases, exchanges, gifts or sales by the"⟩], true⟩,
    ⟨⟨x114, "A/16", some 22⟩, [⟨.exemption, "Department of Corrections, Department of Juvenile Justice", "exempt from chapter for pre-release, post-incarceration, or post-commitment services", [], [], "", "", "", [], "The Department of Corrections in the selection"⟩], true⟩,
    ⟨⟨x114, "A/17", some 23⟩, [⟨.exemption, "University of Virginia Medical Center", "exempt from chapter to extent provided by law", [], [], "", "", "", [⟨States.VA.Code.T23_1.«s23.1-2213», "A/3", some 21⟩], "The University of Virginia Medical Center to the"⟩], true⟩,
    ⟨⟨x114, "A/18", some 24⟩, [⟨.exemption, "local governing body, state unit", "exempt from chapter for purchases under remedial plan", [], [], "", "", "", [⟨x63, "C", some 6⟩, ⟨States.VA.Code.T15_2.«s15.2-965.1», "", none⟩], "The purchase of goods and services by a"⟩], true⟩,
    ⟨⟨x114, "A/19", some 25⟩, [⟨.exemption, "community services boards, behavioral health authorities", "exempt from chapter for contract with administrator or management body", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-512», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-615», "", none⟩], "The contract by community services boards or behavioral"⟩], true⟩,
    ⟨⟨x114, "A/20", some 26⟩, [⟨.exemption, "public body", "exempt from chapter for Virginia-grown food products", ["annual cost not over $100,000", "informal solicitation of three bidders if practicable", "written statement of award basis included"], [], "", "<= $100,000", "", [], "The purchase of Virginia-grown food products for"⟩], true⟩,
    ⟨⟨x114, "A/21", some 29⟩, [⟨.exemption, "Virginia Industries for the Blind", "exempt from chapter when procuring for AbilityOne Program commodities", ["procedures ensure funds used efficiently", "procedures require documentation of award basis"], [], "", "", "", [], "The Virginia Industries for the Blind when procuring"⟩,
        ⟨.exemption, "public body", "not required to purchase such components, materials, or commodities", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1117», "", none⟩], "Notwithstanding the provisions of § 2.2-1117, no"⟩], true⟩,
    ⟨⟨x114, "A/22", some 30⟩, [⟨.exemption, "Governor", "exempt from chapter for purchase of personal protective equipment", ["during disaster for communicable disease", "competition provided where practicable", "written statement of award basis included"], [], "", "", "", [⟨States.VA.Code.T44.«s44-146.17», "", none⟩], "The purchase of personal protective equipment for"⟩,
        ⟨.definition, "personal protective equipment", "equipment or supplies worn or employed to minimize exposure to hazards", [], [], "", "", "", [], "As used in this subdivision, \"personal protective"⟩], true⟩,
    ⟨⟨x114, "B", some 31⟩, [⟨.permission, "public body", "comply with conflicting mandatory federal assistance or contract requirements", ["written determination that acceptance is in public interest", "determination states specific conflicting provision"], [], "", "", "", [], "a public body may comply with such federal"⟩], true⟩,
    ⟨⟨x114, "", none⟩, [⟨.duty, "counties, cities, school divisions, towns over 3500", "use competitive negotiation for professional services", ["cost expected to exceed $80,000"], [], "", "", "", [⟨x52, "", none⟩, ⟨x55, "", none⟩, ⟨x56, "", none⟩], "The method for procurement of professional services"⟩,
        ⟨.exemption, "school board", "exempt from chapter for purchases through foundations", [], ["relative to §§ 2.2-4311 and 2.2-4367-2.2-4377"], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-212.2:2», "", none⟩, ⟨x67, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4367», "", none⟩], "A school board that makes purchases"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 16, some 17, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31]⟩

noncomputable def c_s2_2_4343_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.purpose, "General Assembly", "authorize public body contracts with faith-based organizations", [], [], "", "", "", [], "intent of the General Assembly"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.definition, "faith-based organization", "religious organization contracting or applying under P.L. 104-193", [], [], "", "", "", [], "faith-based organization\" means a religious"⟩], true⟩,
    ⟨⟨x115, "C", some 2⟩, [⟨.prohibition, "public bodies", "discriminate against faith-based organizations or impose certain conditions", [], [], "", "", "", [⟨x115, "F", some 9⟩], "shall not (i) discriminate against"⟩], true⟩,
    ⟨⟨x115, "D", some 5⟩, [⟨.duty, "public bodies", "display nondiscrimination statement regarding faith-based organizations", [], [], "", "", "", [], "shall ensure that all invitations"⟩], true⟩,
    ⟨⟨x115, "E", some 6⟩, [⟨.prohibition, "faith-based organization contracting with public body", "discriminate against recipients of goods, services, or disbursements", [], [], "", "", "", [], "shall not discriminate against any recipient"⟩,
        ⟨.duty, "faith-based organization contracting with public body", "account for use of funds like other contractors", [], [], "", "", "", [], "shall be subject to the same rules"⟩,
        ⟨.effect, "public funds accounts and programs", "subject to public body audit if segregated", ["organization segregates public funds"], [], "", "", "", [], "only the accounts and programs funded"⟩], true⟩,
    ⟨⟨x115, "F", some 9⟩, [⟨.prohibition, "contractor", "spend public contract funds for worship, instruction, or proselytizing", [], ["contracts for chaplain services"], "", "", "", [], "shall not be spent for religious worship"⟩], true⟩,
    ⟨⟨x115, "G", some 10⟩, [⟨.effect, "faith-based organization", "not barred from contracting for exercising religious employment rights", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x115, "H", some 11⟩, [⟨.duty, "public body", "offer equivalent goods, services, or disbursements from alternative provider", ["individual objects to religious character"], [], "within a reasonable period of time", "", "", [], "shall offer the individual, within a reasonable"⟩,
        ⟨.duty, "public body", "provide required boldface nondiscrimination and alternative-provider notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s2_2_4344 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [], true⟩,
    ⟨⟨x116, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "A/1/a", some 2⟩, [⟨.permission, "any public body", "enter into contracts without competition for goods or services", [], [], "", "", "", [⟨x116, "A", some 0⟩], "enter into contracts without competition for"⟩], true⟩,
    ⟨⟨x116, "A/1/b", some 3⟩, [⟨.permission, "any public body", "enter into contracts without competition for goods or services", [], [], "", "", "", [⟨x116, "A", some 0⟩], "Employment services organizations that offer transitional"⟩], true⟩,
    ⟨⟨x116, "A/2", some 4⟩, [⟨.permission, "any public body", "enter into contracts without competition for legal or litigation services", ["pertinent provisions of Chapter 5 remain applicable"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-500», "", none⟩], "purchase of legal services, provided that"⟩], true⟩,
    ⟨⟨x116, "B", some 5⟩, [⟨.permission, "industrial development authority or regional industrial facility authority", "enter into contracts without competition for facility costs", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4902», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-6400», "", none⟩], "may enter into contracts without competition"⟩], true⟩,
    ⟨⟨x116, "C", some 6⟩, [⟨.permission, "community development authority", "enter into contracts without competition for permitted powers", [], ["other public funds used as payment"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5152», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-5158», "", none⟩], "may enter into contracts without competition"⟩], true⟩,
    ⟨⟨x116, "D", some 7⟩, [⟨.permission, "State Inspector General", "enter into contracts without competition for experts' services", [], [], "", "", "", [], "State Inspector General may enter into"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_4345 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [], true⟩,
    ⟨⟨x117, "A/1", some 1⟩, [⟨.exemption, "Director of the Department of Medical Assistance Services", "enter into contracts without competitive sealed bidding or competitive negotiation", ["special services provided for eligible recipients", "written determination competitive procurement not fiscally advantageous or imminent threat"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-325», "H", some 107⟩], "without competitive sealed bidding or competitive negotiation"⟩,
        ⟨.duty, "Director of the Department of Medical Assistance Services", "document the basis for this determination in the writing", [], [], "", "", "", [⟨x117, "A/1", some 1⟩], "document the basis for this determination"⟩], true⟩,
    ⟨⟨x117, "A/2", some 2⟩, [⟨.exemption, "State Health Commissioner", "enter into contracts without competitive sealed bidding or competitive negotiation", ["data services or productivity methodology under Chapter 7.2", "written determination competitive procurement not fiscally advantageous"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-276.2», "", none⟩], "without competitive sealed bidding or competitive negotiation"⟩,
        ⟨.duty, "State Health Commissioner", "base agreements and contracts on competitive principles", [], [], "", "", "", [⟨x117, "A/2", some 2⟩], "based on competitive principles"⟩,
        ⟨.duty, "State Health Commissioner", "document the basis for this determination in the writing", [], [], "", "", "", [⟨x117, "A/2", some 2⟩], "document the basis for this determination"⟩], true⟩,
    ⟨⟨x117, "A/3", some 3⟩, [⟨.exemption, "Virginia Code Commission", "enter into contracts without competitive sealed bidding or competitive negotiation", ["procuring publisher services to publish Code or Administrative Code"], [], "", "", "", [⟨States.VA.Code.T30.«s30-146», "", none⟩, ⟨States.VA.Code.T30.«s30-148», "", none⟩], "when procuring the services of a publisher"⟩], true⟩,
    ⟨⟨x117, "A/4", some 4⟩, [⟨.exemption, "Virginia Alcoholic Beverage Control Authority", "enter into contracts without competitive sealed bidding or competitive negotiation", ["purchasing alcoholic beverages"], [], "", "", "", [], "for the purchase of alcoholic beverages"⟩], true⟩,
    ⟨⟨x117, "A/5", some 5⟩, [⟨.exemption, "Department for Aging and Rehabilitative Services", "enter into contracts without competitive sealed bidding or competitive negotiation", ["administering elder rights programs with qualifying nonprofits or area agencies"], [], "", "", "", [], "administration of elder rights programs"⟩], true⟩,
    ⟨⟨x117, "A/6", some 8⟩, [⟨.exemption, "Department of Health", "enter into contracts without competitive sealed bidding or competitive negotiation", ["child restraint devices, indigent clinic services, or cytology services"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1097», "", none⟩], ""⟩], true⟩,
    ⟨⟨x117, "A/7", some 11⟩, [⟨.exemption, "Virginia Correctional Enterprises", "enter into contracts without competitive sealed bidding or competitive negotiation", ["procuring materials, supplies, or services for production facilities", "procurement uses efficient procedures including telephone quotations"], [], "", "", "", [], "when procuring materials, supplies, or services"⟩,
        ⟨.duty, "Virginia Correctional Enterprises", "require documentation of basis for awarding contracts in procurement procedures", [], [], "", "", "", [⟨x117, "A/7", some 11⟩], "require documentation of the basis for awarding"⟩], true⟩,
    ⟨⟨x117, "A/8", some 12⟩, [⟨.exemption, "Virginia Baseball Stadium Authority", "enter into contracts without competitive sealed bidding or competitive negotiation", ["operating facilities developed under Chapter 58 of Title 15.2"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5800», "", none⟩], "operation of any facilities developed under"⟩], true⟩,
    ⟨⟨x117, "A/9", some 13⟩, [⟨.exemption, "Jamestown-Yorktown Foundation", "enter into contracts without competitive sealed bidding or competitive negotiation", ["consent of Governor", "promoting tourism through marketing", "demonstrable cost savings realized", "based on competitive principles"], [], "", "", "", [], "With the consent of the Governor"⟩], true⟩,
    ⟨⟨x117, "A/10", some 14⟩, [⟨.exemption, "Chesapeake Hospital Authority", "enter into contracts without competitive sealed bidding or competitive negotiation", [], ["discriminates on prohibited bases in procurement of goods and services"], "", "", "", [], "without competitive sealed bidding or competitive negotiation"⟩], true⟩,
    ⟨⟨x117, "A/11", some 15⟩, [⟨.exemption, "Richmond Eye and Ear Hospital Authority, qualifying authorities and commissions", "enter into contracts without competitive sealed bidding or competitive negotiation", [], ["entity discriminates on prohibited bases in procurement"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5300», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-5200», "", none⟩], "without competitive sealed bidding or competitive negotiation"⟩], true⟩,
    ⟨⟨x117, "A/12", some 16⟩, [⟨.exemption, "Patrick Hospital Authority", "enter into contracts without competitive sealed bidding or competitive negotiation", [], ["discriminates on prohibited bases in procurement of goods and services"], "", "", "", [], "without competitive sealed bidding or competitive negotiation"⟩], true⟩,
    ⟨⟨x117, "A/13", some 17⟩, [⟨.exemption, "public bodies", "enter into contracts without competitive sealed bidding or competitive negotiation", ["purchasing insurance or electric utility services through qualifying association", "association used competitive principles", "written determination competitive procurement not fiscally advantageous"], [], "", "", "", [], "for insurance or electric utility services"⟩,
        ⟨.duty, "public bodies", "document the basis for this determination in the writing", [], [], "", "", "", [⟨x117, "A/13", some 17⟩], "document the basis for this determination"⟩], true⟩,
    ⟨⟨x117, "A/14", some 18⟩, [⟨.exemption, "qualifying public bodies administering social services or purchasing under specified Acts", "enter into contracts without competitive sealed bidding or competitive negotiation", ["goods or personal services for direct use by individual recipient"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-100», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-5200», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-309.2», "", none⟩], "without competitive sealed bidding or competitive negotiation"⟩,
        ⟨.prohibition, "public bodies administering social services or purchasing under specified Acts", "exempt bulk procurement of goods or services from § 2.2-4303 requirements", [], [], "", "", "", [⟨x53, "", none⟩], "shall not be exempted from the requirements"⟩], true⟩,
    ⟨⟨x117, "B", some 19⟩, [⟨.prohibition, "local government", "not let construction building contract without competitive bidding or negotiation", ["state funds exceed $0", "state funds up to $50000"], [], "", "$50,000", "", [⟨x53, "D", some 5⟩, ⟨States.VA.Code.T2_2.«s2.2-4378», "", none⟩], "No contract for the construction of any building"⟩,
        ⟨.procedure, "local government", "conform advertising and letting procedure to this chapter", [], [], "", "", "", [], "The procedure for the advertising for bids"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2_2_4346 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "A", some 0⟩, [⟨.exemption, "certain essential election materials and services contracts", "exempt from requirements of Articles 1, 2, and 5", [], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-602», "", none⟩], "Contracts for certain essential election materials"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.power, "local school board", "authorize schools or division to procure specified student items by competitive negotiation", [], [], "", "", "", [], "Any local school board may authorize"⟩,
        ⟨.power, "Superintendent of Public Instruction", "provide assistance to public school systems regarding procurement laws", [], [], "", "", "", [], "The Superintendent of Public Instruction may provide"⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.power, "Virginia Racing Commission", "designate entity to administer Virginia Breeders Fund without competitive procurement", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-372», "", none⟩], "The Virginia Racing Commission may designate"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_2_4347 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "_1", some 0⟩, [⟨.definition, "construction contract", "contract relating to construction, alteration, repair, or maintenance of structures", [], [], "", "", "", [], "\"Construction contract\" means a contract relating"⟩], true⟩,
    ⟨⟨x119, "_2", some 1⟩, [⟨.definition, "contractor", "entity having direct contract with state agency or local government agency", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4352», "", none⟩], "\"Contractor\" or \"general contractor\" means the entity"⟩], true⟩,
    ⟨⟨x119, "_3", some 2⟩, [⟨.definition, "debtor", "individual, business, or group having delinquent debt with state agency", [], [], "", "", "", [], "\"Debtor\" means any individual, business, or group"⟩], true⟩,
    ⟨⟨x119, "_4", some 3⟩, [⟨.definition, "payment date", "due date under contract, or default statutory periods after receipt", [], [], "", "", "", [], "\"Payment date\" means either"⟩], true⟩,
    ⟨⟨x119, "_5", some 6⟩, [⟨.definition, "state agency", "authority, board, department, instrumentality, institution, or unit of state government", [], [], "", "", "", [], "\"State agency\" means any authority, board"⟩], true⟩,
    ⟨⟨x119, "_6", some 7⟩, [⟨.definition, "subcontractor", "entity supplying labor or materials to contractor or other subcontractor", [], [], "", "", "", [], "\"Subcontractor\" means any entity that has"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s2_2_4024_2, c_s2_2_4025, c_s2_2_4026, c_s2_2_4027, c_s2_2_4028, c_s2_2_4029, c_s2_2_403, c_s2_2_4030, c_s2_2_4031, c_s2_2_404, c_s2_2_405, c_s2_2_406, c_s2_2_406_1, c_s2_2_408, c_s2_2_409, c_s2_2_410, c_s2_2_4100, c_s2_2_4101, c_s2_2_4102, c_s2_2_4103, c_s2_2_4103_1, c_s2_2_4104, c_s2_2_411, c_s2_2_4115, c_s2_2_4116, c_s2_2_4117, c_s2_2_4119, c_s2_2_412, c_s2_2_413, c_s2_2_414, c_s2_2_415, c_s2_2_416, c_s2_2_417, c_s2_2_418, c_s2_2_419, c_s2_2_420, c_s2_2_4200, c_s2_2_4201, c_s2_2_421, c_s2_2_422, c_s2_2_423, c_s2_2_424, c_s2_2_425, c_s2_2_426, c_s2_2_427, c_s2_2_428, c_s2_2_429, c_s2_2_430, c_s2_2_4300, c_s2_2_4301, c_s2_2_4302, c_s2_2_4302_1, c_s2_2_4302_2, c_s2_2_4303, c_s2_2_4303_01, c_s2_2_4303_1, c_s2_2_4303_2, c_s2_2_4304, c_s2_2_4305, c_s2_2_4308_1, c_s2_2_4308_2, c_s2_2_4309, c_s2_2_431, c_s2_2_4310, c_s2_2_4310_1, c_s2_2_4310_2, c_s2_2_4310_3, c_s2_2_4311, c_s2_2_4311_1, c_s2_2_4311_2, c_s2_2_4311_3, c_s2_2_4311_4, c_s2_2_4312, c_s2_2_4313, c_s2_2_4314, c_s2_2_4315, c_s2_2_4316, c_s2_2_4317, c_s2_2_4318, c_s2_2_4319, c_s2_2_432, c_s2_2_4320, c_s2_2_4321, c_s2_2_4321_1, c_s2_2_4321_2, c_s2_2_4321_3, c_s2_2_4322, c_s2_2_4323, c_s2_2_4323_1, c_s2_2_4325, c_s2_2_4326, c_s2_2_4327, c_s2_2_4328, c_s2_2_4328_1, c_s2_2_4328_2, c_s2_2_4328_3, c_s2_2_4329_1, c_s2_2_433, c_s2_2_4330, c_s2_2_4331, c_s2_2_4332, c_s2_2_4333, c_s2_2_4334, c_s2_2_4335, c_s2_2_4336, c_s2_2_4337, c_s2_2_4338, c_s2_2_4339, c_s2_2_434, c_s2_2_4340, c_s2_2_4340_1, c_s2_2_4340_2, c_s2_2_4341, c_s2_2_4342, c_s2_2_4343, c_s2_2_4343_1, c_s2_2_4344, c_s2_2_4345, c_s2_2_4346, c_s2_2_4347]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_2_4024_2, c_s2_2_4025, c_s2_2_4026, c_s2_2_4027, c_s2_2_4028, c_s2_2_4029, c_s2_2_403, c_s2_2_4030, c_s2_2_4031, c_s2_2_404, c_s2_2_405, c_s2_2_406, c_s2_2_406_1, c_s2_2_408, c_s2_2_409, c_s2_2_410, c_s2_2_4100, c_s2_2_4101, c_s2_2_4102, c_s2_2_4103, c_s2_2_4103_1, c_s2_2_4104, c_s2_2_411, c_s2_2_4115, c_s2_2_4116, c_s2_2_4117, c_s2_2_4119, c_s2_2_412, c_s2_2_413, c_s2_2_414, c_s2_2_415, c_s2_2_416, c_s2_2_417, c_s2_2_418, c_s2_2_419, c_s2_2_420, c_s2_2_4200, c_s2_2_4201, c_s2_2_421, c_s2_2_422, c_s2_2_423, c_s2_2_424, c_s2_2_425, c_s2_2_426, c_s2_2_427, c_s2_2_428, c_s2_2_429, c_s2_2_430, c_s2_2_4300, c_s2_2_4301, c_s2_2_4302, c_s2_2_4302_1, c_s2_2_4302_2, c_s2_2_4303, c_s2_2_4303_01, c_s2_2_4303_1, c_s2_2_4303_2, c_s2_2_4304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_2_4305, c_s2_2_4308_1, c_s2_2_4308_2, c_s2_2_4309, c_s2_2_431, c_s2_2_4310, c_s2_2_4310_1, c_s2_2_4310_2, c_s2_2_4310_3, c_s2_2_4311, c_s2_2_4311_1, c_s2_2_4311_2, c_s2_2_4311_3, c_s2_2_4311_4, c_s2_2_4312, c_s2_2_4313, c_s2_2_4314, c_s2_2_4315, c_s2_2_4316, c_s2_2_4317, c_s2_2_4318, c_s2_2_4319, c_s2_2_432, c_s2_2_4320, c_s2_2_4321, c_s2_2_4321_1, c_s2_2_4321_2, c_s2_2_4321_3, c_s2_2_4322, c_s2_2_4323, c_s2_2_4323_1, c_s2_2_4325, c_s2_2_4326, c_s2_2_4327, c_s2_2_4328, c_s2_2_4328_1, c_s2_2_4328_2, c_s2_2_4328_3, c_s2_2_4329_1, c_s2_2_433, c_s2_2_4330, c_s2_2_4331, c_s2_2_4332, c_s2_2_4333, c_s2_2_4334, c_s2_2_4335, c_s2_2_4336, c_s2_2_4337, c_s2_2_4338, c_s2_2_4339, c_s2_2_434, c_s2_2_4340, c_s2_2_4340_1, c_s2_2_4340_2, c_s2_2_4341, c_s2_2_4342, c_s2_2_4343, c_s2_2_4343_1, c_s2_2_4344, c_s2_2_4345, c_s2_2_4346, c_s2_2_4347].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T2_2.N8
