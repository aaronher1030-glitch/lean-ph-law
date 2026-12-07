import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S2
import States.VA.Code.T19_2.S2
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T35_1.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T3_2.S0
import States.VA.Code.T49.S0
import States.VA.Code.T4_1.S0
import States.VA.Code.T51_1.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T62_1.S1

namespace States.VA.Rules.Code.T32_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T32_1.«s32.1-162.18»
noncomputable abbrev x1 : Sec := States.VA.Code.T32_1.«s32.1-162.19»
noncomputable abbrev x2 : Sec := States.VA.Code.T32_1.«s32.1-162.2»
noncomputable abbrev x3 : Sec := States.VA.Code.T32_1.«s32.1-162.20»
noncomputable abbrev x4 : Sec := States.VA.Code.T32_1.«s32.1-162.21»
noncomputable abbrev x5 : Sec := States.VA.Code.T32_1.«s32.1-162.22»
noncomputable abbrev x6 : Sec := States.VA.Code.T32_1.«s32.1-162.23»
noncomputable abbrev x7 : Sec := States.VA.Code.T32_1.«s32.1-162.24»
noncomputable abbrev x8 : Sec := States.VA.Code.T32_1.«s32.1-162.25»
noncomputable abbrev x9 : Sec := States.VA.Code.T32_1.«s32.1-162.26»
noncomputable abbrev x10 : Sec := States.VA.Code.T32_1.«s32.1-162.27»
noncomputable abbrev x11 : Sec := States.VA.Code.T32_1.«s32.1-162.28»
noncomputable abbrev x12 : Sec := States.VA.Code.T32_1.«s32.1-162.29»
noncomputable abbrev x13 : Sec := States.VA.Code.T32_1.«s32.1-162.3»
noncomputable abbrev x14 : Sec := States.VA.Code.T32_1.«s32.1-162.30»
noncomputable abbrev x15 : Sec := States.VA.Code.T32_1.«s32.1-162.31»
noncomputable abbrev x16 : Sec := States.VA.Code.T32_1.«s32.1-162.31:1»
noncomputable abbrev x17 : Sec := States.VA.Code.T32_1.«s32.1-162.32»
noncomputable abbrev x18 : Sec := States.VA.Code.T32_1.«s32.1-162.4»
noncomputable abbrev x19 : Sec := States.VA.Code.T32_1.«s32.1-162.5»
noncomputable abbrev x20 : Sec := States.VA.Code.T32_1.«s32.1-162.5:1»
noncomputable abbrev x21 : Sec := States.VA.Code.T32_1.«s32.1-162.6»
noncomputable abbrev x22 : Sec := States.VA.Code.T32_1.«s32.1-162.6:1»
noncomputable abbrev x23 : Sec := States.VA.Code.T32_1.«s32.1-162.7»
noncomputable abbrev x24 : Sec := States.VA.Code.T32_1.«s32.1-162.8»
noncomputable abbrev x25 : Sec := States.VA.Code.T32_1.«s32.1-162.9»
noncomputable abbrev x26 : Sec := States.VA.Code.T32_1.«s32.1-162.9:1»
noncomputable abbrev x27 : Sec := States.VA.Code.T32_1.«s32.1-163»
noncomputable abbrev x28 : Sec := States.VA.Code.T32_1.«s32.1-163.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T32_1.«s32.1-163.2»
noncomputable abbrev x30 : Sec := States.VA.Code.T32_1.«s32.1-163.3»
noncomputable abbrev x31 : Sec := States.VA.Code.T32_1.«s32.1-163.4»
noncomputable abbrev x32 : Sec := States.VA.Code.T32_1.«s32.1-163.5»
noncomputable abbrev x33 : Sec := States.VA.Code.T32_1.«s32.1-163.6»
noncomputable abbrev x34 : Sec := States.VA.Code.T32_1.«s32.1-164»
noncomputable abbrev x35 : Sec := States.VA.Code.T32_1.«s32.1-164.1»
noncomputable abbrev x36 : Sec := States.VA.Code.T32_1.«s32.1-164.10»
noncomputable abbrev x37 : Sec := States.VA.Code.T32_1.«s32.1-164.1:01»
noncomputable abbrev x38 : Sec := States.VA.Code.T32_1.«s32.1-164.1:1»
noncomputable abbrev x39 : Sec := States.VA.Code.T32_1.«s32.1-164.1:2»
noncomputable abbrev x40 : Sec := States.VA.Code.T32_1.«s32.1-164.1:3»
noncomputable abbrev x41 : Sec := States.VA.Code.T32_1.«s32.1-164.8»
noncomputable abbrev x42 : Sec := States.VA.Code.T32_1.«s32.1-164.9»
noncomputable abbrev x43 : Sec := States.VA.Code.T32_1.«s32.1-165»
noncomputable abbrev x44 : Sec := States.VA.Code.T32_1.«s32.1-166»
noncomputable abbrev x45 : Sec := States.VA.Code.T32_1.«s32.1-166.1»
noncomputable abbrev x46 : Sec := States.VA.Code.T32_1.«s32.1-166.10»
noncomputable abbrev x47 : Sec := States.VA.Code.T32_1.«s32.1-166.2»
noncomputable abbrev x48 : Sec := States.VA.Code.T32_1.«s32.1-166.3»
noncomputable abbrev x49 : Sec := States.VA.Code.T32_1.«s32.1-166.4»
noncomputable abbrev x50 : Sec := States.VA.Code.T32_1.«s32.1-166.5»
noncomputable abbrev x51 : Sec := States.VA.Code.T32_1.«s32.1-166.6»
noncomputable abbrev x52 : Sec := States.VA.Code.T32_1.«s32.1-166.7»
noncomputable abbrev x53 : Sec := States.VA.Code.T32_1.«s32.1-166.8»
noncomputable abbrev x54 : Sec := States.VA.Code.T32_1.«s32.1-166.9»
noncomputable abbrev x55 : Sec := States.VA.Code.T32_1.«s32.1-167»
noncomputable abbrev x56 : Sec := States.VA.Code.T32_1.«s32.1-168»
noncomputable abbrev x57 : Sec := States.VA.Code.T32_1.«s32.1-169»
noncomputable abbrev x58 : Sec := States.VA.Code.T32_1.«s32.1-17»
noncomputable abbrev x59 : Sec := States.VA.Code.T32_1.«s32.1-170»
noncomputable abbrev x60 : Sec := States.VA.Code.T32_1.«s32.1-171»
noncomputable abbrev x61 : Sec := States.VA.Code.T32_1.«s32.1-171.1»
noncomputable abbrev x62 : Sec := States.VA.Code.T32_1.«s32.1-171.2»
noncomputable abbrev x63 : Sec := States.VA.Code.T32_1.«s32.1-172»
noncomputable abbrev x64 : Sec := States.VA.Code.T32_1.«s32.1-172.1»
noncomputable abbrev x65 : Sec := States.VA.Code.T32_1.«s32.1-173»
noncomputable abbrev x66 : Sec := States.VA.Code.T32_1.«s32.1-173.1»
noncomputable abbrev x67 : Sec := States.VA.Code.T32_1.«s32.1-174»
noncomputable abbrev x68 : Sec := States.VA.Code.T32_1.«s32.1-174.1»
noncomputable abbrev x69 : Sec := States.VA.Code.T32_1.«s32.1-174.2»
noncomputable abbrev x70 : Sec := States.VA.Code.T32_1.«s32.1-174.3»
noncomputable abbrev x71 : Sec := States.VA.Code.T32_1.«s32.1-174.4»
noncomputable abbrev x72 : Sec := States.VA.Code.T32_1.«s32.1-174.5»
noncomputable abbrev x73 : Sec := States.VA.Code.T32_1.«s32.1-175»
noncomputable abbrev x74 : Sec := States.VA.Code.T32_1.«s32.1-175.01»
noncomputable abbrev x75 : Sec := States.VA.Code.T32_1.«s32.1-175.1»
noncomputable abbrev x76 : Sec := States.VA.Code.T32_1.«s32.1-176»
noncomputable abbrev x77 : Sec := States.VA.Code.T32_1.«s32.1-176.1»
noncomputable abbrev x78 : Sec := States.VA.Code.T32_1.«s32.1-176.2»
noncomputable abbrev x79 : Sec := States.VA.Code.T32_1.«s32.1-176.3»
noncomputable abbrev x80 : Sec := States.VA.Code.T32_1.«s32.1-176.4»
noncomputable abbrev x81 : Sec := States.VA.Code.T32_1.«s32.1-176.5»
noncomputable abbrev x82 : Sec := States.VA.Code.T32_1.«s32.1-176.5:1»
noncomputable abbrev x83 : Sec := States.VA.Code.T32_1.«s32.1-176.5:2»
noncomputable abbrev x84 : Sec := States.VA.Code.T32_1.«s32.1-176.6»
noncomputable abbrev x85 : Sec := States.VA.Code.T32_1.«s32.1-176.7»
noncomputable abbrev x86 : Sec := States.VA.Code.T32_1.«s32.1-176.8»
noncomputable abbrev x87 : Sec := States.VA.Code.T32_1.«s32.1-176.8:1»
noncomputable abbrev x88 : Sec := States.VA.Code.T32_1.«s32.1-18»
noncomputable abbrev x89 : Sec := States.VA.Code.T32_1.«s32.1-187»
noncomputable abbrev x90 : Sec := States.VA.Code.T32_1.«s32.1-188»
noncomputable abbrev x91 : Sec := States.VA.Code.T32_1.«s32.1-189»
noncomputable abbrev x92 : Sec := States.VA.Code.T32_1.«s32.1-19»
noncomputable abbrev x93 : Sec := States.VA.Code.T32_1.«s32.1-190»
noncomputable abbrev x94 : Sec := States.VA.Code.T32_1.«s32.1-191»
noncomputable abbrev x95 : Sec := States.VA.Code.T32_1.«s32.1-192»
noncomputable abbrev x96 : Sec := States.VA.Code.T32_1.«s32.1-193»
noncomputable abbrev x97 : Sec := States.VA.Code.T32_1.«s32.1-194»
noncomputable abbrev x98 : Sec := States.VA.Code.T32_1.«s32.1-195»
noncomputable abbrev x99 : Sec := States.VA.Code.T32_1.«s32.1-196»
noncomputable abbrev x100 : Sec := States.VA.Code.T32_1.«s32.1-197»
noncomputable abbrev x101 : Sec := States.VA.Code.T32_1.«s32.1-198»
noncomputable abbrev x102 : Sec := States.VA.Code.T32_1.«s32.1-2»
noncomputable abbrev x103 : Sec := States.VA.Code.T32_1.«s32.1-20»
noncomputable abbrev x104 : Sec := States.VA.Code.T32_1.«s32.1-200»
noncomputable abbrev x105 : Sec := States.VA.Code.T32_1.«s32.1-201»
noncomputable abbrev x106 : Sec := States.VA.Code.T32_1.«s32.1-202»
noncomputable abbrev x107 : Sec := States.VA.Code.T32_1.«s32.1-203»
noncomputable abbrev x108 : Sec := States.VA.Code.T32_1.«s32.1-204»
noncomputable abbrev x109 : Sec := States.VA.Code.T32_1.«s32.1-205»
noncomputable abbrev x110 : Sec := States.VA.Code.T32_1.«s32.1-206»
noncomputable abbrev x111 : Sec := States.VA.Code.T32_1.«s32.1-207»
noncomputable abbrev x112 : Sec := States.VA.Code.T32_1.«s32.1-208»
noncomputable abbrev x113 : Sec := States.VA.Code.T32_1.«s32.1-209»
noncomputable abbrev x114 : Sec := States.VA.Code.T32_1.«s32.1-21»
noncomputable abbrev x115 : Sec := States.VA.Code.T32_1.«s32.1-210»
noncomputable abbrev x116 : Sec := States.VA.Code.T32_1.«s32.1-211»
noncomputable abbrev x117 : Sec := States.VA.Code.T32_1.«s32.1-212»
noncomputable abbrev x118 : Sec := States.VA.Code.T32_1.«s32.1-213»
noncomputable abbrev x119 : Sec := States.VA.Code.T32_1.«s32.1-214»

noncomputable def c_s32_1_162_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "investigator", "obtain informed consent subscribed in writing and witnessed", ["person capable of informed decision"], [], "", "", "Virginia", [], "informed consent must be obtained if"⟩,
        ⟨.duty, "investigator", "obtain written consent from legally authorized representative", ["person incapable of informed decision"], [], "", "", "Virginia", [⟨States.VA.Code.T54_1.«s54.1-2982», "", none⟩, ⟨x0, "B", some 4⟩], "subscribed to in writing by the person's"⟩,
        ⟨.duty, "investigator", "obtain written consent from minor and representative", ["subject is capable minor"], [], "", "", "Virginia", [], "subscribed to in writing by both the minor"⟩,
        ⟨.prohibition, "investigator", "not enroll prospective subject in research", ["qualifying representatives disagree"], [], "", "", "", [], "the subject shall not be enrolled"⟩,
        ⟨.prohibition, "investigator", "include waiver of subject's legal rights in consent form", [], [], "", "", "", [], "No informed consent form shall include"⟩,
        ⟨.prohibition, "investigator", "force person to participate in human research", ["investigator knows subject protests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "experimental therapeutic courses of treatment", "not constitute the use of force", ["neurodegenerative disease with progressive deterioration", "representative gave informed consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 4⟩, [⟨.prohibition, "legally authorized representative", "not consent to nontherapeutic research", [], ["committee determines no more than minor increase over minimal risk"], "", "", "", [], "may not consent to nontherapeutic research unless"⟩,
        ⟨.prohibition, "legally authorized representative", "not consent to research contrary to subject's beliefs or values", ["representative knows or ought to know"], [], "", "", "", [], "may not consent to participation in human research"⟩,
        ⟨.prohibition, "legally authorized representative", "not consent to sterilization, abortion, psychosurgery, or admission", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "may not consent to participation in human research involving"⟩], true⟩,
    ⟨⟨x0, "C", some 5⟩, [⟨.prohibition, "investigator", "not involve human being as research subject", [], ["legally effective informed consent obtained"], "", "", "", [], "no investigator may involve a human being"⟩,
        ⟨.duty, "investigator", "seek consent only under circumstances minimizing coercion and providing opportunity", [], [], "", "", "", [], "An investigator shall seek such consent only"⟩], true⟩,
    ⟨⟨x0, "D", some 6⟩, [⟨.power, "human research review committee", "approve consent procedure altering or waiving informed consent", ["all four statutory conditions documented"], [], "", "", "", [], "The human research review committee may approve"⟩], true⟩,
    ⟨⟨x0, "E", some 11⟩, [⟨.power, "human research review committee", "waive requirement for written informed consent", ["consent is only linking record and breach is principal risk"], [], "", "", "", [], "The human research review committee may waive"⟩,
        ⟨.power, "human research review committee", "require investigator to provide written statement explaining research", [], [], "", "", "", [], "The committee may require the investigator"⟩,
        ⟨.duty, "investigator", "ask subject if documentation linking him is wanted", [], [], "", "", "", [], "each subject shall be asked whether"⟩,
        ⟨.effect, "subject's wishes", "govern documentation linking subject to research", [], [], "", "", "", [], "the subject's wishes shall govern"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 11]⟩

noncomputable def c_s32_1_162_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "institution or agency", "establish a human research review committee", ["conducts or proposes to conduct or authorize human research"], [], "", "", "", [], "shall establish a human research review"⟩,
        ⟨.prohibition, "member of the committee", "be directly involved or have administrative approval authority", [], ["in connection with responsibilities as member"], "", "", "", [], "No member of the committee shall"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.prohibition, "institution or agency", "conduct or authorize human research", [], ["committee has reviewed and approved project"], "", "", "", [], "No human research shall be conducted"⟩,
        ⟨.duty, "committee", "require periodic reports from each existing human research project", [], [], "", "", "", [], "The committee shall require periodic reports"⟩], true⟩,
    ⟨⟨x1, "C", some 11⟩, [⟨.permission, "regulations of institution or agency", "authorize committee to conduct expedited review of minimal risk project", ["approved by another committee or involves minor changes"], [], "", "", "", [], "The regulations of an institution or"⟩], true⟩,
    ⟨⟨x1, "D", some 14⟩, [⟨.duty, "person conducting or proposing human research", "affiliate with an institution or agency having research committee", [], [], "", "", "", [], "Every person engaged in the conduct"⟩,
        ⟨.effect, "human research", "subject to review and approval by research committee", [], [], "", "", "", [], "shall be subject to review and"⟩], true⟩,
    ⟨⟨x1, "E", some 15⟩, [⟨.duty, "committee of state institution or agency", "ensure overview and results of approved projects are made public", [], ["exempt from disclosure under VFOIA"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "Each human research review committee of"⟩], true⟩],
    [some 0, some 1, some 11, some 14, some 15]⟩

noncomputable def c_s32_1_162_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "hospice for spiritual care", "exempt from this article", [], [], "", "", "", [], "provisions of this article shall not"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "accredited hospice", "exempt from this article after initial licensure", [], [], "", "", "", [], "accredited by any organization recognized by"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_1_162_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "human research", "exempt from the provisions of this chapter", ["subject to federal human subjects policies and regulations"], [], "", "", "", [], "shall be exempt from the provisions"⟩,
        ⟨.permission, "institution or agency", "comply by promulgating APA regulations incorporating federal policies", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "may comply with this chapter by"⟩,
        ⟨.power, "institution or agency", "enforce compliance by petitioning for injunction in circuit court", ["projects not required to comply with federal policies"], [], "", "", "", [], "may enforce compliance by filing a"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_162_21 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "\"Cloning\"", "production of precise genetic copy of molecule or chromosomes", [], [], "", "", "", [], "\"Cloning\" means the production of a"⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "\"Human cloning\"", "creation of or attempt to create human being via nuclear transfer", [], [], "", "", "", [], "\"Human cloning\" means the creation of"⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "\"Nucleus\"", "cell structure that houses the chromosomes and genes", [], [], "", "", "", [], "\"Nucleus\" means the cell structure that"⟩], true⟩,
    ⟨⟨x4, "_4", some 3⟩, [⟨.definition, "\"Oocyte\"", "the ovum or egg", [], [], "", "", "", [], "\"Oocyte\" means the ovum or"⟩], true⟩,
    ⟨⟨x4, "_5", some 4⟩, [⟨.definition, "\"Somatic cell\"", "mature, diploid cell having complete set of chromosomes", [], [], "", "", "", [], "\"Somatic cell\" means a mature, diploid"⟩], true⟩,
    ⟨⟨x4, "_6", some 5⟩, [⟨.definition, "\"Somatic cell nuclear transfer\"", "transferring nucleus of human somatic cell into prepared oocyte", [], [], "", "", "", [], "\"Somatic cell nuclear transfer\" means transferring"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_162_22 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.prohibition, "person", "perform human cloning", [], [], "", "", "", [], "No person shall (i) perform human cloning"⟩,
        ⟨.prohibition, "person", "implant or attempt implant somatic cell nuclear transfer product", [], [], "", "", "", [], "implant or attempt to implant the product"⟩,
        ⟨.prohibition, "person", "possess the product of human cloning", [], [], "", "", "", [], "possess the product of human cloning"⟩,
        ⟨.prohibition, "person", "ship or receive somatic cell nuclear transfer product in commerce", [], [], "", "", "", [], "ship or receive the product of a"⟩], true⟩,
    ⟨⟨x5, "B", some 5⟩, [⟨.exemption, "biomedical and agricultural research", "not restricted by this section", [], ["expressly prohibited herein"], "", "", "", [], "This section shall not be construed to restrict"⟩], true⟩,
    ⟨⟨x5, "C", some 9⟩, [⟨.penalty, "person", "pay civil penalty", ["violating the provisions of this section"], [], "", "<= $50000 per incident", "", [], "liable for a civil penalty in an amount"⟩], true⟩],
    [some 0, some 5, some 9]⟩

noncomputable def c_s32_1_162_23 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.establishment, "Commonwealth Health Research Board", "established as an independent body", [], [], "", "", "", [], "The Commonwealth Health Research Board (the Board) is established"⟩,
        ⟨.purpose, "Commonwealth Health Research Board", "provide financial support from Fund for qualifying human health research", [], [], "", "", "", [⟨x6, "A", some 0⟩], "The purpose of the Board is to provide"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.establishment, "Commonwealth Health Research Board", "composed of seven members appointed by Governor and Joint Rules Committee", [], [], "", "", "", [], "The Board shall be composed of seven members"⟩,
        ⟨.procedure, "General Assembly", "confirm all appointments to the Board", [], [], "", "", "", [], "All appointments to the Board are subject to confirmation"⟩,
        ⟨.effect, "member of the Board", "serve term of five years or unexpired term", [], [], "", "", "", [], "Appointments shall be for terms of five years"⟩,
        ⟨.procedure, "Governor and Joint Rules Committee", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "Vacancies shall be filled in the same manner"⟩,
        ⟨.prohibition, "member of the Board", "serve more than two consecutive five-year terms", [], ["appointed to unexpired term"], "", "", "", [], ""⟩,
        ⟨.permission, "member of the Board", "serve two additional consecutive five-year terms succeeding unexpired term", ["appointed to serve an unexpired term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.duty, "member of the Board", "have substantial experience or expertise in specified areas", [], [], "", "", "", [], "Members of the Board shall have substantial experience"⟩,
        ⟨.prohibition, "incumbent elected official, state official, state employee, or governing board member", "serve as member of the Board", [], [], "", "", "", [], "No member shall be an incumbent elected official"⟩,
        ⟨.exemption, "member of the Board", "need not be resident of the Commonwealth", [], [], "", "", "", [], "Members of the Board need not be residents"⟩], true⟩,
    ⟨⟨x6, "D", some 3⟩, [⟨.duty, "Commonwealth Health Research Board", "elect annually chairman and vice-chairman from membership", [], [], "", "", "", [], "The Board shall elect annually a chairman and vice-chairman"⟩,
        ⟨.duty, "chairman or vice-chairman", "preside at all meetings of the Board", [], [], "", "", "", [], "The chairman, or in his absence the vice-chairman, shall preside"⟩], true⟩,
    ⟨⟨x6, "E", some 4⟩, [⟨.effect, "majority of the members serving", "constitute a quorum for transaction of business", [], [], "", "", "", [], "A majority of the members of the Board"⟩], true⟩,
    ⟨⟨x6, "F", some 5⟩, [⟨.duty, "Commonwealth Health Research Board", "meet annually or more frequently at call of chairman", [], [], "", "", "", [], "The Board shall meet annually or more frequently"⟩], true⟩,
    ⟨⟨x6, "G", some 6⟩, [⟨.prohibition, "member of the Board", "receive compensation for services", [], [], "", "", "", [], "The members of the Board shall receive no compensation"⟩,
        ⟨.right, "member of the Board", "be reimbursed for reasonable and necessary expenses from Fund", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "reimbursed for the reasonable and necessary expenses"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_162_24 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Commonwealth Health Research Board", "establish specific criteria and procedures governing research support decisions", [], [], "", "", "", [], "Establish specific criteria and procedures governing"⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "Commonwealth Health Research Board", "establish requirements for submission of research proposals", [], [], "", "", "", [], "Establish requirements for the submission of research proposals"⟩], true⟩,
    ⟨⟨x7, "3", some 10⟩, [⟨.duty, "Commonwealth Health Research Board", "evaluate proposals under established criteria and chapter provisions", [], [], "", "", "", [], "Evaluate the proposals in accordance with the criteria"⟩], true⟩,
    ⟨⟨x7, "4", some 11⟩, [⟨.duty, "Commonwealth Health Research Board", "evaluate implementation and results of supported research efforts", [], [], "", "", "", [], "Evaluate the implementation and results of all research"⟩], true⟩],
    [none, some 0, some 4, some 10, some 11]⟩

noncomputable def c_s32_1_162_25 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Board", "make grants and disbursements from Fund and pay expenditures", [], [], "", "", "", [], "Make grants and disbursements from the Fund"⟩,
        ⟨.exemption, "Board", "make annual or periodic disbursements or expenditures", [], [], "", "", "", [], "not obligated to make annual or other periodic"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Board", "contract for services of consultants to review proposals and evaluate research", [], [], "", "", "", [], "Contract for the services of consultants"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "Board", "contract for other professional services to assist Board", [], [], "", "", "", [], "Contract for other professional services to assist"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "Board", "accept, hold, administer, and solicit assistance from any source", [], [], "", "", "", [], "Accept, hold, administer, and solicit gifts"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.power, "Board", "enter into agreements relating to grant, assistance, or support", [], [], "", "", "", [], "Enter into any agreement or contract relating"⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.power, "Board", "perform any lawful acts necessary to carry out Board purposes", [], [], "", "", "", [], "Perform any lawful acts necessary or appropriate"⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.power, "Board", "employ necessary staff", [], [], "", "", "", [], "Employ such staff as is necessary"⟩,
        ⟨.power, "Board", "determine duties and fix salaries paid from Fund", [], [], "", "", "", [], "determine the duties of such staff and fix"⟩,
        ⟨.effect, "Board staff", "are Department of Accounts employees entitled to state employee benefits", [], [], "", "", "", [], "employees of the Department of Accounts and are"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_162_26 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.duty, "Board", "support research only if conducted by qualifying entities", [], [], "", "", "", [], "research shall be conducted by public institutions"⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.duty, "Board", "support research only if entity matches required cash percentage", [], [], "", "", "", [], "match a percentage of the Board's support"⟩], true⟩,
    ⟨⟨x9, "A/3", some 3⟩, [⟨.prohibition, "recipient", "use support for capital improvements, indirect costs, or proscribed purposes", [], [], "", "", "", [], "No support provided by the Board shall be"⟩], true⟩,
    ⟨⟨x9, "A/4", some 4⟩, [⟨.duty, "recipient", "agree to provide information and allow monitoring and review", [], [], "", "", "", [], "agree to provide the Board with such information"⟩], true⟩,
    ⟨⟨x9, "B", some 5⟩, [⟨.duty, "recipient", "use support only for approved personal/contractual services, supplies, equipment", [], [], "", "", "", [], "used by the recipient only for personal services"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_162_27 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "agencies of Commonwealth", "cooperate with and assist Board upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall cooperate"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_162_28 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.establishment, "Commonwealth Health Research Fund", "created as special nonreverting fund in state treasury", [], [], "", "", "", [], "created in the state treasury a special nonreverting"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.effect, "Commonwealth Health Research Fund", "consists of designated stock, cash, appropriations, and donations", [], [], "", "", "", [], "Fund shall consist of all stock and cash"⟩,
        ⟨.effect, "moneys in Fund", "interest remains in Fund and year-end balance does not revert", [], [], "", "", "", [], "interest and other income thereon, at the end"⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.duty, "Board of the Virginia Retirement System", "invest, reinvest, and manage Fund moneys and property", [], [], "", "", "", [⟨States.VA.Code.T51_1.«s51.1-124.36», "", none⟩], "invested, reinvested, and managed by the Board"⟩,
        ⟨.exemption, "State Treasurer", "liability for investment losses suffered by Virginia Retirement System", [], [], "", "", "", [⟨x11, "", none⟩], "State Treasurer is not liable for losses"⟩], true⟩,
    ⟨⟨x11, "D", some 3⟩, [⟨.prohibition, "Board", "expend Fund moneys except for approved research and permitted purposes", [], [], "", "", "", [], "expended solely for the purpose of supporting research"⟩], true⟩,
    ⟨⟨x11, "E", some 4⟩, [⟨.permission, "Board", "expend up to six percent moving average market value calendar year", [], [], "", "6%", "", [⟨States.VA.Code.T51_1.«s51.1-124.36», "E", some 4⟩], "An amount not to exceed six percent"⟩,
        ⟨.permission, "Board", "carry over unexpended amount up to six percent to other years", [], [], "", "6%", "", [], "any amount up to such six percent"⟩], true⟩,
    ⟨⟨x11, "F", some 5⟩, [⟨.procedure, "State Treasurer", "expend from Fund on Comptroller warrants upon written request by chairman", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_162_29 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "Board", "maintain accounts and records in form prescribed by Auditor", [], [], "", "", "", [], "shall be in such form as the Auditor"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.effect, "Board accounts and records", "are subject to annual audit by Auditor of Public Accounts", [], [], "", "", "", [], "subject to an annual audit by the Auditor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_162_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.prohibition, "person", "establish or operate hospice or hospice facility without license", [], ["exempt pursuant to § 32.1-162.2"], "", "", "", [⟨x2, "", none⟩], "establish or operate a hospice or a hospice facility"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "Commissioner", "issue or renew hospice or hospice facility license", ["applicant complies with article and regulations", "application and fee submitted"], [], "", "", "", [], "Commissioner shall issue or renew a license"⟩,
        ⟨.duty, "Commissioner", "notify applicant denied license by certified mail", [], [], "", "", "", [], "notify by certified mail any applicant denied"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.effect, "license", "expire at midnight December 31 or as specified by Board", [], [], "", "", "", [], "expire at midnight December 31 of the year"⟩,
        ⟨.duty, "licensee", "renew license annually", [], [], "", "", "", [], "required to be renewed annually"⟩], true⟩,
    ⟨⟨x13, "D", some 3⟩, [⟨.effect, "activities and services of applicant", "subject to inspection and examination by Commissioner", [], [], "", "", "", [], "subject to an inspection and examination"⟩], true⟩,
    ⟨⟨x13, "E", some 4⟩, [⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], "No license issued pursuant to this article may be transferred"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_162_30 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Board", "submit annual executive summary to Governor and General Assembly", [], [], "no later than first day of regular session", "", "", [], "The Board shall submit to the Governor"⟩,
        ⟨.procedure, "Board", "submit executive summary as legislative document and post on website", [], [], "", "", "", [], "The executive summary shall be submitted"⟩,
        ⟨.duty, "Board", "include research efforts supported and Fund expenditures in summary", [], [], "", "", "", [], "The executive summary shall include information regarding"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_162_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.establishment, "Christopher Reeve Stem Cell Research Fund", "create special nonreverting revolving permanent fund in state treasury", [], [], "", "", "", [], "there is created in the state treasury"⟩,
        ⟨.duty, "Board", "administer and implement the Fund", [], [], "", "", "", [], "administered and implemented by the Board"⟩,
        ⟨.effect, "Christopher Reeve Stem Cell Research Fund", "retain interest earned and credit it to the Fund", [], [], "", "", "", [], "Interest earned on moneys in the Christopher"⟩,
        ⟨.effect, "Christopher Reeve Stem Cell Research Fund", "remaining moneys not revert to general fund at fiscal year end", [], [], "", "", "", [], "Any moneys remaining in the Christopher Reeve"⟩,
        ⟨.procedure, "State Treasurer", "make expenditures and disbursements on Comptroller warrants on written request", [], [], "", "", "", [], "Expenditures and disbursements from the Christopher Reeve"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.purpose, "Christopher Reeve Stem Cell Research Fund", "use moneys solely to support specified stem cell research", [], [], "", "", "", [], "Moneys in the Christopher Reeve Stem Cell"⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.duty, "Board", "award assistance in accordance with criteria, procedures, and evaluation mechanisms", [], [], "", "", "", [], "The grants, donations, or other assistance"⟩,
        ⟨.exemption, "grant recipient", "exempt assistance from matching fund requirements", [], [], "", "", "", [], "no requirement for matching funds shall apply"⟩,
        ⟨.permission, "Board", "award assistance to support stem cell research ineligible for NIH funds", [], [], "", "", "", [], "may be awarded to support stem cell"⟩,
        ⟨.prohibition, "Board", "provide moneys to entity conducting embryonic stem cell research", [], ["using stem cells other than embryonic stem cells"], "", "", "", [], "No moneys from the Christopher Reeve Stem"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_162_31_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.establishment, "Florence Neal Cooper Smith Sickle Cell Research Endowment Fund", "create special nonreverting revolving permanent fund in state treasury", [], [], "", "", "", [], "there is created in the state treasury"⟩,
        ⟨.duty, "Board", "administer and implement the Fund", [], [], "", "", "", [], "administered and implemented by the Board"⟩,
        ⟨.duty, "state treasury", "deposit appropriated funds and assistance and credit to Fund", [], [], "", "", "", [], "All funds appropriated for the Fund"⟩,
        ⟨.effect, "Florence Neal Cooper Smith Sickle Cell Research Endowment Fund", "retain interest earned and credit it to Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.effect, "Florence Neal Cooper Smith Sickle Cell Research Endowment Fund", "remaining moneys not revert to general fund at fiscal year end", [], [], "", "", "", [], "Any moneys remaining in the Fund"⟩,
        ⟨.purpose, "Florence Neal Cooper Smith Sickle Cell Research Endowment Fund", "use moneys solely for making grant payments pursuant to section", [], [], "", "", "", [], "Moneys in the Fund shall be used solely"⟩,
        ⟨.procedure, "State Treasurer", "make expenditures and disbursements on Comptroller warrants on written request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall"⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.purpose, "Florence Neal Cooper Smith Sickle Cell Research Endowment Fund", "use moneys solely to support higher education sickle cell research", [], [], "", "", "", [], "Moneys in the Fund shall be used solely to support"⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.duty, "Board", "award assistance in accordance with criteria, procedures, and evaluation mechanisms", [], [], "", "", "", [], "Any appropriations, grants, donations, or other"⟩,
        ⟨.exemption, "grant recipient", "exempt assistance from matching fund requirements", [], [], "", "", "", [], "no requirement for matching funds shall apply"⟩,
        ⟨.permission, "Board", "award assistance to research ineligible for NIH funds", ["demonstrating reasonable justification to Board's satisfaction"], [], "", "", "", [], "may, upon demonstrating a reasonable justification"⟩,
        ⟨.prohibition, "Board", "provide moneys to entity conducting embryonic stem cell sickle research", [], ["using stem cells other than embryonic stem cells"], "", "", "", [], "No moneys from the Fund may be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_162_32 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], true⟩,
    ⟨⟨x17, "A/_1", some 1⟩, [⟨.definition, "Animal subject", "a dog or a cat", [], [], "", "", "", [⟨x17, "A/_2", some 2⟩, ⟨x17, "B", some 3⟩], "\"Animal subject\" means a dog or a"⟩], true⟩,
    ⟨⟨x17, "A/_2", some 2⟩, [⟨.definition, "Medically unnecessary", "not carried out solely for the animal subject's health, welfare, or safety", [], [], "", "", "", [⟨x17, "A/_1", some 1⟩, ⟨x17, "B", some 3⟩], "\"Medically unnecessary\" means not carried out"⟩], true⟩,
    ⟨⟨x17, "B", some 3⟩, [⟨.prohibition, "any person or entity, public or private", "must not use Commonwealth funds to directly fund medically unnecessary category E research", [], [], "", "", "", [⟨x17, "A/_1", some 1⟩, ⟨x17, "A/_2", some 2⟩], "No funds appropriated, granted, or awarded"⟩,
        ⟨.definition, "direct funding of research", "excludes funding for facilities, equipment, overhead, capital improvements, or salaries", [], [], "", "", "", [⟨x17, "B", some 3⟩], "direct funding of research shall not include"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_162_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Commissioner", "cause each licensed hospice periodically inspected at reasonable times", [], [], "", "", "", [], "Commissioner may cause each hospice licensed"⟩,
        ⟨.prohibition, "Commissioner", "perform additional inspections until all other hospices inspected", [], ["follow-up inspection", "required by risk-based schedule", "investigating complaint", "necessary to protect public health and safety"], "", "", "", [], "no hospice shall receive additional inspections until"⟩,
        ⟨.effect, "accredited hospice organization", "subject to inspection only to ensure public health and safety", [], [], "", "", "", [⟨x2, "", none⟩], "may be subject to inspection so long"⟩,
        ⟨.power, "Commissioner", "revoke exemption from licensure and require relicensure", ["accredited hospice fails to comply with health and safety standards"], [], "", "", "", [⟨x2, "", none⟩], "revoke the exemption from licensure and require"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_162_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.power, "Board", "prescribe regulations governing hospice activities and services", [], [], "", "", "", [], "Board shall prescribe such regulations governing"⟩,
        ⟨.duty, "Board", "incorporate applicable hospital, nursing home, and home care regulations", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩, ⟨x23, "", none⟩], "Board shall incorporate regulations applicable to"⟩,
        ⟨.effect, "person seeking hospice license", "deemed compliant with overlapping regulations", ["holds valid hospital, nursing home, or home care license"], [], "", "", "", [], "shall be considered in compliance with those"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "Board", "include design and construction standards in hospice facility regulations", [], [], "", "", "", [], "regulations for hospice facilities shall include minimum"⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.duty, "Board", "require hospice facilities to establish COVID-19 visitation protocols", [], [], "", "", "", [], "Regulations for hospices shall require each hospice"⟩], true⟩,
    ⟨⟨x19, "D", some 7⟩, [⟨.duty, "Board", "require hospice facilities to establish clergy visitation protocols", [], [], "during declared public health emergency", "", "", [], "regulations governing hospices shall require each hospice"⟩,
        ⟨.permission, "hospice facility", "restrict frequency and duration or require virtual visits", [], [], "", "", "", [], "protocol may restrict the frequency and duration"⟩,
        ⟨.permission, "hospice facility", "require clergy visitors to comply with reasonable safety requirements", [], [], "", "", "", [], "protocol may require the person visiting"⟩], true⟩],
    [some 0, some 1, some 2, some 7]⟩

noncomputable def c_s32_1_162_5_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "hospice", "notify pharmacy dispensing Schedule II substances of patient's death", [], [], "within 48 hours of death", "", "", [⟨x2, "", none⟩], "shall notify every pharmacy that has dispensed"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "hospice", "develop drug disposal policies and procedures", [], [], "", "", "", [⟨x2, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3411.2», "", none⟩], "shall develop policies and procedures for the disposal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_162_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.power, "Commissioner", "revoke or suspend license issued hereunder", ["holder fails to comply with article or regulations"], [], "", "", "", [], "is authorized to revoke or suspend any license"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.power, "Commissioner", "issue new license upon application", ["revocation conditions corrected", "all provisions and regulations complied with"], [], "", "", "", [], "may issue a new license upon application"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.effect, "license suspension", "be for an indefinite time", [], [], "", "", "", [], "shall in all cases be for an indefinite time"⟩,
        ⟨.power, "Commissioner", "lift suspension and restore rights under license", [], [], "licensee rights require and public interests not jeopardized", "", "", [], "suspension may be lifted and rights under the license"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_162_6_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "hospice and hospice facility employees", "store, dispense, or administer cannabis oil to patient", ["authorized to possess, distribute, or administer medications", "patient issued valid written certification"], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-1601», "", none⟩], "shall be permitted to store, dispense, or administer"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_162_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Health care professional", "professional licensed, certified or registered under Title 54.1 or specified organization", [], [], "", "", "", [], "\"Health care professional\" means any professional who is licensed"⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [], true⟩,
    ⟨⟨x23, "_2/1", some 2⟩, [⟨.definition, "Home care organization", "organization providing home health services at residence of patient or individual", [], [], "", "", "", [], "\"Home care organization\" means a public or private"⟩], true⟩,
    ⟨⟨x23, "_2/2", some 3⟩, [⟨.definition, "Home care organization", "organization providing personal care services at residence of individual", [], [], "", "", "", [], "\"Home care organization\" means a public or private"⟩], true⟩,
    ⟨⟨x23, "_2/3", some 4⟩, [⟨.definition, "Home care organization", "organization providing pharmaceutical services at residence of patient", [], [], "", "", "", [], "\"Home care organization\" means a public or private"⟩], true⟩,
    ⟨⟨x23, "_3", some 5⟩, [⟨.definition, "Person", "partnership, corporation, association or other legal entity, public or private", [], [], "", "", "", [], "\"Person\" includes any partnership, corporation, association"⟩], true⟩,
    ⟨⟨x23, "_4", some 6⟩, [⟨.definition, "Residence", "place where individual or patient makes home, excluding hospitals or extended care", [], [], "", "", "", [], "\"Residence\" means the place where the individual"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_162_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "natural person", "provisions of this article", ["acting alone under plan and licensed", "or retained by individual or representative"], [], "", "", "", [], "A natural person who provides services"⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.exemption, "organization providing only housekeeping, chore or beautician services", "provisions of this article", [], [], "", "", "", [], "Any organization providing only housekeeping, chore or beautician"⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 5⟩, [⟨.exemption, "home care organization", "provisions of this article", ["located in Commonwealth", "certified under Title XVIII or Title XIX"], [], "after initial licensure", "", "", [], "Certified by the Department of Health under provisions"⟩], true⟩,
    ⟨⟨x24, "3/b", some 6⟩, [⟨.exemption, "home care organization", "provisions of this article", ["located in Commonwealth", "accredited by CMS-recognized organization"], [], "after initial licensure", "", "", [], "Accredited by any organization recognized by the Centers"⟩], true⟩,
    ⟨⟨x24, "3/c", some 7⟩, [⟨.exemption, "home care organization", "provisions of this article", ["located in Commonwealth", "licensed for hospice services under Article 7"], [], "after initial licensure", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.1», "", none⟩], "Licensed for hospice services under Article 7"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_1_162_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.prohibition, "any person", "establish or operate a home care organization without a license", [], ["exempt from licensure"], "", "", "", [⟨x24, "", none⟩], "No person shall establish or operate"⟩,
        ⟨.prohibition, "Commissioner", "issue license to person sanctioned under federal law", [], [], "", "", "", [], "No license to establish or operate"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "Commissioner", "issue or renew home care organization license", ["in compliance with article and regulations"], ["no reciprocal agreement with applicant state", "applicant sanctioned under federal law"], "", "", "", [], "The Commissioner shall issue or renew"⟩,
        ⟨.prohibition, "Commissioner", "issue or renew license to applicant sanctioned under federal law", [], [], "", "", "", [], "The Commissioner shall not issue or"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.permission, "licensed home care organization", "establish one or more branch offices", ["operated under supervision of licensee"], [], "", "", "", [], "Any licensed home care organization may"⟩,
        ⟨.duty, "licensee", "submit address of each branch office to Department", [], [], "", "", "", [], "The address of each branch office"⟩,
        ⟨.exemption, "branch offices", "obtaining an additional license", [], [], "", "", "", [], "Branch offices shall be operated under"⟩,
        ⟨.duty, "Department", "issue updated license including branch office address", [], [], "within 10 business days", "", "", [], "the Department shall issue an updated"⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [⟨.duty, "applicant for initial license", "include proof of initial reserve operating funds", [], [], "", "", "", [], "Every applicant for an initial license"⟩,
        ⟨.permission, "applicant", "satisfy reserve funds with cash, equivalents, borrowings, credit", [], [], "", "", "", [], "Such funds may include cash, cash"⟩,
        ⟨.effect, "applicant", "proof requirements for initial reserve operating funds", [], [], "", "", "", [], "Proof of funds sufficient to meet"⟩], true⟩,
    ⟨⟨x25, "E", some 4⟩, [⟨.effect, "license", "expire on third anniversary of issuance or renewal", [], [], "", "", "", [], "Every such license shall expire on"⟩], true⟩,
    ⟨⟨x25, "F", some 5⟩, [⟨.effect, "applicant", "activities and services subject to inspection or examination", [], [], "", "", "", [], "The activities and services of each"⟩], true⟩,
    ⟨⟨x25, "G", some 6⟩, [⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], "No license issued pursuant to this"⟩], true⟩,
    ⟨⟨x25, "H", some 7⟩, [⟨.prohibition, "Department", "require financial documents beyond initial licensure requirements", [], [], "upon renewal of a license", "", "", [], "the Department shall not require a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_1_162_9_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.prohibition, "home care organization or hospice", "not hire persons convicted of specified barrier crimes", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-162.1», "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-392.02», "", none⟩], "shall not hire for compensated employment"⟩,
        ⟨.permission, "home care organization or hospice", "hire applicant convicted of one misdemeanor not involving abuse or neglect", ["five years have elapsed since conviction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant desiring to work", "provide hiring facility sworn statement disclosing convictions or pending charges", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-162.1», "", none⟩], ""⟩,
        ⟨.penalty, "person making materially false statement", "Class 1 misdemeanor conviction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "further disseminate information provided pursuant to this section", [], ["to authority or court required by law"], "", "", "", [], ""⟩,
        ⟨.duty, "home care organization or hospice", "obtain original criminal record clearance or criminal history record", [], [], "within 30 days of employment", "", "", [], ""⟩,
        ⟨.prohibition, "home care organization or hospice", "permit employee to work in direct patient contact", [], ["clearance received", "direct supervision of cleared employee"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "enforce the provisions of this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home care organization or hospice", "provide copy of information from Central Criminal Records Exchange", ["applicant is denied employment because of convictions"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "volunteers", "exempt from the provisions of this section", ["working under permission or supervision of cleared person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.permission, "licensed home care agency, exempt organization, or licensed hospice", "disclose background check status and employment eligibility to DMAS", [], [], "", "", "", [⟨x24, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-162.1», "", none⟩], "may disclose to the Department of Medical"⟩], true⟩,
    ⟨⟨x26, "C", some 4⟩, [⟨.duty, "licensed or exempt home care organization", "establish policies for maintaining a drug-free workplace", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "shall establish policies for maintaining"⟩,
        ⟨.duty, "licensed or exempt home care organization", "report positive drug test results to licensing health regulatory boards", [], [], "", "", "", [], "All positive results from drug testing administered"⟩], true⟩,
    ⟨⟨x26, "D", some 5⟩, [⟨.exemption, "person complying in good faith", "exempt from civil liability for acts or omissions", [], ["gross negligence or willful misconduct"], "", "", "", [], "shall not be liable for any civil"⟩], true⟩,
    ⟨⟨x26, "E", some 6⟩, [⟨.duty, "licensed home care organization or hospice", "notify and provide students copy of section provisions", [], [], "prior to or upon enrollment", "", "", [], "shall notify and provide all students a"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_163 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "alternative discharging sewage system", "point source discharge device or system permitted by Board", [], [], "", "", "", [⟨x27, "_18", some 21⟩], "\"Alternative discharging sewage system\" means any"⟩], true⟩,
    ⟨⟨x27, "_2", some 1⟩, [⟨.definition, "alternative onsite sewage system", "treatment works not conventional onsite system without point source discharge", [], [], "", "", "", [⟨x27, "_5", some 4⟩, ⟨x27, "_18", some 21⟩], "\"Alternative onsite sewage system\" or \"alternative"⟩], true⟩,
    ⟨⟨x27, "_3", some 2⟩, [⟨.definition, "betterment loan", "private loan to repair, replace, or upgrade specified sewage systems", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2411», "", none⟩, ⟨x27, "_1", some 0⟩, ⟨x27, "_4", some 3⟩], "\"Betterment loan\" means a loan to"⟩], true⟩,
    ⟨⟨x27, "_4", some 3⟩, [⟨.definition, "conduit lender", "state agency or locality serving as conduit lender of betterment loans", [], [], "", "", "", [⟨x27, "_3", some 2⟩], "\"Conduit lender\" means a state agency,"⟩], true⟩,
    ⟨⟨x27, "_5", some 4⟩, [⟨.definition, "conventional onsite sewage system", "treatment works of septic tanks with conveyance to gravity drainfield", [], [], "", "", "", [⟨x27, "_16", some 19⟩, ⟨x27, "_18", some 21⟩], "\"Conventional onsite sewage system\" means a"⟩], true⟩,
    ⟨⟨x27, "_6", some 5⟩, [⟨.definition, "licensed onsite soil evaluator", "person licensed under Title 54.1 Chapter 23 as onsite soil evaluator", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2300», "", none⟩], "\"Licensed onsite soil evaluator\" means a"⟩,
        ⟨.power, "licensed onsite soil evaluator", "evaluate soils and soil properties for onsite sewage system locations", [], [], "", "", "", [], "authorized to evaluate soils and soil"⟩], true⟩,
    ⟨⟨x27, "_7", some 6⟩, [⟨.definition, "maintenance", "performing adjustments, in-kind replacement of wear parts, or pumping tanks", [], ["provided in local ordinance"], "", "", "", [], "\"Maintenance\" means, unless otherwise provided"⟩,
        ⟨.permission, "conventional or alternative onsite system installer", "perform maintenance work limited to specified in-kind replacements", [], ["prohibited by local ordinance"], "", "", "", [], "installer may perform maintenance work limited"⟩], true⟩,
    ⟨⟨x27, "_8", some 9⟩, [⟨.definition, "operate", "making volition decision to place, remove, or adjust unit process", [], [], "", "", "", [⟨x27, "_18", some 21⟩], "\"Operate\" means the act of making"⟩], true⟩,
    ⟨⟨x27, "_9", some 12⟩, [⟨.definition, "operation", "biological, chemical, and mechanical processes transforming sewage or wastewater", [], [], "", "", "", [⟨x27, "_14", some 17⟩], "\"Operation\" means the biological, chemical,"⟩], true⟩,
    ⟨⟨x27, "_10", some 13⟩, [⟨.definition, "operator", "individual licensed or certified to operate alternative onsite sewage system", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2300», "", none⟩, ⟨x27, "_2", some 1⟩, ⟨x27, "_11", some 14⟩], "\"Operator\" means any individual employed"⟩], true⟩,
    ⟨⟨x27, "_11", some 14⟩, [⟨.definition, "owner", "Commonwealth, locality, individual, or entity owning sewerage system or treatment works", [], [], "", "", "", [⟨x27, "_15", some 18⟩, ⟨x27, "_18", some 21⟩], "\"Owner\" means the Commonwealth or any"⟩], true⟩,
    ⟨⟨x27, "_12", some 15⟩, [⟨.definition, "Regulations", "Sewage Handling and Disposal Regulations adopted by State Board of Health", [], [], "", "", "", [], "\"Regulations\" means the Sewage Handling and"⟩], true⟩,
    ⟨⟨x27, "_13", some 16⟩, [⟨.definition, "Review Board", "State Sewage Handling and Disposal Appeals Review Board", [], [], "", "", "", [], "\"Review Board\" means the State Sewage"⟩], true⟩,
    ⟨⟨x27, "_14", some 17⟩, [⟨.definition, "sewage", "water-carried and non-water-carried human excrement, kitchen, laundry, shower, or other wastes", [], [], "", "", "", [], "\"Sewage\" means water-carried and non-water-carried"⟩], true⟩,
    ⟨⟨x27, "_15", some 18⟩, [⟨.definition, "sewerage system", "pipelines, conduits, pumping stations, and appliances used to convey sewage", [], [], "", "", "", [⟨x27, "_14", some 17⟩, ⟨x27, "_18", some 21⟩], "\"Sewerage system\" means pipelines or conduits,"⟩], true⟩,
    ⟨⟨x27, "_16", some 19⟩, [⟨.definition, "subsurface drainfield", "system installed within soil designed to accommodate treated sewage", [], [], "", "", "", [⟨x27, "_14", some 17⟩, ⟨x27, "_18", some 21⟩], "\"Subsurface drainfield\" means a system installed"⟩], true⟩,
    ⟨⟨x27, "_17", some 20⟩, [⟨.definition, "transportation", "vehicular conveyance of sewage", [], [], "", "", "", [⟨x27, "_14", some 17⟩], "\"Transportation\" means the vehicular conveyance of"⟩], true⟩,
    ⟨⟨x27, "_18", some 21⟩, [⟨.definition, "treatment works", "device or system used in storage, treatment, disposal, or reclamation of sewage", [], [], "", "", "", [⟨x27, "_14", some 17⟩], "\"Treatment works\" means any device or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s32_1_163_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "sanitarian", "subject to personal liability only for gross negligence or intentional misconduct", [], [], "acting within scope of employment", "", "", [⟨x27, "_6", some 5⟩], "shall be subject to personal liability"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_163_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Board of Health", "develop and revise five-year plan for onsite sewage", [], [], "", "", "", [⟨x34, "", none⟩], "Board of Health shall develop and revise"⟩,
        ⟨.duty, "Board of Health", "report every five years to governor and General Assembly", [], [], "every five years, beginning in 1992", "", "", [], "Board shall also report every five years"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_163_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "identity of person reporting violation", "remain confidential", [], ["disclosed under specified statutory exceptions"], "", "", "", [], "shall be confidential. However, the identity"⟩,
        ⟨.permission, "Department", "disclose reporter identity to authorized officials or in specified proceedings", [], [], "", "", "", [], "identity of such person may be disclosed"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_163_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.duty, "Commissioner", "contract with licensed onsite soil evaluators for backlogged sites", ["department experiences permit backlog of 15 working days"], [], "", "", "", [], "Commissioner shall contract with licensed onsite soil"⟩,
        ⟨.power, "Department", "approve permit applications upon finding compliance", [], [], "", "", "", [], "Department shall review these evaluations and may"⟩,
        ⟨.exemption, "Department", "not required to conduct field check prior to permit issuance", [], [], "", "", "", [], "Department shall not be required to do"⟩,
        ⟨.permission, "Department", "conduct field analyses deemed necessary", [], [], "", "", "", [], "Department may conduct such field analyses"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.prohibition, "Board, Commissioner, and Department of Health", "accept private evaluations from non-licensed onsite soil evaluators", [], [], "", "", "", [], "shall accept private evaluations for septic system"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.duty, "Board", "include definition of backlog in regulations", [], [], "", "", "", [], "Board's regulations shall include a definition"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_163_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "Board, Commissioner, and Department of Health", "accept certified private site evaluations and designs", [], [], "", "", "", [⟨x32, "D", some 5⟩], "shall accept private site evaluations and designs"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.exemption, "Department", "not required to perform field check prior to issuing approval", [], [], "", "", "", [], "Department shall not be required to perform"⟩,
        ⟨.permission, "Department", "conduct review and field analysis deemed necessary", [], [], "", "", "", [], "Department may conduct such review of the"⟩,
        ⟨.duty, "Department", "issue approval or set forth written denial within statutory deadlines", [], [], "", "15 working days or 60 days", "", [], "Department shall (i) issue the requested"⟩,
        ⟨.effect, "designs, evaluations, or subdivision reviews", "deemed approved if Department fails to act timely", ["Department fails to take action timely"], [], "", "", "", [], "shall be deemed approved and the appropriate"⟩,
        ⟨.duty, "counties, cities and towns", "comply with time limits set forth", [], [], "", "", "counties, cities and towns", [], "counties, cities and towns shall comply"⟩], true⟩,
    ⟨⟨x32, "C", some 4⟩, [⟨.prohibition, "unlicensed individuals", "engage in the practice of engineering", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩], "Nothing in this section shall authorize"⟩], true⟩,
    ⟨⟨x32, "D", some 5⟩, [⟨.exemption, "certain localities and proprietary pre-engineered septic systems", "section does not apply", [], [], "", "", "", [], "provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s32_1_163_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "Board, Commissioner, and Department", "accept treatment works designs from licensed professional engineers", [], [], "", "", "", [], "shall accept treatment works designs from"⟩,
        ⟨.duty, "licensed professional engineers", "submit designs complying with standards, skill, soils, and discharge criteria", [], [], "", "", "", [], "The designs shall (i) be compliant"⟩], true⟩,
    ⟨⟨x33, "B", some 5⟩, [⟨.power, "Department", "conduct review of work and field analysis", [], [], "", "", "", [], "Department may conduct such review"⟩], true⟩,
    ⟨⟨x33, "C", some 6⟩, [⟨.duty, "Department", "issue approval or set forth in writing specific reasons for denial", [], [], "within 21 days for <=1,000 gpd or 60 days for >1,000 gpd", "", "", [], "the Department shall (i) issue the"⟩], true⟩,
    ⟨⟨x33, "D", some 9⟩, [⟨.establishment, "Department", "establish an engineering design review panel to review disapproval decisions", [], [], "", "", "", [], "Department shall establish an engineering design"⟩,
        ⟨.duty, "Commissioner", "appoint four licensed professional engineers representing specified bodies", [], [], "", "", "", [], "Commissioner shall appoint four individuals licensed"⟩,
        ⟨.power, "Commissioner", "appoint substitute licensed professional engineer with expertise", ["state agency is unable to provide representative"], [], "", "", "", [], "Commissioner shall appoint another individual licensed"⟩,
        ⟨.power, "members of the design review panel", "appoint a member to serve as Chairman", [], [], "", "", "", [], "panel shall appoint a member to"⟩,
        ⟨.effect, "design review panel", "designated a subordinate and shall meet as necessary", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "design review panel shall be designated"⟩], true⟩,
    ⟨⟨x33, "E", some 14⟩, [⟨.permission, "owner", "appeal denial decision in accordance with § 32.1-164.1", [], [], "when Department denies an application", "", "", [⟨x35, "", none⟩, ⟨x33, "D", some 9⟩], "owner may appeal that decision in"⟩,
        ⟨.permission, "owner or professional engineer with written consent", "request informal fact-finding conference before the panel", [], [], "", "", "", [⟨x33, "D", some 9⟩], "may request an informal fact-finding conference"⟩,
        ⟨.duty, "requestor", "submit written request citing reasons within 30 days of denial receipt", [], [], "within 30 days of receipt", "", "", [], "request must (i) be in writing"⟩,
        ⟨.duty, "engineering design review panel", "hold informal fact-finding conference within 45 calendar days of request", [], [], "within 45 calendar days of request", "", "", [], "conference shall be held within 45"⟩,
        ⟨.duty, "Department", "consider panel recommendations and approve application or reaffirm denial", [], [], "within 30 days following receipt of recommendations", "", "", [], "Department shall consider the recommendations of"⟩], true⟩,
    ⟨⟨x33, "F", some 18⟩, [⟨.permission, "owner", "appeal denial decision in accordance with § 32.1-164.1", [], [], "when Department denies application following panel review", "", "", [⟨x35, "", none⟩], "owner may appeal that decision in"⟩], true⟩,
    ⟨⟨x33, "G", some 19⟩, [⟨.exemption, "owner", "need not seek panel review before appealing permit denial", [], [], "", "", "", [⟨x35, "", none⟩], "not be construed to require an owner"⟩], true⟩,
    ⟨⟨x33, "H", some 20⟩, [⟨.exemption, "locality", "adopt or enforce any ordinance duly enacted under Title 15.2 Chapter 21", [], [], "", "", "", [], "not be construed to prohibit any locality"⟩], true⟩,
    ⟨⟨x33, "I", some 21⟩, [⟨.duty, "permitted treatment works designs", "comply with operation, maintenance, and monitoring regulations", [], [], "", "", "", [], "shall comply with operation, maintenance, and"⟩], true⟩],
    [some 0, some 5, some 6, some 9, some 14, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s32_1_164 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.power, "Board", "supervise and control sewage collection, conveyance, treatment, disposal", [], [], "", "", "", [], "Board shall have supervision and control"⟩,
        ⟨.power, "Board", "supervise alternative onsite sewage systems maintenance, inspection, reuse", [], [], "", "", "", [], "Board shall also have supervision and"⟩,
        ⟨.duty, "Board", "exercise due diligence to protect water quality", [], [], "", "", "", [], "Board shall exercise due diligence to"⟩,
        ⟨.duty, "Board of Health", "permit alternative discharging sewage systems", [], [], "", "", "", [⟨x27, "", none⟩], "Board of Health shall assume the"⟩,
        ⟨.duty, "Department", "conduct regular inspections of alternative discharging sewage systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish requirements for maintenance contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require executed maintenance contract as permit condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [], true⟩,
    ⟨⟨x34, "B/1", some 2⟩, [⟨.power, "Board", "require permit from Commissioner before construction or operation", [], ["permit required pursuant to Chapter 3.1"], "", "", "", [], "requirement that the owner obtain a"⟩], true⟩,
    ⟨⟨x34, "B/2", some 3⟩, [⟨.power, "Board", "establish criteria for granting or denying permits", [], [], "", "", "", [], "Criteria for the granting or denial"⟩], true⟩,
    ⟨⟨x34, "B/3", some 4⟩, [⟨.power, "Board", "establish standards for design, construction, modification, operation", [], [], "", "", "", [], "Standards for the design, construction, installation"⟩], true⟩,
    ⟨⟨x34, "B/4", some 5⟩, [⟨.power, "Board", "establish standards governing sewage disposal on soils", [], [], "", "", "", [], "Standards governing disposal of sewage on"⟩], true⟩,
    ⟨⟨x34, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x34, "B/5/a", some 7⟩, [⟨.power, "Board", "specify minimum distance to public and private wells", [], [], "", "", "", [], "Public and private wells supplying water"⟩], true⟩,
    ⟨⟨x34, "B/5/b", some 8⟩, [⟨.power, "Board", "specify minimum distance to lakes and impounded waters", [], [], "", "", "", [], "Lakes and other impounded waters"⟩], true⟩,
    ⟨⟨x34, "B/5/c", some 9⟩, [⟨.power, "Board", "specify minimum distance to streams and rivers", [], [], "", "", "", [], "Streams and rivers"⟩], true⟩,
    ⟨⟨x34, "B/5/d", some 10⟩, [⟨.power, "Board", "specify minimum distance to shellfish waters", [], [], "", "", "", [], "Shellfish waters"⟩], true⟩,
    ⟨⟨x34, "B/5/e", some 11⟩, [⟨.power, "Board", "specify minimum distance to ground waters", [], [], "", "", "", [], "Ground waters"⟩], true⟩,
    ⟨⟨x34, "B/5/f", some 12⟩, [⟨.power, "Board", "specify minimum distance to places of human habitation", [], [], "", "", "", [], "Areas and places of human habitation"⟩], true⟩,
    ⟨⟨x34, "B/5/g", some 13⟩, [⟨.power, "Board", "specify minimum distance to property lines", [], [], "", "", "", [], "Property lines"⟩], true⟩,
    ⟨⟨x34, "B/6", some 14⟩, [⟨.power, "Board", "establish standards as to adequacy of water supply", [], [], "", "", "", [], "Standards as to the adequacy of"⟩], true⟩,
    ⟨⟨x34, "B/7", some 15⟩, [⟨.power, "Board", "establish standards governing sewage transportation", [], [], "", "", "", [], "Standards governing the transportation of sewage"⟩], true⟩,
    ⟨⟨x34, "B/8", some 16⟩, [⟨.power, "Board", "prohibit discharge of untreated sewage onto land or waters", [], [], "", "", "", [], "prohibition against the discharge of untreated"⟩], true⟩,
    ⟨⟨x34, "B/9", some 17⟩, [⟨.power, "Board", "require designated places be provided with sewerage system", [], [], "", "", "", [], "requirement that such residences, buildings, structures"⟩], true⟩,
    ⟨⟨x34, "B/10", some 18⟩, [⟨.power, "Board", "establish criteria determining alternative onsite systems efficacy", [], [], "", "", "", [], "Criteria for determining the demonstrated ability"⟩], true⟩,
    ⟨⟨x34, "B/11", some 19⟩, [⟨.power, "Board", "establish standards for inspections and maintenance contracts", [], [], "", "", "", [], "Standards for inspections of and requirements"⟩], true⟩,
    ⟨⟨x34, "B/12", some 20⟩, [⟨.power, "Board", "require permit from Commissioner for alternative discharging system", [], [], "", "", "", [⟨x27, "", none⟩], "requirement that the owner obtain a"⟩], true⟩,
    ⟨⟨x34, "B/13", some 21⟩, [⟨.power, "Board", "establish criteria for granting, denying, revoking permits", [], [], "", "", "", [], "Criteria for granting, denying, and revoking"⟩], true⟩,
    ⟨⟨x34, "B/14", some 22⟩, [⟨.power, "Board", "establish procedures for letters in lieu of permits", [], [], "", "", "", [], "Procedures for issuing letters recognizing onsite"⟩], true⟩,
    ⟨⟨x34, "B/15", some 23⟩, [⟨.power, "Board", "establish nitrogen performance requirements for alternative systems", [], [], "", "", "", [], "Performance requirements for nitrogen discharged from"⟩], true⟩,
    ⟨⟨x34, "B/16", some 24⟩, [⟨.power, "Board", "consider climate change impacts based on VIMS research", [], [], "", "", "", [], "Consideration of the impacts of climate"⟩], true⟩,
    ⟨⟨x34, "C", some 25⟩, [⟨.duty, "Department", "charge $75 fee for permit application", [], [], "", "$75", "", [], "fee of $75 shall be charged"⟩,
        ⟨.duty, "Department", "transmit fee funds to Comptroller for deposit", [], [], "", "", "", [], "Funds received in payment of such"⟩,
        ⟨.effect, "Onsite Sewage Indemnification Fund", "receive $10 credit from each fee", [], [], "", "$10", "", [⟨x37, "", none⟩], "$10 of each fee shall be"⟩,
        ⟨.duty, "Board", "establish fee waiver procedure for low income or repairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refund fee to applicant", ["Department denies permit for principal residence land"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D", some 26⟩, [⟨.duty, "Board", "give due consideration to economic costs of standards", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "the Board shall, in establishing standards, give"⟩], true⟩,
    ⟨⟨x34, "E", some 27⟩, [], false⟩,
    ⟨⟨x34, "F", some 28⟩, [], false⟩,
    ⟨⟨x34, "G", some 29⟩, [], false⟩,
    ⟨⟨x34, "H", some 30⟩, [], true⟩,
    ⟨⟨x34, "H/1", some 31⟩, [⟨.duty, "owner of alternative onsite sewage system", "have system operated and visited by licensed operator", [], [], "", "", "", [⟨x27, "", none⟩], "to have that system operated by a"⟩], true⟩,
    ⟨⟨x34, "H/2", some 32⟩, [⟨.duty, "licensed operator", "provide report on site visit and pay $1 fee", [], [], "", "$1", "", [⟨x41, "", none⟩], "provide a report on the results of"⟩], true⟩,
    ⟨⟨x34, "H/3", some 33⟩, [], false⟩,
    ⟨⟨x34, "H/4", some 34⟩, [⟨.power, "Board", "establish additional requirements deemed necessary for operation and maintenance", [], [], "", "", "", [], "Any additional requirements deemed necessary by the"⟩], true⟩,
    ⟨⟨x34, "I", some 35⟩, [⟨.duty, "Board", "promulgate regulations governing alternative onsite sewage system maintenance", [], [], "", "", "", [], "The Board shall promulgate regulations governing the"⟩], true⟩,
    ⟨⟨x34, "J", some 36⟩, [⟨.duty, "Board", "establish uniform schedule of civil penalties", [], ["remedied within 30 days of notice"], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩], "Board shall establish a uniform schedule"⟩,
        ⟨.effect, "collected civil penalties", "credited to Environmental Health Education and Training Fund", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-248.3», "", none⟩], "credited to the Environmental Health Education"⟩,
        ⟨.penalty, "violator", "pay civil penalty", [], [], "", "<= $100 initial, <= $150 additional", "", [], ""⟩,
        ⟨.effect, "violation", "each day constitutes a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "charge specified violations more than once per 10-day period", ["arising from same operative facts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalties", "cap at total of $3,000", ["arising from same operative facts"], [], "", "<= $3000", "", [], ""⟩,
        ⟨.exemption, "unoccupied structures", "exempt from civil penalties", ["not contributing to water pollution or disease"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "pursue other remedies as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil penalty designation", "in lieu of criminal penalties", [], ["contributes or likely contributes to pollution/disease"], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "issue civil summons ticket for scheduled violation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person summoned or ticketed", "appear in person or by mail prior to trial", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person appearing", "enter waiver of trial, admit liability, pay penalty", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "general district court", "try scheduled violation", [], ["person enters waiver of trial and admits liability"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prove liability of alleged violator by preponderance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "admission or finding of liability", "not deemed admission at criminal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "impose civil penalties for activities related to land development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "K", some 39⟩, [⟨.duty, "Department", "establish procedures for requiring survey plat and granting waivers", [], [], "", "", "", [], "Department shall establish procedures for requiring"⟩,
        ⟨.duty, "landowner", "ensure system is properly located as permitted", [], [], "", "", "", [], "shall be the landowner's responsibility to"⟩], true⟩,
    ⟨⟨x34, "L", some 40⟩, [⟨.duty, "Department", "manage and enforce onsite sewage treatment system pump-outs", [], [], "on or after July 1, 2023", "", "specified counties and incorporated towns", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩], "shall be managed and enforced by"⟩,
        ⟨.duty, "licensed operators conducting pump-outs", "provide report on site visit results using web-based system", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩], "shall provide a report on the"⟩,
        ⟨.penalty, "violator", "guilty of Class 3 misdemeanor", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 39, some 40]⟩

noncomputable def c_s32_1_164_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "agency taking action", "advise applicant in writing of available remedies or appeal right", ["action denies permit or imposes conditions", "or refuses or conditions appropriateness letter"], [], "", "", "", [], "applicant shall be advised in writing"⟩,
        ⟨.right, "person aggrieved by Review Board", "judicial review under Administrative Process Act", ["administrative remedies are exhausted"], [], "", "", "", [⟨x38, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall have the right to judicial"⟩,
        ⟨.permission, "agency or applicant", "record decision in land records of circuit court clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "permit holder", "record permit with conditions in circuit court land records", ["septic tank permit issued with conditions"], [], "", "", "", [], "shall have the permit recorded in"⟩,
        ⟨.effect, "permit holder and subsequent holders", "bound by conditions stated in permit", [], ["holder obtains permit for modification or alteration"], "", "", "", [], "shall be bound by the conditions"⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.duty, "Board", "consider circumstances affecting stringency of criteria for permits", [], [], "adopting regulations prescribing permit criteria", "", "", [], "Board shall consider varying circumstances"⟩,
        ⟨.power, "Board", "provide for issuing permits subject to necessary conditions", [], [], "", "", "", [], "may provide for the issuance of"⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.duty, "local health department", "notify local governing body or designated official", [], [], "receipt of permit or letter application", "", "", [], "local health department shall notify the"⟩,
        ⟨.duty, "local health department", "provide application information requested by governing body or officer", [], [], "", "", "", [], "shall provide such information concerning the"⟩], true⟩,
    ⟨⟨x35, "E", some 4⟩, [⟨.duty, "certifying professional engineer or evaluator", "inspect system at installation and report to Department", ["permit issued pursuant to certified evaluation"], [], "", "", "", [], "evaluator shall inspect that system at"⟩,
        ⟨.permission, "Department", "inspect installation of the onsite sewage system", [], [], "", "", "", [], "Department may, but is not required"⟩,
        ⟨.permission, "owner", "petition Department to inspect and render final decision", ["certifier fails timely inspection or certification"], [], "", "", "", [], "owner may petition the Department to"⟩,
        ⟨.exemption, "Department", "convening informal fact-finding proceeding under § 2.2-4019", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], "shall not be required to convene"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_164_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [], true⟩,
    ⟨⟨x36, "A/_1", some 1⟩, [⟨.definition, "General approval", "approval of treatment unit evaluated under Board regulations and Department policies", [], [], "", "", "", [], "\"General approval\" means approval of"⟩], true⟩,
    ⟨⟨x36, "A/_2", some 2⟩, [⟨.definition, "Treatment level 3", "effluent treated to BOD5 and TSS at or under 10 mg/L", [], [], "", "10 mg/L", "", [], "\"Treatment level 3\" means effluent"⟩], true⟩,
    ⟨⟨x36, "A/_3", some 3⟩, [⟨.definition, "Treatment unit", "method, technique, equipment, or process other than septic tank treating sewage", [], [], "", "", "", [], "\"Treatment unit\" means a method"⟩], true⟩,
    ⟨⟨x36, "B", some 4⟩, [], true⟩,
    ⟨⟨x36, "B/1", some 5⟩, [⟨.duty, "Department", "generally approve treatment unit as treatment level 3 system", ["unit certified under NSF/ANSI 350", "not field tested under Board regulations"], [], "", "", "", [⟨x36, "B", some 4⟩], "shall be generally approved by the Department"⟩], true⟩,
    ⟨⟨x36, "B/2", some 6⟩, [⟨.duty, "Department", "generally approve treatment unit as treatment level 3 system", ["unit certified under NSF/ANSI 245 or approved method", "meets B/2/a, B/2/b, and B/2/c conditions", "not field tested under Board regulations"], [], "", "", "", [⟨x36, "B", some 4⟩, ⟨x36, "B/2/a", some 7⟩, ⟨x36, "B/2/b", some 8⟩, ⟨x36, "B/2/c", some 9⟩], "shall be generally approved by the Department"⟩], true⟩,
    ⟨⟨x36, "B/2/a", some 7⟩, [⟨.procedure, "Department", "continuously test treatment unit for 26 weeks without maintenance", [], [], "", "26 weeks", "", [], "continuously tested for a minimum of 26"⟩], true⟩,
    ⟨⟨x36, "B/2/b", some 8⟩, [⟨.effect, "Department", "average CBOD5 does not exceed 10 mg/L and maximum 25 mg/L", [], [], "", "10 mg/L, 25 mg/L, 55 samples", "", [], "average five-day carbonaceous biochemical oxygen demand"⟩], true⟩,
    ⟨⟨x36, "B/2/c", some 9⟩, [⟨.effect, "Department", "average TSS does not exceed 10 mg/L and maximum 30 mg/L", [], [], "", "10 mg/L, 30 mg/L, 55 samples", "", [], "average total suspended solids concentration for"⟩], true⟩,
    ⟨⟨x36, "C", some 10⟩, [], true⟩,
    ⟨⟨x36, "C/1", some 11⟩, [⟨.duty, "Department", "ensure approved treatment units certified by accredited organization", [], [], "", "", "", [⟨x36, "B", some 4⟩], "Certified by an organization accredited by"⟩], true⟩,
    ⟨⟨x36, "C/2", some 12⟩, [⟨.duty, "Department", "ensure approved treatment units evaluated by acceptable testing organization", [], ["tested and certified under NSF/ANSI 350 or 245"], "", "", "", [⟨x36, "B", some 4⟩], "Evaluated by a testing organization determined"⟩], true⟩,
    ⟨⟨x36, "D", some 13⟩, [⟨.duty, "Department", "generally approve unit as nitrogen-reducing treatment level 3 system", ["approved under subsection B", "meets rules for nitrogen-reducing onsite system"], [], "", "", "", [⟨x36, "B", some 4⟩], "shall be generally approved by the Department"⟩], true⟩,
    ⟨⟨x36, "E", some 14⟩, [⟨.effect, "Treatment units generally approved under subsection B", "subject to all Board regulations applicable to approved treatment level 3 units", [], [], "", "", "", [⟨x36, "B", some 4⟩], "are subject to all Board regulations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_1_164_1_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.establishment, "Onsite Sewage Indemnification Fund", "created to assist real property owners when permitted onsite sewage systems fail", [], [], "", "", "", [], "created the Onsite Sewage Indemnification Fund"⟩,
        ⟨.power, "Board", "may use Fund for training soil evaluators and low-income grants", [], ["in lieu of payment to qualified owners"], "", "", "", [⟨x34, "", none⟩], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.duty, "Comptroller", "deposit ten dollars of each collected fee into the Fund", [], [], "", "$10", "", [⟨x34, "C", some 25⟩, ⟨x34, "E", some 27⟩], "shall be deposited by the Comptroller"⟩], true⟩,
    ⟨⟨x37, "C", some 2⟩, [⟨.right, "owner", "cause Commissioner to review onsite sewage system failure", ["filed within one year", "failed within three years"], [], "within one year of failure", "", "", [], "may cause, by filing a request"⟩,
        ⟨.duty, "Commissioner", "reimburse owner for reasonable cost to repair or replace system", ["permitted", "failed within three years", "Department negligent", "timely filed"], [], "", "", "", [], "Commissioner shall, subject to the limitations"⟩], true⟩,
    ⟨⟨x37, "D", some 6⟩, [⟨.duty, "owner", "follow Board regulations to repair or replace failed system", [], [], "prior to receiving payment", "", "", [], "owner shall follow the requirements"⟩], true⟩,
    ⟨⟨x37, "E", some 7⟩, [⟨.effect, "owner", "payment from Fund capped at $30,000 for allowable costs", [], [], "", "$30,000", "", [], "shall not exceed $30,000"⟩], true⟩,
    ⟨⟨x37, "F", some 8⟩, [⟨.permission, "Commissioner", "assist owner in seeking redress from builder or private party", ["failure resulted from faulty construction or private party"], [], "", "", "", [], "Commissioner may assist the owner"⟩], true⟩,
    ⟨⟨x37, "G", some 9⟩, [], false⟩,
    ⟨⟨x37, "H", some 10⟩, [⟨.duty, "Commissioner and Attorney General", "cooperatively develop actuarially sound program and policy", [], [], "", "", "", [], "shall cooperatively develop an actuarially"⟩], true⟩,
    ⟨⟨x37, "I", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_1_164_1_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.effect, "septic tank permit", "valid for 18 months from issuance", [], ["substantial intervening change in soil or site"], "", "", "", [], "valid for a period of 18"⟩,
        ⟨.permission, "issuer", "extend septic tank permit for 18 months", ["building permit obtained or construction commenced"], [], "", "", "", [], "permit may be extended for an additional"⟩,
        ⟨.duty, "issuer", "inform applicants of validity period and advise them", [], [], "", "", "", [], "Applicants shall be informed of the septic"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [], false⟩,
    ⟨⟨x38, "C", some 4⟩, [], true⟩,
    ⟨⟨x38, "C/1", some 5⟩, [⟨.exemption, "transfer", "exempt from subsection B transfer restrictions", ["pursuant to court order"], [], "", "", "", [⟨x38, "B", some 1⟩], "Transfers pursuant to court order including"⟩], true⟩,
    ⟨⟨x38, "C/2", some 6⟩, [⟨.exemption, "transfer", "exempt from subsection B transfer restrictions", ["to deed-of-trust beneficiary or trustee on foreclosure"], [], "", "", "", [⟨x38, "B", some 1⟩], "Transfers to a beneficiary of a deed"⟩], true⟩,
    ⟨⟨x38, "C/3", some 7⟩, [⟨.exemption, "transfer", "exempt from subsection B transfer restrictions", ["not for value by fiduciary in estate administration"], [], "", "", "", [⟨x38, "B", some 1⟩], "Transfers not for value by a fiduciary"⟩], true⟩,
    ⟨⟨x38, "C/4", some 8⟩, [⟨.exemption, "transfer", "exempt from subsection B transfer restrictions", ["between spouses resulting from divorce or settlement"], [], "", "", "", [], "Transfers between spouses resulting from a decree"⟩], true⟩,
    ⟨⟨x38, "C/5", some 9⟩, [⟨.exemption, "transfer", "exempt from subsection B transfer restrictions", ["to or from governmental entity or housing authority"], [], "", "", "", [⟨x38, "B", some 1⟩], "Transfers to or from any governmental entity"⟩], true⟩,
    ⟨⟨x38, "C/6", some 10⟩, [⟨.exemption, "transfer", "exempt from subsection B transfer restrictions", ["owner obtained voluntary upgrade permit"], [], "", "", "", [⟨x40, "", none⟩], "owner has obtained a permit to voluntarily"⟩], true⟩,
    ⟨⟨x38, "C/7", some 11⟩, [⟨.exemption, "transfer", "exempt from subsection B transfer restrictions", ["consistent with Board criteria"], [], "", "", "", [⟨x38, "B", some 1⟩], "Other transfers consistent with criteria established by"⟩], true⟩,
    ⟨⟨x38, "D", some 12⟩, [⟨.duty, "owner", "deliver written disclosure to purchaser before contract acceptance", [], [], "", "", "", [⟨x38, "B", some 1⟩], "owner of residential real property subject to"⟩,
        ⟨.duty, "Real Estate Board", "develop written disclosure statement", [], [], "on or before January 1, 2006", "", "", [], "developed by the Real Estate Board on"⟩], true⟩,
    ⟨⟨x38, "E", some 13⟩, [⟨.right, "purchaser", "terminate real estate purchase contract", ["disclosure delivered after contract acceptance", "at or before earliest triggering event"], [], "", "", "", [⟨x38, "B", some 1⟩], "purchaser's sole remedy shall be to"⟩], true⟩,
    ⟨⟨x38, "F", some 20⟩, [⟨.duty, "real estate licensee listing broker", "inform owner of rights and obligations under subsection B", [], [], "", "", "", [⟨x38, "B", some 1⟩], "shall have a duty to inform each such owner"⟩,
        ⟨.duty, "licensee representing or dealing with purchaser", "inform purchaser of rights and obligations under subsection B", [], [], "", "", "", [⟨x38, "B", some 1⟩], "shall have a duty to inform each such purchaser"⟩,
        ⟨.exemption, "real estate licensee", "have no further duties and not liable regarding subsection B", ["licensee performs duties under F"], [], "", "", "", [⟨x38, "B", some 1⟩], "licensee shall have no further duties"⟩], true⟩,
    ⟨⟨x38, "G", some 21⟩, [], true⟩,
    ⟨⟨x38, "G/_1", some 22⟩, [⟨.definition, "\"Acceptance\"", "full execution of purchase contract by all parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "G/_2", some 23⟩, [⟨.definition, "\"Real estate purchase contract\"", "contract for sale, exchange, or lease with option to buy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "H", some 24⟩, [⟨.power, "Real Estate Board", "enforce subsections D, E, and F", [], [], "", "", "", [⟨x38, "D", some 12⟩, ⟨x38, "E", some 13⟩, ⟨x38, "F", some 20⟩, ⟨States.VA.Code.T54_1.«s54.1-2100», "", none⟩], "Real Estate Board shall enforce subsections"⟩], true⟩,
    ⟨⟨x38, "", none⟩, [⟨.procedure, "purchaser", "give written notice to owner to terminate contract", ["permitted by this subsection"], [], "within time required by chapter", "", "", [], "purchaser shall, within the time required"⟩,
        ⟨.effect, "purchaser", "termination without penalty and deposit promptly returned", ["terminates contract in compliance with chapter"], [], "", "", "", [], "termination shall be without penalty to"⟩,
        ⟨.effect, "purchaser's termination rights", "end prior to earlier of mortgage application or settlement/occupancy", [], [], "", "", "", [], "terminate the contract provided by this chapter"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s32_1_164_1_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.duty, "Board", "establish a betterment loan eligibility program", [], [], "", "", "", [], "Board shall establish a betterment loan eligibility"⟩,
        ⟨.permission, "Board", "identify sources for betterment loans from private lenders", [], [], "", "", "", [], "Board may identify sources for betterment loans"⟩,
        ⟨.permission, "owners", "apply to Department for betterment loan eligibility to upgrade", ["upgrade reduces threats to health or waters"], [], "", "", "", [], "owners may also apply to the Department"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.duty, "owner", "follow regulations to initiate repair or replacement", [], [], "Department determines system noncompliant or needs repair", "", "", [], "owner shall follow the requirements in the"⟩,
        ⟨.duty, "owner", "provide Department cost estimate of remedial work", ["owner desires qualification for betterment loan"], [], "before repair or replacement is completed", "", "", [], "he shall provide the Department with an"⟩,
        ⟨.duty, "Department", "accept the estimate provided by the owner", [], [], "", "", "", [], "which the Department shall accept"⟩,
        ⟨.effect, "permit and estimate", "demonstrate eligibility for a betterment loan", [], [], "", "", "", [], "shall demonstrate eligibility for a betterment loan"⟩,
        ⟨.duty, "Department", "notify the owner in writing", [], [], "upon determination of eligibility", "", "", [], "Department shall notify the owner in writing"⟩,
        ⟨.right, "owner", "appeal refusal of eligibility letter to Review Board", ["Department refuses request for eligibility letter"], [], "", "", "", [], "owner may appeal the refusal to the"⟩,
        ⟨.effect, "owner", "have sole responsibility to secure betterment loan", [], [], "", "", "", [], "shall be the sole responsibility of the owner"⟩,
        ⟨.permission, "local health departments", "provide list of available lenders", [], [], "", "", "", [], "Local health departments may provide a list"⟩,
        ⟨.prohibition, "any person", "construct or modify onsite or alternative discharging system without permit", [], [], "", "", "", [], "without a permit issued by the Department"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.duty, "clerk", "record betterment loans in deed book and index abstract", [], [], "", "", "", [], "shall be recorded in the deed book"⟩,
        ⟨.permission, "private lender", "record betterment loans in increments", ["total does not exceed estimate without approved amendment"], [], "as repair or replacement is completed", "", "", [], "may be recorded in increments by the"⟩,
        ⟨.permission, "Department", "charge owner fee for eligibility letter request", [], [], "", "max $50", "", [], "charge the owner a fee not to"⟩,
        ⟨.permission, "Department", "require proof that betterment loan has been recorded", [], [], "", "", "", [], "Department may require that the owner or"⟩,
        ⟨.effect, "betterment loan", "not be considered breach of limitation on property transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "D", some 3⟩, [⟨.permission, "locality", "act as collection agent for betterment loan payments", ["agreeable to private lender and conduit lender"], [], "", "", "", [], "locality may act as the collection agent"⟩,
        ⟨.effect, "collected payments", "be deemed held in trust by locality", [], [], "", "", "", [], "deemed to be held in trust by the"⟩,
        ⟨.permission, "locality", "receive fee from lender or conduit loan provider", [], [], "", "max 0.125% of payments collected", "", [], "locality may receive a fee payable by"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_164_1_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "owner", "file application to obtain construction permit to upgrade system", ["voluntarily upgrading non-failing system for specified purposes"], [], "", "", "", [⟨x38, "", none⟩], "shall file an application, according to instructions"⟩,
        ⟨.duty, "Department", "attach statement that upgrades are voluntary and not required", [], [], "", "", "", [], "Department shall attach a statement to any"⟩,
        ⟨.permission, "Department", "require owner to indemnify and hold harmless Department", [], [], "prior to permit issuance", "", "", [], "Department may require the owner to indemnify"⟩,
        ⟨.effect, "permits issued pursuant to section", "be subject to provisions of § 32.1-164.1:1", [], [], "", "", "", [⟨x38, "", none⟩], "shall be subject to the provisions of"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_164_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "state treasury", "Onsite Operation and Maintenance Fund", [], [], "", "", "", [], "created in the state treasury a special"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books", [], [], "", "", "", [], "Fund shall be established on the books"⟩,
        ⟨.duty, "state treasury", "pay fees collected under subsection H into Fund", [], [], "", "", "", [⟨x34, "", none⟩], "All fees collected pursuant to subsection H"⟩,
        ⟨.effect, "interest earned on Fund moneys", "remain in and be credited to Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.effect, "unexpended Fund moneys at fiscal year end", "remain in Fund without reverting to general fund", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.purpose, "Fund moneys", "support operation and maintenance of onsite systems", [], [], "", "", "", [⟨x34, "", none⟩], "used solely for the purposes of supporting"⟩,
        ⟨.procedure, "State Treasurer", "disburse Fund moneys on Comptroller warrants upon Commissioner request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_164_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Board of Health", "promulgate regulations for chamber and bundled expanded polystyrene effluent distribution systems", [], [], "", "", "", [⟨x34, "", none⟩], "Board of Health shall promulgate regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_165 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.prohibition, "county, city, town, or employee", "issue permit for human occupancy building", [], ["prior written authorization of Commissioner"], "", "", "", [], "No county, city, town, or employee thereof"⟩,
        ⟨.duty, "Commissioner or his agent", "authorize issuance of building permit", ["safe sewage treatment available or Review Board approved"], [], "", "", "", [⟨x45, "", none⟩], "The Commissioner or his agent shall authorize"⟩,
        ⟨.definition, "safe, adequate, and proper", "treatment works complying with Board of Health regulations", [], [], "", "", "", [], "\"Safe, adequate, and proper\" means a treatment"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "Commissioner", "develop application and procedure for evaluating treatment works", [], [], "", "", "", [], "The Commissioner shall develop an application"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.permission, "Commissioner or his agent", "approve use of nonconforming treatment works", ["installed per regulations, not failing, properly sized"], [], "", "", "", [], "approving the use of a nonconforming"⟩], true⟩,
    ⟨⟨x43, "D", some 3⟩, [⟨.permission, "owner of real property", "receive voluntary upgrade or permit as approval condition", [], [], "", "", "", [⟨x40, "", none⟩], "receiving a voluntary upgrade pursuant to"⟩], true⟩,
    ⟨⟨x43, "E", some 4⟩, [⟨.permission, "Board, Commissioner, and Department", "accept certified evaluation from qualified professional", [], [], "", "", "", [], "may accept a certified evaluation"⟩,
        ⟨.permission, "Department", "perform inspection of certified evaluation", [], [], "", "", "", [], "Department may perform an inspection"⟩,
        ⟨.exemption, "Department", "perform field check prior to written authorization", [], [], "", "", "", [⟨x43, "A", some 0⟩], "shall not be required to perform"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_166 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Board", "enter agreement with federal agency regarding sewage", [], [], "", "", "", [], "The Board may enter into an agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_166_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.establishment, "Review Board", "State Health Department Sewage Handling Review Board", [], [], "", "", "", [], "There is hereby established, in the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_166_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Department", "establish reasonable appeal fee charged to appealing party", [], [], "", "", "", [], "establish a reasonable fee to be charged"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_166_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Review Board", "elect chairman from members for two-year term", [], [], "", "", "", [], "shall elect one of its members as"⟩,
        ⟨.power, "Review Board", "elect vice-chairman from members and elect secretary", [], [], "", "", "", [], "may elect one of its members as"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_166_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "members of Review Board", "take oath before discharging duties", [], [], "Before entering upon discharge of duties", "", "", [], "all members of the Review Board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_166_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Review Board", "meet eight times per year to hear appeals", [], [], "", "8 times per year", "", [], "Review Board shall meet eight times per"⟩,
        ⟨.procedure, "appellant", "file appeal thirty days prior to meeting", [], [], "thirty days prior to meeting", "30 days", "", [], "Any appeal shall be filed thirty days"⟩,
        ⟨.duty, "Review Board", "provide written decision within fifteen days of hearing", [], [], "within fifteen days of hearing", "15 days", "", [], "Review Board shall provide its decision in"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_166_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Department", "furnish adequate space and quarters for Review Board", [], [], "", "", "", [], "The Review Board shall be furnished adequate"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_166_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Review Board", "hear appeals and render final administrative decision", [], [], "", "", "", [⟨x37, "", none⟩, ⟨x39, "", none⟩], "Review Board shall hear all administrative appeals"⟩,
        ⟨.power, "Review Board", "develop alternative recommendations and remand case", [], [], "", "", "", [], "Review Board, in its discretion, may"⟩,
        ⟨.definition, "betterment loan", "definition as provided in § 32.1-163", [], [], "", "", "", [⟨x27, "", none⟩], "\"betterment loan\" is as defined in"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_166_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Review Board or designated subordinates", "compel attendance of witnesses like circuit court", [], ["power of imprisonment"], "", "", "", [], "Review Board or its designated subordinates may"⟩,
        ⟨.power, "chairman, member, or designated subordinate", "administer oaths to witnesses", [], [], "", "", "", [], "shall have the power to administer oaths"⟩,
        ⟨.duty, "designated subordinate of Review Board", "submit recommended findings and decision to Review Board", [], [], "presiding over hearings on appeals", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "such subordinate shall submit recommended findings"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_166_8 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Review Board", "keep indexed record of all decisions in office", [], [], "", "", "", [], "properly indexed, shall be kept in"⟩,
        ⟨.duty, "Review Board", "keep records open to public inspection during business hours", [], [], "", "", "", [], "open to public inspection at all times"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_166_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Review Board", "interpret application of sewage regulations in appeals", [], [], "", "", "", [], "shall interpret the application of the provisions"⟩,
        ⟨.power, "Review Board", "recommend modifications of regulations to Board", [], [], "", "", "", [], "shall make such recommendations, as it deems"⟩,
        ⟨.duty, "Review Board", "keep record of recommendations and Board actions", [], [], "", "", "", [], "shall be kept in the office"⟩,
        ⟨.duty, "Review Board", "keep record open to public inspection during business hours", [], [], "", "", "", [], "open to public inspection at all times"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_167 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Aesthetic standards", "water quality standards affecting palatability and acceptability", [], [], "", "", "", [], "\"Aesthetic standards\" means water quality standards"⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "Chronically noncompliant waterworks", "waterworks unable to provide pure water for listed reasons", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-26», "", none⟩, ⟨x74, "", none⟩, ⟨x68, "", none⟩], "\"Chronically noncompliant waterworks\" means a waterworks"⟩], true⟩,
    ⟨⟨x55, "_3", some 7⟩, [⟨.definition, "Governmental entity", "Commonwealth, locality, authority, district, or governmental body", [], [], "", "", "", [], "\"Governmental entity\" means the Commonwealth, a"⟩], true⟩,
    ⟨⟨x55, "_4", some 8⟩, [⟨.definition, "Human consumption", "drinking, food preparation, bathing, and oral hygiene activities", [], [], "", "", "", [], "\"Human consumption\" means drinking, food preparation"⟩], true⟩,
    ⟨⟨x55, "_5", some 9⟩, [⟨.definition, "Owner", "entity supplying or proposing to supply water from waterworks", [], [], "", "", "", [], "\"Owner\" means an individual, group of"⟩], true⟩,
    ⟨⟨x55, "_6", some 10⟩, [⟨.definition, "Pure water", "sanitary water fit in quality and quantity for health", [], [], "", "", "", [], "\"Pure water\" means water fit for"⟩], true⟩,
    ⟨⟨x55, "_7", some 13⟩, [⟨.definition, "Special order", "administrative order issued to comply with Board authorities", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4001», "", none⟩], "\"Special order\" means an administrative order"⟩,
        ⟨.power, "Board", "include civil penalty in special order", [], [], "", "<= $1000 per day", "", [], "civil penalty of not more than $1000"⟩], true⟩,
    ⟨⟨x55, "_8", some 18⟩, [⟨.definition, "Water supply", "water taken into waterworks from sources below intake point", [], [], "", "", "", [], "\"Water supply\" means water taken into a"⟩], true⟩,
    ⟨⟨x55, "_9", some 19⟩, [⟨.definition, "Waterworks", "system serving piped drinking water to threshold connections/individuals", [], [], "", "", "", [], "\"Waterworks\" means a system that serves"⟩], true⟩],
    [none, some 0, some 1, some 7, some 8, some 9, some 10, some 13, some 18, some 19]⟩

noncomputable def c_s32_1_168 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.exemption, "waterworks", "exempt from article", ["1", "2", "3", "4"], [], "", "", "", [⟨x56, "2", some 1⟩, ⟨x56, "3", some 2⟩, ⟨x56, "4", some 3⟩], "provisions of this article shall not be applicable"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "3", some 2⟩, [], true⟩,
    ⟨⟨x56, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_169 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.power, "Board", "supervise and control all water supplies and waterworks", [], [], "", "", "Commonwealth", [], "general supervision and control over all"⟩,
        ⟨.power, "Board", "require that all water supplies be pure water", [], [], "", "", "", [], "may require that all water supplies"⟩,
        ⟨.duty, "Board", "recognize relationship between owner capabilities and capacity to comply", [], [], "", "", "", [], "shall recognize the relationship between an"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.duty, "Board", "adopt regulations establishing MCLs for specified contaminants", [], [], "", "", "Commonwealth", [], "shall adopt regulations establishing maximum contaminant"⟩,
        ⟨.duty, "Board", "review recommendations, other state MCLs, and studies", [], [], "", "", "", [], "shall review the recommendations of any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_17 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.establishment, "State Health Commissioner", "state health commissioner appointed by Governor with specified qualifications", [], [], "", "", "", [], "There shall be a State Health"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.effect, "State Health Commissioner", "term coincident with Governor and serve at pleasure of Governor", [], [], "", "", "", [], "The Commissioner shall be appointed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_170 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "Board", "design regulations to protect public health and promote welfare", [], [], "", "", "", [], "regulations of the Board governing waterworks"⟩], true⟩,
    ⟨⟨x59, "_1", some 1⟩, [], true⟩,
    ⟨⟨x59, "_1/1", some 2⟩, [⟨.power, "Board", "regulate requirements and procedures for permit issuance", [], [], "", "", "", [], "Requirements and procedures for the issuance"⟩], true⟩,
    ⟨⟨x59, "_1/2", some 3⟩, [⟨.power, "Board", "regulate minimum health and aesthetic standards for pure water", [], [], "", "", "", [], "Minimum health and aesthetic standards for"⟩], true⟩,
    ⟨⟨x59, "_1/3", some 4⟩, [⟨.power, "Board", "regulate minimum water quality standards taken into waterworks", [], [], "", "", "", [], "Minimum standards for the quality of"⟩], true⟩,
    ⟨⟨x59, "_1/4", some 5⟩, [⟨.power, "Board", "regulate criteria for siting, design, construction", [], [], "", "", "", [], "Criteria for the siting, design, and"⟩], true⟩,
    ⟨⟨x59, "_1/5", some 6⟩, [⟨.power, "Board", "regulate inspections, examinations, and testing of water", [], [], "", "", "", [], "Requirements for inspections, examinations, and testing"⟩], true⟩,
    ⟨⟨x59, "_1/6", some 7⟩, [⟨.power, "Board", "require owners submit regular water samples or test results", [], [], "", "", "", [], "requirement that owners submit"⟩], true⟩,
    ⟨⟨x59, "_1/7", some 10⟩, [⟨.power, "Board", "regulate record keeping and reporting", [], [], "", "", "", [], "Requirements for record keeping and reporting"⟩], true⟩,
    ⟨⟨x59, "_1/8", some 11⟩, [⟨.power, "Board", "regulate methodology for determining waterworks operation fee", [], [], "", "", "", [⟨x61, "", none⟩], "Methodology for determining the waterworks operation"⟩], true⟩,
    ⟨⟨x59, "_1/9", some 12⟩, [⟨.power, "Board", "regulate emergency management plan for extended power outages", [], [], "", "", "", [], "Requirements and criteria for the development"⟩], true⟩,
    ⟨⟨x59, "_1/10", some 13⟩, [⟨.power, "Board", "adopt other provisions necessary to guarantee pure water supply", [], [], "", "", "", [], "Such other provisions as may be"⟩], true⟩,
    ⟨⟨x59, "B", some 14⟩, [⟨.duty, "Board", "include waiver procedure for consumer confidence report mailing", ["waterworks serving fewer than 10,000 people"], [], "", "", "", [], "shall include a procedure whereby waterworks"⟩,
        ⟨.duty, "waterworks owner", "publish report and notices in newspaper and other means", [], [], "by July 1 of each year", "", "", [], "waterworks owner shall publish, by July"⟩,
        ⟨.duty, "waterworks owner", "certify compliance with subsection requirements to Board", [], [], "no later than October 1 each year", "", "", [], "shall certify compliance with the requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_1_171 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Commissioner", "provide technical assistance to owners regarding supply source and purity", ["upon request"], [], "", "without charge", "", [], "shall, upon request and without charge"⟩,
        ⟨.prohibition, "Commissioner", "prepare plans, specifications, or detailed estimates for owners", [], [], "", "", "", [], "shall not prepare plans, specifications or"⟩,
        ⟨.effect, "Commissioner", "technical assistance under section excludes Waterworks Technical Assistance Program", [], [], "", "", "", [⟨x61, "", none⟩], "shall be exclusive of the Waterworks"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_171_1 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "owner of a waterworks", "pay a waterworks operation fee to the Department", [], [], "", "no more than $160,000 per year", "", [], "Every owner of a waterworks shall pay"⟩,
        ⟨.power, "Board", "establish the fee charged each owner and exempt sizes and classes", [], [], "", "", "", [⟨x61, "B", some 1⟩], "the Board shall, pursuant to its regulations"⟩,
        ⟨.procedure, "owner of a waterworks", "pay fee quarterly", ["fee is in excess of $10,000"], [], "", "> $10,000", "", [], "Any fee in excess of $10,000 shall be"⟩,
        ⟨.duty, "Board", "adjust fee schedule to cover Waterworks Technical Assistance Program costs", [], [], "", "", "", [], "The Board shall adjust the fee schedule"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.establishment, "state treasury", "Waterworks Technical Assistance Fund", [], [], "", "", "", [], "established in the state treasury a special fund"⟩,
        ⟨.procedure, "Department", "transmit required fees to Comptroller for deposit into Fund", [], [], "", "", "", [], "fees required by this section shall be transmitted"⟩,
        ⟨.duty, "Department", "use income and principal only for required technical assistance", [], [], "", "", "", [], "shall be used only and exclusively for"⟩,
        ⟨.duty, "State Treasurer", "act as custodian of moneys deposited in the Fund", [], [], "", "", "", [], "State Treasurer shall be custodian of the moneys"⟩,
        ⟨.prohibition, "state treasury", "revert any part of Fund to general fund", [], [], "", "", "", [], "No part of the Fund, either principal"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.duty, "Department", "use moneys in Fund to conduct Waterworks Technical Assistance Program", [], [], "", "", "", [⟨x61, "B", some 1⟩], "Moneys in the Fund shall be used"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_171_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.establishment, "state treasury", "Water Supply Assistance Grant Fund", [], [], "", "", "", [], "created in the state treasury a special nonreverting fund"⟩,
        ⟨.procedure, "Comptroller", "establish the Fund on the books", [], [], "", "", "", [], "Fund shall be established on the books"⟩,
        ⟨.procedure, "state treasury", "pay and credit matching funds, penalties, and other funds to Fund", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-27», "", none⟩, ⟨x74, "", none⟩, ⟨x76, "", none⟩], "credited to the Fund"⟩,
        ⟨.effect, "Fund", "retain interest earned on moneys in Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.prohibition, "state treasury", "revert moneys in Fund to the general fund at fiscal year end", [], [], "at the end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "Board", "use moneys in Fund solely for subsection B purposes", [], [], "", "", "", [⟨x62, "B", some 1⟩], "Moneys in the Fund shall be used solely"⟩,
        ⟨.procedure, "State Treasurer", "make expenditures on warrants issued by Comptroller on request of Commissioner", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.duty, "Board", "utilize appropriated moneys as matching funds", [], [], "", "", "", [], "The Board shall utilize the moneys appropriated"⟩,
        ⟨.permission, "Board", "make Water Supply Assistance Grants to localities and waterworks owners", [], [], "", "", "", [], "may make Water Supply Assistance Grants from"⟩,
        ⟨.duty, "Board", "develop guidelines establishing eligibility criteria, conditions, and distribution priorities", [], [], "", "", "", [], "Board shall develop guidelines establishing the"⟩,
        ⟨.duty, "Board", "include financial condition of locality in criteria and distribution priorities", [], [], "", "", "", [], "Among the factors that shall be included"⟩], true⟩,
    ⟨⟨x62, "C", some 5⟩, [⟨.exemption, "Board", "development of guidelines from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Administrative Process Act (§ 2.2-4000 et seq.) shall not apply"⟩,
        ⟨.duty, "Board", "include advisory committee, 60-day comment period, hearing, responses, and notice", [], [], "", "", "", [], "process for development of the guidelines by the Board shall include"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s32_1_172 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.prohibition, "owner", "establish, construct, or operate waterworks without written permit", [], ["extension piping <= 8 inches serving < 15 connections"], "", "", "the Commonwealth", [], "No owner shall establish, construct or operate"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [], false⟩,
    ⟨⟨x63, "C", some 2⟩, [⟨.permission, "Commissioner", "state permitted capacity, sources, storage/treatment manner, and conditions in permit", [], [], "", "", "", [], "The permit may state the permitted capacity"⟩], true⟩,
    ⟨⟨x63, "D", some 3⟩, [⟨.prohibition, "owner", "use other source or change storage/treatment manner without additional/amended permit", [], ["as provided by regulation of Board"], "", "", "", [], "no other source of water supply shall"⟩], true⟩,
    ⟨⟨x63, "E", some 4⟩, [⟨.duty, "Commissioner", "examine permit application and issue permit", ["proposed waterworks will furnish pure water"], [], "as soon as practicable", "", "", [], "he shall examine the application and, as"⟩,
        ⟨.power, "Commissioner", "issue temporary permit", ["noncompliant with regulations", "public health not jeopardized"], [], "", "", "", [], "the Commissioner may issue a temporary permit"⟩], true⟩,
    ⟨⟨x63, "F", some 5⟩, [⟨.prohibition, "permit holder", "assign or transfer permit", [], [], "", "", "", [], "No permit shall be assigned or transferred."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_172_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "owner of classified waterworks or treatment facility", "employ or contract an operator of appropriate or higher class", [], [], "", "", "", [], "shall employ or contract an operator"⟩,
        ⟨.duty, "classified waterworks or treatment facility owner", "notify Department promptly and per Board timeframes", ["licensed operator position unexpectedly vacated"], [], "", "", "", [], "shall notify the Department promptly"⟩,
        ⟨.duty, "Department", "temporarily waive licensed operator requirement", ["owner satisfies four statutory interim conditions"], [], "", "", "", [], "Department shall temporarily waive the licensed"⟩,
        ⟨.power, "Department", "revoke temporary waiver", ["operation presents public health threat"], [], "", "", "", [], "Department may revoke the temporary waiver"⟩], true⟩,
    ⟨⟨x64, "B", some 5⟩, [⟨.duty, "Department", "credit remote monitoring as operator attendance", ["equipped with adequate technology", "approved remote plan"], [], "", "", "", [], "Department shall credit remote monitoring"⟩,
        ⟨.power, "Department", "consider specified factors in approving multi-facility monitoring plan", [], [], "", "", "", [], "Department may consider the number of"⟩,
        ⟨.power, "Department", "cease crediting remote monitoring", ["operation presents public health threat"], [], "", "", "", [], "Department may cease crediting remote"⟩,
        ⟨.prohibition, "Department", "credit remote monitoring by operator under subsection A waiver", [], [], "", "", "", [⟨x64, "A", some 0⟩], "Department shall not credit remote monitoring"⟩], true⟩,
    ⟨⟨x64, "C", some 6⟩, [⟨.power, "Department", "consider reduced operator attendance on case-by-case basis", [], [], "", "", "Class 1 through Class 6 waterworks", [], "may be considered by the Department"⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s32_1_173 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "owner intending changes to permitted waterworks", "apply to Commissioner for additional or amended permit", [], [], "", "", "", [], "shall apply to the Commissioner for"⟩,
        ⟨.duty, "Commissioner", "review and act upon application", [], [], "", "", "", [⟨x63, "", none⟩], "Commissioner shall review and act upon"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [], true⟩,
    ⟨⟨x65, "B/1", some 2⟩, [⟨.power, "Commissioner", "amend permit on own motion", ["existing permit is no longer valid"], [], "", "", "", [], "amend any permit whenever he determines"⟩], true⟩,
    ⟨⟨x65, "B/2", some 3⟩, [⟨.power, "Commissioner", "amend permit on own motion", ["changes are necessary for adequate pure water"], [], "", "", "", [], "amend any permit whenever he determines"⟩], true⟩,
    ⟨⟨x65, "B/3", some 4⟩, [⟨.power, "Commissioner", "amend permit on own motion", ["change occurred in storage, treatment, or source"], [], "", "", "", [], "amend any permit whenever he determines"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_173_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "owner required to make waterworks change", "increase charges for water to finance costs", [], [], "", "", "", [], "may increase its charges for water"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_174 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.power, "Commissioner", "revoke permit issued pursuant to this article", ["waterworks cannot furnish pure water"], [], "", "", "", [], "Commissioner may revoke any permit"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.power, "Commissioner", "revoke permit issued pursuant to this article", ["capacity inadequate to furnish pure water"], [], "", "", "", [], "Commissioner may revoke any permit"⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.power, "Commissioner", "revoke permit issued pursuant to this article", ["owner failed to abide by order"], [], "", "", "", [], "Commissioner may revoke any permit"⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.power, "Commissioner", "revoke permit issued pursuant to this article", ["owner abandoned waterworks and discontinued pure water"], [], "", "", "", [], "Commissioner may revoke any permit"⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.power, "Commissioner", "revoke permit issued pursuant to this article", ["owner failed to pay operation fee"], [], "", "", "", [⟨x61, "", none⟩], "Commissioner may revoke any permit"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_174_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.power, "Board", "require permit holders to post bonds or deposit escrow funds", [], [], "", "", "", [], "Board may by regulation require owners"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [], false⟩,
    ⟨⟨x68, "C", some 2⟩, [⟨.power, "court", "place waterworks in receivership naming locality or authority as receiver", ["locality governing body concurs"], [], "", "", "", [], "court may, with the concurrence"⟩], true⟩,
    ⟨⟨x68, "D", some 3⟩, [], false⟩,
    ⟨⟨x68, "E", some 6⟩, [⟨.power, "Board", "adopt regulations determining bond or escrow amounts", [], [], "", "", "", [], "Board may adopt regulations for determining"⟩], true⟩,
    ⟨⟨x68, "F", some 7⟩, [], false⟩,
    ⟨⟨x68, "G", some 8⟩, [⟨.definition, "acceptable bond", "bond from authorized surety, secured personal bond, or cash bond", [], [], "", "", "", [], "An acceptable bond for the purposes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s32_1_174_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.prohibition, "electric utility", "disconnect electrical service to permitted waterworks", [], ["60 days' notice given", "request filed", "60 days' notice to locality"], "", "", "", [], "No electric utility shall disconnect electrical"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_174_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [⟨.power, "Commissioner", "petition for receiver of private waterworks", ["waterworks cannot furnish pure water"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-27», "", none⟩], "Commissioner may petition the circuit court"⟩], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [⟨.power, "Commissioner", "petition for receiver of private waterworks", ["inadequate capacity to furnish pure water"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-27», "", none⟩], "waterworks has inadequate capacity to furnish"⟩], true⟩,
    ⟨⟨x70, "A/3", some 3⟩, [⟨.power, "Commissioner", "petition for receiver of private waterworks", ["owner failed to comply with order"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-27», "", none⟩], "owner has failed to comply with"⟩], true⟩,
    ⟨⟨x70, "A/4", some 4⟩, [⟨.power, "Commissioner", "petition for receiver of private waterworks", ["owner abandoned waterworks and discontinued pure water"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-27», "", none⟩], "owner has abandoned the waterworks and"⟩], true⟩,
    ⟨⟨x70, "A/5", some 5⟩, [⟨.power, "Commissioner", "petition for receiver of private waterworks", ["owner subject to forfeiture order"], [], "", "", "", [⟨x68, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-27», "", none⟩], "owner is subject to a forfeiture"⟩], true⟩,
    ⟨⟨x70, "A/6", some 6⟩, [⟨.power, "Commissioner", "petition for receiver of private waterworks", ["Commissioner issued emergency order"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-27», "", none⟩], "Commissioner has issued an emergency order"⟩], true⟩,
    ⟨⟨x70, "B", some 7⟩, [⟨.duty, "court", "hold hearing", [], [], "within 10 days of petition filing", "", "", [], "court shall hold a hearing within"⟩,
        ⟨.permission, "Commissioner and owner", "present evidence at hearing", [], [], "at the hearing", "", "", [], "Commissioner and the owner of the"⟩,
        ⟨.power, "court", "grant petition for appointment of receiver", ["subsection A condition found", "conditions unremedied and customers unprotected otherwise"], [], "", "", "", [⟨x70, "A", some 0⟩], "court may grant the petition if"⟩], true⟩,
    ⟨⟨x70, "C", some 8⟩, [⟨.duty, "receiver", "take possession of assets and operate waterworks", [], [], "upon appointment", "", "", [], "receiver shall take possession of the"⟩,
        ⟨.power, "receiver", "operate and manage waterworks as directed", [], [], "", "", "", [], "receiver shall have such powers and"⟩,
        ⟨.power, "court", "grant injunctive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "D", some 9⟩, [⟨.effect, "control and responsibility", "remain in receivership until court-determined disposition", [], [], "", "", "", [], "Control of and responsibility for the"⟩], true⟩,
    ⟨⟨x70, "E", some 10⟩, [⟨.power, "court", "terminate receivership on motion", ["conditions initiating petition eliminated or resolved"], [], "", "", "", [], "court may terminate the receivership on"⟩,
        ⟨.duty, "receiver", "file complete report and accounting with court", [], [], "within 30 days after termination", "", "", [], "receiver shall file a complete report"⟩,
        ⟨.effect, "receiver", "deemed officer of the court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiver", "not liable for pre-receivership waterworks conditions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiver", "not personally liable for waterworks injuries", [], ["receiver's gross negligence or intentional acts"], "", "", "", [], ""⟩,
        ⟨.effect, "owner", "not relieved of duties or liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_1_174_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "Board", "promulgate regulations for identifying and eliminating chronically noncompliant waterworks", [], [], "", "", "", [⟨x55, "", none⟩], "Board shall promulgate regulations for the"⟩], true⟩,
    ⟨⟨x71, "B", some 3⟩, [⟨.power, "Commissioner of Health", "enter into contracts for program design and enforcement options", ["funds appropriated"], [], "", "", "", [], "Commissioner of Health, with the assistance"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s32_1_174_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [], true⟩,
    ⟨⟨x72, "A/_1", some 1⟩, [⟨.definition, "\"Contaminant release\"", "unplanned or uncontrolled release of contaminant into treated or distributed water", [], [], "", "", "", [], "\"Contaminant release\" means an unplanned"⟩], true⟩,
    ⟨⟨x72, "A/_2", some 2⟩, [⟨.definition, "\"Critical equipment failure or malfunction\"", "equipment failure or malfunction potentially causing serious health effects or disruption", [], [], "", "", "", [], "\"Critical equipment failure or malfunction\" means"⟩], true⟩,
    ⟨⟨x72, "A/_3", some 3⟩, [⟨.definition, "\"Equipment failure\"", "unplanned condition where equipment cannot perform because of equipment problem", [], [], "", "", "", [], "\"Equipment failure\" means an unplanned"⟩], true⟩,
    ⟨⟨x72, "A/_4", some 7⟩, [⟨.definition, "\"Equipment malfunction\"", "unplanned condition where equipment cannot perform due to external problem", [], [], "", "", "", [], "\"Equipment malfunction\" means an unplanned"⟩], true⟩,
    ⟨⟨x72, "A/_5", some 8⟩, [⟨.definition, "\"Monthly operating report\"", "report submitted to Office monthly describing operational status and compliance", [], [], "", "", "", [], "\"Monthly operating report\" means the"⟩], true⟩,
    ⟨⟨x72, "A/_6", some 9⟩, [⟨.definition, "\"Noncritical equipment failure or malfunction\"", "equipment failure or malfunction not meeting definition of critical failure", [], [], "", "", "", [], "\"Noncritical equipment failure or malfunction\" means"⟩], true⟩,
    ⟨⟨x72, "A/_7", some 10⟩, [⟨.definition, "\"Office\"", "Department's Office of Drinking Water", [], [], "", "", "", [], "\"Office\" means the Department's"⟩], true⟩,
    ⟨⟨x72, "B", some 11⟩, [⟨.duty, "owner of a waterworks", "report critical failure, malfunction, or contaminant release to Office", [], [], "no more than two hours after discovery", "", "", [], "shall report any critical equipment"⟩], true⟩,
    ⟨⟨x72, "C", some 12⟩, [⟨.duty, "owner of a waterworks", "include unresolved noncritical failures affecting quality or continuity in report", ["required to submit monthly operating report"], [], "", "", "", [], "shall include any noncritical equipment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s32_1_175 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.power, "Commissioner", "issue emergency orders regarding waterworks or water supply operation", ["imminent danger to public health and welfare"], [], "", "", "", [], "may issue emergency orders in"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.right, "person aggrieved", "appeal emergency order under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "may be appealed in accordance"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_175_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Board", "issue special order which may include civil penalty", ["owner violates article, order, or regulation"], [], "", "", "", [⟨x62, "", none⟩], "may issue a special order"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_175_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "Commissioner", "notify chief administrative officer of locality of violation notice", [], [], "upon issuing notice of violation", "", "", [], "shall simultaneously notify the chief"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.power, "Spotsylvania County", "enact ordinance requiring waterworks test results provided to county", [], [], "", "", "Spotsylvania County", [], "Spotsylvania County is authorized to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_176 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.penalty, "owner", "civil penalty for violating article, order, or regulation", [], [], "", "not more than $5,000 per day", "", [⟨States.VA.Code.T32_1.«s32.1-27», "", none⟩, ⟨x62, "", none⟩], "assessed a civil penalty of"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_176_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.other, "this article", "short title is Virginia Private Well Construction Act", [], [], "", "", "", [], "cited as the \"Virginia Private"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_176_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "General Assembly", "declare policy to require private well construction conform to reasonable requirements", [], [], "", "", "", [], "declared to be the policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_176_3 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "_1", some 0⟩, [⟨.definition, "\"Construction of wells\"", "acts necessary to construct wells, including location", [], [], "", "", "", [], "acts necessary to construct wells"⟩], true⟩,
    ⟨⟨x79, "_2", some 1⟩, [⟨.definition, "\"Plat\" or \"survey plat\"", "schematic representation showing boundaries, site, and contamination sources", [], [], "", "", "", [], "schematic representation of a parcel"⟩], true⟩,
    ⟨⟨x79, "_3", some 2⟩, [⟨.definition, "\"Private well\"", "water well constructed for person on owned/leased land", [], [], "", "", "", [], "water well constructed for a person"⟩], true⟩,
    ⟨⟨x79, "_4", some 3⟩, [⟨.definition, "\"Site plan\"", "sketch of parcel showing boundaries, site, and contamination", [], [], "", "", "", [], "sketch of a parcel of land"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_176_4 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "Board", "adopt regulations on private well location and construction", [], [], "", "", "", [], "Board shall adopt regulations pertaining"⟩,
        ⟨.duty, "certified water well systems provider", "certify storage capacity and yield at well completion", [], [], "", "", "", [], "certified water well systems provider shall"⟩,
        ⟨.duty, "Department", "enforce this article and rules adopted pursuant thereto", [], [], "", "", "", [], "Department shall enforce the provisions"⟩,
        ⟨.power, "governing body of specified county or city", "establish local standards for private wells by ordinance", [], [], "", "", "Fairfax, Goochland, James City, Loudoun, Powhatan, Prince William, Suffolk", [], "may, by ordinance, establish standards"⟩,
        ⟨.prohibition, "county or city granted additional powers", "require certification for drillers of monitoring/recovery wells", [], [], "", "", "Fairfax, Goochland, James City, Loudoun, Powhatan, Prince William, Suffolk", [], "shall not require certification for drillers"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.duty, "Department", "charge fee for private well construction permit", [], [], "", "$40", "", [], "fee of $40 shall be charged"⟩,
        ⟨.duty, "Department", "transmit funds received to Comptroller for deposit", [], [], "", "", "", [], "Funds received in payment of such"⟩,
        ⟨.duty, "Board", "establish fee waiver procedure in regulations", ["income below federal poverty guidelines", "or application for replacement well"], [], "", "", "", [], "Board, in its regulations, shall establish"⟩,
        ⟨.duty, "Department", "refund fee to applicant", ["permit denied for applicant's principal residence"], [], "", "", "", [], "fee shall be refunded to the applicant"⟩,
        ⟨.duty, "Board", "apportion share to local/district health departments", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-31», "", none⟩], ""⟩,
        ⟨.duty, "Department", "transmit funds to local/district health departments quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C", some 2⟩, [⟨.duty, "Board", "provide regulations for express geothermal permit issuance", [], [], "", "", "", [], "Board's regulations shall provide for the"⟩], true⟩,
    ⟨⟨x80, "C/1", some 3⟩, [⟨.duty, "Board", "require well construction by appropriately licensed contractor", [], [], "", "", "", [], "requirement that all well construction be"⟩], true⟩,
    ⟨⟨x80, "C/2", some 4⟩, [⟨.duty, "Board", "require contractor provide registration statement certifying compliance", [], [], "prior to beginning construction", "", "", [], "requirement that the contractor provide a"⟩], true⟩,
    ⟨⟨x80, "C/3", some 5⟩, [⟨.duty, "Board", "require registration statement identify property, owner, and contractor", [], [], "", "", "", [], "requirement that the registration statement accurately"⟩], true⟩,
    ⟨⟨x80, "C/4", some 6⟩, [⟨.duty, "Board", "require registration statement include detailed scaled site plan", [], [], "", "", "", [], "requirement that the registration statement include"⟩], true⟩,
    ⟨⟨x80, "C/5", some 7⟩, [⟨.duty, "Board", "provide construction may begin immediately upon proper submittal", [], [], "", "", "", [], "provision that construction of the geothermal"⟩], true⟩,
    ⟨⟨x80, "C/6", some 8⟩, [⟨.duty, "Board", "require single application and fee for geothermal system", [], [], "", "", "", [], "provision that a single application and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_1_176_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.duty, "person intending to construct a private well", "apply for and receive a permit from Department", [], [], "before proceeding with construction", "", "", [], "shall apply to the Department for"⟩,
        ⟨.duty, "permit applicant", "include a site plan in permit application", [], [], "", "", "", [], "application shall include a site plan"⟩,
        ⟨.prohibition, "Department", "require a survey plat", [], [], "", "", "", [], "No survey plat shall be required"⟩,
        ⟨.duty, "landowner", "ensure water well is properly located on property", [], [], "", "", "", [], "landowner's responsibility to ensure that the"⟩,
        ⟨.duty, "Department", "issue permit in accordance with Board regulations", [], [], "no later than 60 days from application", "", "", [], "permit shall be issued no later"⟩,
        ⟨.duty, "Department", "inspect after construction to assure standards met", [], [], "after construction", "", "", [], "an inspection shall be made after"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.power, "specified local governing bodies", "establish reasonable drinking water testing requirements by ordinance", [], [], "", "", "", [], "may by ordinance establish reasonable testing"⟩,
        ⟨.duty, "specified local governing bodies", "consider appropriate constituents, reasonable cost, and certified laboratories", [], [], "", "", "", [], "local governing body shall consider"⟩,
        ⟨.prohibition, "Consolidated Laboratories", "conduct testing established under this subsection", [], [], "", "", "", [], "no such test shall be conducted"⟩,
        ⟨.duty, "local governing body", "notify applicant of test results", [], [], "", "", "", [], "applicant shall be notified of the"⟩], true⟩,
    ⟨⟨x81, "C", some 5⟩, [⟨.power, "specified local governing body", "require property owners to close and cap abandoned or inactive wells", ["local governing body has adopted well abandonment ordinance"], [], "", "", "", [⟨x81, "B", some 1⟩], "may require property owners to close"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s32_1_176_5_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "Department", "disseminate confirmed oil release reports to local health departments", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:4.1», "", none⟩], "Department shall disseminate the information on"⟩,
        ⟨.duty, "local health departments and field offices", "make reports available for public inspection", [], [], "", "", "", [], "make the reports available for public"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "Department", "test private well water supply for presence of oil", ["requested by person whose well is in confirmed area"], [], "", "", "", [], "Department shall test the water supply"⟩,
        ⟨.effect, "person requesting test", "bear costs of private well oil tests", [], ["Department finds release poses potential health risk"], "", "", "", [], "costs of such tests shall be"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.duty, "Department", "maintain and make available list of qualified private testing companies", [], [], "", "", "", [], "Department shall maintain and make available"⟩,
        ⟨.right, "private testing company", "have name placed on Department list upon contacting Department", [], [], "", "", "", [], "shall have its name placed on"⟩,
        ⟨.effect, "placement of company on list", "not constitute an endorsement of company or services", [], [], "", "", "", [], "not constitute an endorsement of any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_176_5_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.prohibition, "person", "construct private well within 50 feet of specified agricultural property", [], ["adjacent owner grants written permission", "certified no other site complies with regulations"], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-300», "", none⟩], "No private well shall be constructed"⟩], true⟩,
    ⟨⟨x83, "B", some 3⟩, [⟨.duty, "Department", "accept compliant private site evaluations and designs certified by professionals", [], [], "", "", "", [], "Department shall accept private site evaluations"⟩,
        ⟨.duty, "private professional", "certify submissions comply with Board regulations", [], [], "", "", "", [], "submissions shall be certified as complying"⟩,
        ⟨.exemption, "Department", "perform field check of private evaluations prior to action", [], [], "", "", "", [], "Department shall not be required to"⟩,
        ⟨.power, "Department", "conduct review and field analysis deemed necessary", [], [], "", "", "", [], "Department may conduct such review of"⟩], true⟩,
    ⟨⟨x83, "C", some 4⟩, [⟨.duty, "Department", "require applicant to submit compliance documentation prior to permit issuance", [], [], "prior to issuing a permit", "", "", [⟨x83, "A", some 0⟩], "Department, prior to issuing a permit"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s32_1_176_6 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Department", "conduct inspections reasonably necessary to ensure construction standards conformity", [], [], "", "", "", [], "authority to conduct such inspections as"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_176_7 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Department of Housing and Community Development and State Water Control Board", "cooperate fully and promptly with Department of Health", [], [], "", "", "", [], "shall cooperate fully and promptly with"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_176_8 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "_1", some 0⟩, [⟨.definition, "\"Coal ash pond\"", "topographic depression, excavation, or diked area meeting criteria", [], [], "", "", "", [], "\"Coal ash pond\" means any natural"⟩], true⟩,
    ⟨⟨x86, "_2", some 4⟩, [⟨.definition, "\"DEQ\"", "Department of Environmental Quality", [], [], "", "", "", [], "\"DEQ\" means the Department of"⟩], true⟩,
    ⟨⟨x86, "_3", some 5⟩, [⟨.definition, "\"Utility\"", "owner or operator of a coal ash pond", [], [], "", "", "", [], "\"Utility\" means the owner or operator"⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s32_1_176_8_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.duty, "the utility", "commission well water test on behalf of well owner", [], [], "on or before July 1, 2021", "", "within 1.5 miles of coal ash pond", [], "the utility shall commission a well water test"⟩,
        ⟨.duty, "testing company", "be certified by Virginia Environmental Laboratory Accreditation Program", [], [], "", "", "", [], "test shall be conducted by a company"⟩,
        ⟨.duty, "the utility", "recommend certified laboratory to perform test", [], [], "", "", "", [], "utility shall recommend a certified laboratory"⟩,
        ⟨.permission, "owner of the well", "elect independent certified laboratory to perform test", [], [], "", "", "", [], "owner of the well may elect to"⟩,
        ⟨.duty, "certified laboratory", "test for specified list of chemical parameters", [], [], "", "", "", [], "Such test shall, at a minimum, test"⟩,
        ⟨.duty, "the utility", "pay reasonable costs of well testing", [], [], "", "", "", [], "utility shall pay the reasonable costs"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.duty, "the utility", "commission test once per year for five years post-closure", [], [], "", "", "", [⟨x87, "A", some 0⟩], "utility shall commission a test as required"⟩,
        ⟨.duty, "the utility", "commission test once every five years thereafter", [], [], "", "", "", [⟨x87, "A", some 0⟩], "once every five years thereafter"⟩], true⟩,
    ⟨⟨x87, "C", some 4⟩, [⟨.duty, "the utility", "replace well or provide treatment rendering drinking water potable", ["test exceeds EPA drinking water Maximum Contaminant Level"], [], "within seven days of receipt of results", "", "", [], "either replace the contaminated well with an"⟩,
        ⟨.duty, "the utility", "provide alternate safe water or treatment for other household uses", ["test exceeds EPA drinking water Maximum Contaminant Level"], [], "within 90 days of receipt of results", "", "", [], "within 90 days of the receipt"⟩,
        ⟨.duty, "the utility", "bear all costs of alternate water or treatment", [], [], "", "", "", [], "All costs associated with such provision"⟩,
        ⟨.permission, "the utility", "pay costs to connect property to city or county water", ["service is available"], [], "", "", "", [⟨x87, "C", some 4⟩], "utility may elect to pay the costs"⟩], true⟩,
    ⟨⟨x87, "D", some 7⟩, [⟨.right, "Department of Health and DEQ", "receive results of tests conducted under section", [], [], "", "", "", [], "Department of Health and DEQ shall receive"⟩], true⟩,
    ⟨⟨x87, "E", some 8⟩, [⟨.right, "property owner", "refuse sampling or testing of well on property", [], [], "", "", "", [], "right of any property owner to refuse"⟩,
        ⟨.effect, "section requirements", "are in addition to other laws and do not preempt remedies", [], [], "", "", "", [], "requirements of this section are in addition"⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 8]⟩

noncomputable def c_s32_1_18 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "State Health Commissioner", "executive officer of Board but not member thereof", [], [], "", "", "", [], "Commissioner shall be the executive officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_187 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "governing body of county, city or town", "create one or more mosquito control districts", [], [], "", "", "", [], "may create one or more mosquito control"⟩,
        ⟨.effect, "mosquito control district", "comprises part or whole of creating localities", [], ["county district includes town territory without agreement"], "", "", "", [], "mosquito control district may comprise the whole"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_188 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "governing body of any city", "consolidate mosquito control districts under single commission by ordinance", [], [], "", "", "", [⟨x89, "", none⟩], "may, by ordinance, consolidate such districts"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_189 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.effect, "mosquito control district", "shall be administered by commission of three members", [], ["consolidated city commission under subsection B"], "", "", "", [⟨x91, "B", some 1⟩], "shall be administered by a commission"⟩,
        ⟨.duty, "Commissioner or designee", "serve as chairman of mosquito control commission", [], [], "", "", "", [], "Commissioner or his designee shall serve"⟩,
        ⟨.power, "governing body of political subdivision", "appoint two members to mosquito control commission", ["district wholly within one political subdivision"], [], "", "", "", [], "governing body of that political subdivision shall"⟩,
        ⟨.power, "governing body of each political subdivision", "appoint one member to mosquito control commission", ["district consists of territory in two political subdivisions"], [], "", "", "", [], "governing body of each such political subdivision"⟩,
        ⟨.power, "Commissioner", "appoint two members from district residents", ["district consists of territory in more than two subdivisions"], [], "", "", "", [], "remaining two members of the commission for"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.effect, "consolidated commission", "may consist of at most fifteen commissioners including Commissioner or designee", [], [], "", "15 commissioners", "", [⟨x90, "", none⟩, ⟨x91, "A", some 0⟩], "consolidated commission may consist of no more"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_19 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.duty, "State Health Commissioner", "perform duties Board may require in addition to duties by law", [], [], "", "", "", [], "The Commissioner shall perform such"⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.duty, "State Health Commissioner", "work to combat childhood obesity and other chronic conditions", [], [], "", "", "", [], "The Commissioner shall, along with"⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [⟨.duty, "State Health Commissioner", "ensure quality, safety, and privacy are overriding goals in facility licensure", [], [], "", "", "", [], "The Commissioner shall ensure, in"⟩], true⟩,
    ⟨⟨x92, "D", some 3⟩, [⟨.duty, "State Health Commissioner", "coordinate Department's emergency preparedness and response efforts", [], [], "", "", "", [], "The Commissioner shall coordinate the"⟩], true⟩,
    ⟨⟨x92, "E", some 4⟩, [⟨.duty, "State Health Commissioner", "ensure disease prevention and public health protection remain overriding goals", [], [], "", "", "", [], "Commissioner shall ensure that prevention"⟩], true⟩,
    ⟨⟨x92, "F", some 5⟩, [⟨.duty, "State Health Commissioner", "designate senior staff physician to oversee minority health efforts", [], [], "", "", "", [], "Commissioner shall designate a senior"⟩], true⟩,
    ⟨⟨x92, "G", some 6⟩, [⟨.duty, "State Health Commissioner", "designate senior physician or APRN to coordinate women's health efforts", [], [], "", "", "", [], "Commissioner shall designate a senior official"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_190 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "mosquito control commission district", "be a body politic and corporate with powers under article", [], [], "", "", "", [], "shall be a body politic and"⟩,
        ⟨.duty, "member of commission", "take and subscribe to the prescribed oath", [], [], "", "", "", [⟨States.VA.Code.T49.«s49-1», "", none⟩], "take and subscribe to the oath"⟩,
        ⟨.effect, "commission member", "term is four years and until successor qualifies", [], ["is Commissioner or his designee"], "", "", "", [], "term of each commission member other"⟩,
        ⟨.duty, "authority originally making appointment", "fill vacancy for unexpired term", [], ["expiration of term"], "", "", "", [], "vacancy other than by expiration of"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_191 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "mosquito control commission", "appoint secretary from membership or otherwise and fix compensation", [], [], "", "", "", [], "shall appoint its secretary either from"⟩,
        ⟨.power, "commission", "require bond of secretary conditioned upon faithful application of funds", [], [], "", "", "", [], "may require bond of its secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_192 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "mosquito control commission", "employ personnel and perform acts to eliminate mosquitoes", [], [], "", "", "", [], "empowered to employ all necessary personnel"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_193 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "mosquito control commission", "exercise power of eminent domain", [], [], "", "", "", [], "vested with the power of eminent"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_194 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "governing body", "levy annually a special tax within territory in district", [], [], "", "<= $0.25 per $100 assessed value", "", [], "empowered to levy annually a special"⟩,
        ⟨.duty, "governing body", "pay tax funds received to mosquito control commission", [], [], "", "", "", [], "all funds received from any tax"⟩,
        ⟨.duty, "mosquito control commission", "expend received funds for authorized purposes", [], [], "", "", "", [], "expended by such mosquito control commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_195 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Board", "contribute annually to mosquito control commission", [], [], "", "<= 25% gross or $10,000/yr", "", [⟨x90, "", none⟩], "authorized to contribute annually to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_196 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "commission", "transfer unneeded accumulated funds to appropriate treasuries", ["determined no longer needed"], [], "", "", "", [], "may transfer such funds as follows"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_197 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "members of mosquito control commission", "receive no salary for services as such", [], [], "", "", "", [], "shall receive no salary for their"⟩,
        ⟨.right, "members of mosquito control commission", "receive necessary expenses incurred while discharging duties", [], [], "", "", "", [], "shall receive necessary expenses incurred while"⟩,
        ⟨.right, "member appointed secretary", "receive compensation determined by commission", ["appointed secretary for commission"], [], "", "", "", [], "entitled to receive, such compensation as"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_198 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "_1", some 0⟩, [⟨.definition, "Public gathering places", "includes specified shrines, transportation terminals, festivals, fairs, races, congregations", [], [], "", "", "", [⟨x101, "_1/a", some 1⟩, ⟨x101, "_1/b", some 2⟩, ⟨x101, "_1/c", some 3⟩], "\"Public gathering places\" includes, but"⟩], true⟩,
    ⟨⟨x101, "_1/a", some 1⟩, [], true⟩,
    ⟨⟨x101, "_1/b", some 2⟩, [], true⟩,
    ⟨⟨x101, "_1/c", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.purpose, "General Assembly", "public health and environment protection are essential to general welfare", [], [], "", "", "", [], "finds that the protection, improvement"⟩,
        ⟨.duty, "Board and Commissioner", "administer comprehensive health program, educate, plan, collect records, research, abate", [], [], "", "", "", [], "shall administer and provide a comprehensive"⟩,
        ⟨.duty, "Board and Commissioner", "include prevention and education focused on women's health in program", [], [], "", "", "", [], "services shall include prevention and education"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_20 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "State Health Commissioner", "vested with Board authority when Board not in session", [], [], "", "", "", [], "Commissioner shall be vested with"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_200 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "Board", "adopt regulations governing toilet, sewage, and water facilities", [], [], "", "", "", [], "may adopt such regulations governing toilet"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_201 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Public gathering places", "provide free at least one toilet for each sex", ["required by Board regulation to provide"], [], "", "", "", [], "provide without charge at least one"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_202 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "county, city or town", "regulate sanitary conditions in service stations and public gathering places", [], [], "", "", "", [], "power of any county, city or"⟩,
        ⟨.prohibition, "county, city or town", "enact sanitary ordinance less stringent than Board regulations", [], [], "", "", "", [], "no such ordinance may impose requirements"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_203 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "\"Camp operator\"", "person having charge, care, or control of migrant labor camp", [], [], "", "", "", [], "person who has charge, care"⟩], true⟩,
    ⟨⟨x107, "_2", some 1⟩, [⟨.definition, "\"Migrant labor camp\"", "contiguous living structures and land for migrant workers", [], ["summer camp, campground, hotel under § 35.1-1", "commercial public housing on comparable terms", "small business exempt under FLSA and MSPA"], "", "", "", [⟨States.VA.Code.T35_1.«s35.1-1», "", none⟩], "one or more structures, buildings, tents"⟩], true⟩,
    ⟨⟨x107, "_3", some 5⟩, [⟨.definition, "\"Migrant worker\"", "individual moving seasonally for employment occupying non-permanent living quarters", [], [], "", "", "", [], "any individual from within or outside"⟩], true⟩,
    ⟨⟨x107, "_4", some 6⟩, [⟨.definition, "\"Applicable regulations\"", "Board regulations and Safety and Health Codes Board regulations", [], [], "", "", "", [], "includes regulations of the Board"⟩], true⟩],
    [none, some 0, some 1, some 5, some 6]⟩

noncomputable def c_s32_1_204 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "person planning camp construction, remodeling, or conversion", "give written notice of intent to Commissioner", [], [], "at least 30 days before beginning work", "", "", [], "shall give notice in writing"⟩,
        ⟨.procedure, "person giving notice", "include specified location, description, and contact information", [], [], "", "", "", [], "notice shall give the name"⟩,
        ⟨.duty, "Commissioner", "forward copy of article and applicable regulations", [], [], "upon receipt of notice", "", "", [], "Commissioner shall forward to such person"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_205 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "person", "operate or allow operation or occupancy without permit", [], [], "", "", "", [], "No person shall operate or cause"⟩,
        ⟨.duty, "camp operator", "obtain separate permit and post it visibly in camp", [], [], "", "", "", [], "separate permit shall be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_206 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "applicant", "submit separate camp application to Commissioner on Board form", [], [], "at least 30 days before opening", "", "", [], "Application for a permit to operate"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_207 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Commissioner", "issue permit for operation of camp", ["camp conforms or will conform after inspection"], [], "", "", "", [⟨x110, "", none⟩], "Commissioner shall issue a permit"⟩,
        ⟨.effect, "permit", "is nontransferable and expires December 31 each year", [], [], "", "", "", [], "permit shall not be transferable"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_208 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Commissioner", "grant nonrenewable provisional permit up to 30 days", ["noncompliant but no imminent danger to public health"], [], "", "30 days", "", [], "Commissioner may grant a provisional permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_209 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.power, "Commissioner", "deny, revoke, or suspend camp permit", ["camp or operation violates article or regulations"], [], "", "", "", [], "Commissioner may deny, revoke or suspend"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.duty, "Commissioner", "issue new permit upon application", ["camp is in compliance"], [], "", "", "", [], "new permit shall be issued"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_21 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "State Health Commissioner", "receive salary fixed by law and devote entire time to duties", [], [], "", "", "", [], "Commissioner shall receive such salary"⟩,
        ⟨.power, "Board", "authorize Commissioner to undertake teaching activities", ["approved by Governor"], [], "", "", "", [], "Board, with the approval of"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_210 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "camp operator", "ensure camp complies with article, regulations, and permit", [], [], "", "", "", [], "camp operator shall be responsible"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_211 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.prohibition, "Safety and Health Codes Board", "adopt migrant camp regulations more stringent than federal rules", [], [], "", "", "", [], "shall be no more stringent"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.power, "Board", "adopt supplemental regulations to protect migrant worker health", [], [], "", "", "", [], "Board may adopt regulations governing"⟩], true⟩,
    ⟨⟨x116, "B/1", some 2⟩, [⟨.permission, "Board", "regulate sites of camps", [], [], "", "", "", [], "sites of camps"⟩], true⟩,
    ⟨⟨x116, "B/2", some 3⟩, [⟨.permission, "Board", "regulate pure water supply under § 32.1-167", [], [], "", "", "", [⟨x55, "", none⟩], "provision of an adequate and convenient"⟩], true⟩,
    ⟨⟨x116, "B/3", some 4⟩, [⟨.permission, "Board", "regulate disposal of sewage under § 32.1-163", [], [], "", "", "", [⟨x27, "", none⟩], "disposal of sewage as defined"⟩], true⟩,
    ⟨⟨x116, "B/4", some 5⟩, [⟨.permission, "Board", "regulate storage and disposal of solid waste", [], [], "", "", "", [], "storage and disposal of solid"⟩], true⟩,
    ⟨⟨x116, "B/5", some 6⟩, [⟨.permission, "Board", "regulate maintenance of campgrounds", [], [], "", "", "", [], "maintenance of the campgrounds"⟩], true⟩,
    ⟨⟨x116, "B/6", some 7⟩, [⟨.permission, "Board", "regulate construction, maintenance, alteration of migrant housing facilities", [], [], "", "", "", [], "construction, maintenance, alteration or remodeling"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_1_212 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "_1", some 0⟩, [⟨.definition, "Bedding", "specified sleeping or reclining items filled with concealed substance", [], [], "", "", "", [], "\"Bedding\" means any mattress"⟩], true⟩,
    ⟨⟨x117, "_2", some 1⟩, [⟨.definition, "Filling material", "substances used or usable in bedding or upholstered furniture", [], [], "", "", "", [], "\"Filling material\" means cotton, wool"⟩], true⟩,
    ⟨⟨x117, "_3", some 2⟩, [⟨.definition, "Importer", "person receiving bedding, furniture or filling from abroad", [], [], "", "", "", [], "\"Importer\" means any person who"⟩], true⟩,
    ⟨⟨x117, "_4", some 3⟩, [⟨.definition, "New", "not previously used for any purpose", [], [], "", "", "", [], "\"New\" means not previously used"⟩], true⟩,
    ⟨⟨x117, "_5", some 4⟩, [⟨.definition, "Sanitize", "reduce microbiological agents to level not injurious to health", [], [], "", "", "", [], "\"Sanitize\" means to reduce"⟩], true⟩,
    ⟨⟨x117, "_6", some 5⟩, [⟨.definition, "Secondhand", "having been made prior use of or containing used filling", [], [], "", "", "", [], "\"Secondhand\" means having been made"⟩], true⟩,
    ⟨⟨x117, "_7", some 6⟩, [⟨.definition, "Shoddy", "fabric spun, knit or woven and subsequently broken up", [], [], "", "", "", [], "\"Shoddy\" means any material which"⟩], true⟩,
    ⟨⟨x117, "_8", some 7⟩, [⟨.definition, "Sterilize", "render free of viable microbiological agents", [], [], "", "", "", [], "\"Sterilize\" means to render free"⟩], true⟩,
    ⟨⟨x117, "_9", some 8⟩, [⟨.definition, "Upholstered furniture", "sitting, resting or reclining furniture stuffed with filling material", [], [], "", "", "", [], "\"Upholstered furniture\" means any article"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_1_213 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "person", "use shoddy or secondhand filling material in bedding or furniture", [], ["sanitized by process approved by Commissioner"], "", "", "", [], "No person shall use in"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_214 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "person", "use new animal hair, feathers or down in bedding or furniture", [], ["sterilized by process approved by Commissioner"], "", "", "", [], "No person shall use in"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_1_162_18, c_s32_1_162_19, c_s32_1_162_2, c_s32_1_162_20, c_s32_1_162_21, c_s32_1_162_22, c_s32_1_162_23, c_s32_1_162_24, c_s32_1_162_25, c_s32_1_162_26, c_s32_1_162_27, c_s32_1_162_28, c_s32_1_162_29, c_s32_1_162_3, c_s32_1_162_30, c_s32_1_162_31, c_s32_1_162_31_1, c_s32_1_162_32, c_s32_1_162_4, c_s32_1_162_5, c_s32_1_162_5_1, c_s32_1_162_6, c_s32_1_162_6_1, c_s32_1_162_7, c_s32_1_162_8, c_s32_1_162_9, c_s32_1_162_9_1, c_s32_1_163, c_s32_1_163_1, c_s32_1_163_2, c_s32_1_163_3, c_s32_1_163_4, c_s32_1_163_5, c_s32_1_163_6, c_s32_1_164, c_s32_1_164_1, c_s32_1_164_10, c_s32_1_164_1_01, c_s32_1_164_1_1, c_s32_1_164_1_2, c_s32_1_164_1_3, c_s32_1_164_8, c_s32_1_164_9, c_s32_1_165, c_s32_1_166, c_s32_1_166_1, c_s32_1_166_10, c_s32_1_166_2, c_s32_1_166_3, c_s32_1_166_4, c_s32_1_166_5, c_s32_1_166_6, c_s32_1_166_7, c_s32_1_166_8, c_s32_1_166_9, c_s32_1_167, c_s32_1_168, c_s32_1_169, c_s32_1_17, c_s32_1_170, c_s32_1_171, c_s32_1_171_1, c_s32_1_171_2, c_s32_1_172, c_s32_1_172_1, c_s32_1_173, c_s32_1_173_1, c_s32_1_174, c_s32_1_174_1, c_s32_1_174_2, c_s32_1_174_3, c_s32_1_174_4, c_s32_1_174_5, c_s32_1_175, c_s32_1_175_01, c_s32_1_175_1, c_s32_1_176, c_s32_1_176_1, c_s32_1_176_2, c_s32_1_176_3, c_s32_1_176_4, c_s32_1_176_5, c_s32_1_176_5_1, c_s32_1_176_5_2, c_s32_1_176_6, c_s32_1_176_7, c_s32_1_176_8, c_s32_1_176_8_1, c_s32_1_18, c_s32_1_187, c_s32_1_188, c_s32_1_189, c_s32_1_19, c_s32_1_190, c_s32_1_191, c_s32_1_192, c_s32_1_193, c_s32_1_194, c_s32_1_195, c_s32_1_196, c_s32_1_197, c_s32_1_198, c_s32_1_2, c_s32_1_20, c_s32_1_200, c_s32_1_201, c_s32_1_202, c_s32_1_203, c_s32_1_204, c_s32_1_205, c_s32_1_206, c_s32_1_207, c_s32_1_208, c_s32_1_209, c_s32_1_21, c_s32_1_210, c_s32_1_211, c_s32_1_212, c_s32_1_213, c_s32_1_214]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_1_162_18, c_s32_1_162_19, c_s32_1_162_2, c_s32_1_162_20, c_s32_1_162_21, c_s32_1_162_22, c_s32_1_162_23, c_s32_1_162_24, c_s32_1_162_25, c_s32_1_162_26, c_s32_1_162_27, c_s32_1_162_28, c_s32_1_162_29, c_s32_1_162_3, c_s32_1_162_30, c_s32_1_162_31, c_s32_1_162_31_1, c_s32_1_162_32, c_s32_1_162_4, c_s32_1_162_5, c_s32_1_162_5_1, c_s32_1_162_6, c_s32_1_162_6_1, c_s32_1_162_7, c_s32_1_162_8, c_s32_1_162_9, c_s32_1_162_9_1, c_s32_1_163, c_s32_1_163_1, c_s32_1_163_2, c_s32_1_163_3, c_s32_1_163_4, c_s32_1_163_5, c_s32_1_163_6, c_s32_1_164, c_s32_1_164_1, c_s32_1_164_10, c_s32_1_164_1_01, c_s32_1_164_1_1, c_s32_1_164_1_2, c_s32_1_164_1_3, c_s32_1_164_8, c_s32_1_164_9, c_s32_1_165, c_s32_1_166, c_s32_1_166_1, c_s32_1_166_10, c_s32_1_166_2, c_s32_1_166_3, c_s32_1_166_4, c_s32_1_166_5, c_s32_1_166_6, c_s32_1_166_7, c_s32_1_166_8, c_s32_1_166_9, c_s32_1_167, c_s32_1_168, c_s32_1_169, c_s32_1_17, c_s32_1_170, c_s32_1_171, c_s32_1_171_1, c_s32_1_171_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_1_172, c_s32_1_172_1, c_s32_1_173, c_s32_1_173_1, c_s32_1_174, c_s32_1_174_1, c_s32_1_174_2, c_s32_1_174_3, c_s32_1_174_4, c_s32_1_174_5, c_s32_1_175, c_s32_1_175_01, c_s32_1_175_1, c_s32_1_176, c_s32_1_176_1, c_s32_1_176_2, c_s32_1_176_3, c_s32_1_176_4, c_s32_1_176_5, c_s32_1_176_5_1, c_s32_1_176_5_2, c_s32_1_176_6, c_s32_1_176_7, c_s32_1_176_8, c_s32_1_176_8_1, c_s32_1_18, c_s32_1_187, c_s32_1_188, c_s32_1_189, c_s32_1_19, c_s32_1_190, c_s32_1_191, c_s32_1_192, c_s32_1_193, c_s32_1_194, c_s32_1_195, c_s32_1_196, c_s32_1_197, c_s32_1_198, c_s32_1_2, c_s32_1_20, c_s32_1_200, c_s32_1_201, c_s32_1_202, c_s32_1_203, c_s32_1_204, c_s32_1_205, c_s32_1_206, c_s32_1_207, c_s32_1_208, c_s32_1_209, c_s32_1_21, c_s32_1_210, c_s32_1_211, c_s32_1_212, c_s32_1_213, c_s32_1_214].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T32_1.N2
