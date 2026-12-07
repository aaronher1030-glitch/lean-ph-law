import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T16_1.S0
import States.VA.Code.T16_1.S1
import States.VA.Code.T17_1.S0
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S0
import States.VA.Code.T19_2.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T23_1.S1
import States.VA.Code.T29_1.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T46_2.S3
import States.VA.Code.T53_1.S0
import States.VA.Code.T8_01.S1
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T19_2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T19_2.«s19.2-163.4:1»
noncomputable abbrev x1 : Sec := States.VA.Code.T19_2.«s19.2-163.5»
noncomputable abbrev x2 : Sec := States.VA.Code.T19_2.«s19.2-164»
noncomputable abbrev x3 : Sec := States.VA.Code.T19_2.«s19.2-164.1»
noncomputable abbrev x4 : Sec := States.VA.Code.T19_2.«s19.2-165»
noncomputable abbrev x5 : Sec := States.VA.Code.T19_2.«s19.2-165.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T19_2.«s19.2-166»
noncomputable abbrev x7 : Sec := States.VA.Code.T19_2.«s19.2-167»
noncomputable abbrev x8 : Sec := States.VA.Code.T19_2.«s19.2-168»
noncomputable abbrev x9 : Sec := States.VA.Code.T19_2.«s19.2-168.1»
noncomputable abbrev x10 : Sec := States.VA.Code.T19_2.«s19.2-169.1»
noncomputable abbrev x11 : Sec := States.VA.Code.T19_2.«s19.2-169.2»
noncomputable abbrev x12 : Sec := States.VA.Code.T19_2.«s19.2-169.3»
noncomputable abbrev x13 : Sec := States.VA.Code.T19_2.«s19.2-169.3:1»
noncomputable abbrev x14 : Sec := States.VA.Code.T19_2.«s19.2-169.4»
noncomputable abbrev x15 : Sec := States.VA.Code.T19_2.«s19.2-169.5»
noncomputable abbrev x16 : Sec := States.VA.Code.T19_2.«s19.2-169.6»
noncomputable abbrev x17 : Sec := States.VA.Code.T19_2.«s19.2-169.7»
noncomputable abbrev x18 : Sec := States.VA.Code.T19_2.«s19.2-169.8»
noncomputable abbrev x19 : Sec := States.VA.Code.T19_2.«s19.2-174.1»
noncomputable abbrev x20 : Sec := States.VA.Code.T19_2.«s19.2-175»
noncomputable abbrev x21 : Sec := States.VA.Code.T19_2.«s19.2-178»
noncomputable abbrev x22 : Sec := States.VA.Code.T19_2.«s19.2-18»
noncomputable abbrev x23 : Sec := States.VA.Code.T19_2.«s19.2-180»
noncomputable abbrev x24 : Sec := States.VA.Code.T19_2.«s19.2-182»
noncomputable abbrev x25 : Sec := States.VA.Code.T19_2.«s19.2-182.10»
noncomputable abbrev x26 : Sec := States.VA.Code.T19_2.«s19.2-182.11»
noncomputable abbrev x27 : Sec := States.VA.Code.T19_2.«s19.2-182.12»
noncomputable abbrev x28 : Sec := States.VA.Code.T19_2.«s19.2-182.13»
noncomputable abbrev x29 : Sec := States.VA.Code.T19_2.«s19.2-182.14»
noncomputable abbrev x30 : Sec := States.VA.Code.T19_2.«s19.2-182.15»
noncomputable abbrev x31 : Sec := States.VA.Code.T19_2.«s19.2-182.16»
noncomputable abbrev x32 : Sec := States.VA.Code.T19_2.«s19.2-182.2»
noncomputable abbrev x33 : Sec := States.VA.Code.T19_2.«s19.2-182.3»
noncomputable abbrev x34 : Sec := States.VA.Code.T19_2.«s19.2-182.4»
noncomputable abbrev x35 : Sec := States.VA.Code.T19_2.«s19.2-182.5»
noncomputable abbrev x36 : Sec := States.VA.Code.T19_2.«s19.2-182.6»
noncomputable abbrev x37 : Sec := States.VA.Code.T19_2.«s19.2-182.7»
noncomputable abbrev x38 : Sec := States.VA.Code.T19_2.«s19.2-182.8»
noncomputable abbrev x39 : Sec := States.VA.Code.T19_2.«s19.2-182.9»
noncomputable abbrev x40 : Sec := States.VA.Code.T19_2.«s19.2-183»
noncomputable abbrev x41 : Sec := States.VA.Code.T19_2.«s19.2-183.1»
noncomputable abbrev x42 : Sec := States.VA.Code.T19_2.«s19.2-184»
noncomputable abbrev x43 : Sec := States.VA.Code.T19_2.«s19.2-185»
noncomputable abbrev x44 : Sec := States.VA.Code.T19_2.«s19.2-186»
noncomputable abbrev x45 : Sec := States.VA.Code.T19_2.«s19.2-187»
noncomputable abbrev x46 : Sec := States.VA.Code.T19_2.«s19.2-187.01»
noncomputable abbrev x47 : Sec := States.VA.Code.T19_2.«s19.2-187.02»
noncomputable abbrev x48 : Sec := States.VA.Code.T19_2.«s19.2-187.1»
noncomputable abbrev x49 : Sec := States.VA.Code.T19_2.«s19.2-187.2»
noncomputable abbrev x50 : Sec := States.VA.Code.T19_2.«s19.2-188»
noncomputable abbrev x51 : Sec := States.VA.Code.T19_2.«s19.2-188.1»
noncomputable abbrev x52 : Sec := States.VA.Code.T19_2.«s19.2-188.2»
noncomputable abbrev x53 : Sec := States.VA.Code.T19_2.«s19.2-188.3»
noncomputable abbrev x54 : Sec := States.VA.Code.T19_2.«s19.2-188.4»
noncomputable abbrev x55 : Sec := States.VA.Code.T19_2.«s19.2-189»
noncomputable abbrev x56 : Sec := States.VA.Code.T19_2.«s19.2-19»
noncomputable abbrev x57 : Sec := States.VA.Code.T19_2.«s19.2-190»
noncomputable abbrev x58 : Sec := States.VA.Code.T19_2.«s19.2-190.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T19_2.«s19.2-190.2»
noncomputable abbrev x60 : Sec := States.VA.Code.T19_2.«s19.2-191»
noncomputable abbrev x61 : Sec := States.VA.Code.T19_2.«s19.2-192»
noncomputable abbrev x62 : Sec := States.VA.Code.T19_2.«s19.2-192.1»
noncomputable abbrev x63 : Sec := States.VA.Code.T19_2.«s19.2-193»
noncomputable abbrev x64 : Sec := States.VA.Code.T19_2.«s19.2-194»
noncomputable abbrev x65 : Sec := States.VA.Code.T19_2.«s19.2-195»
noncomputable abbrev x66 : Sec := States.VA.Code.T19_2.«s19.2-196»
noncomputable abbrev x67 : Sec := States.VA.Code.T19_2.«s19.2-197»
noncomputable abbrev x68 : Sec := States.VA.Code.T19_2.«s19.2-198»
noncomputable abbrev x69 : Sec := States.VA.Code.T19_2.«s19.2-199»
noncomputable abbrev x70 : Sec := States.VA.Code.T19_2.«s19.2-2»
noncomputable abbrev x71 : Sec := States.VA.Code.T19_2.«s19.2-20»
noncomputable abbrev x72 : Sec := States.VA.Code.T19_2.«s19.2-200»
noncomputable abbrev x73 : Sec := States.VA.Code.T19_2.«s19.2-201»
noncomputable abbrev x74 : Sec := States.VA.Code.T19_2.«s19.2-202»
noncomputable abbrev x75 : Sec := States.VA.Code.T19_2.«s19.2-203»
noncomputable abbrev x76 : Sec := States.VA.Code.T19_2.«s19.2-204»
noncomputable abbrev x77 : Sec := States.VA.Code.T19_2.«s19.2-205»
noncomputable abbrev x78 : Sec := States.VA.Code.T19_2.«s19.2-206»
noncomputable abbrev x79 : Sec := States.VA.Code.T19_2.«s19.2-207»
noncomputable abbrev x80 : Sec := States.VA.Code.T19_2.«s19.2-208»
noncomputable abbrev x81 : Sec := States.VA.Code.T19_2.«s19.2-209»
noncomputable abbrev x82 : Sec := States.VA.Code.T19_2.«s19.2-21»
noncomputable abbrev x83 : Sec := States.VA.Code.T19_2.«s19.2-210»
noncomputable abbrev x84 : Sec := States.VA.Code.T19_2.«s19.2-211»
noncomputable abbrev x85 : Sec := States.VA.Code.T19_2.«s19.2-212»
noncomputable abbrev x86 : Sec := States.VA.Code.T19_2.«s19.2-213»
noncomputable abbrev x87 : Sec := States.VA.Code.T19_2.«s19.2-213.1»
noncomputable abbrev x88 : Sec := States.VA.Code.T19_2.«s19.2-214»
noncomputable abbrev x89 : Sec := States.VA.Code.T19_2.«s19.2-215»
noncomputable abbrev x90 : Sec := States.VA.Code.T19_2.«s19.2-215.1»
noncomputable abbrev x91 : Sec := States.VA.Code.T19_2.«s19.2-215.10»
noncomputable abbrev x92 : Sec := States.VA.Code.T19_2.«s19.2-215.11»
noncomputable abbrev x93 : Sec := States.VA.Code.T19_2.«s19.2-215.2»
noncomputable abbrev x94 : Sec := States.VA.Code.T19_2.«s19.2-215.3»
noncomputable abbrev x95 : Sec := States.VA.Code.T19_2.«s19.2-215.4»
noncomputable abbrev x96 : Sec := States.VA.Code.T19_2.«s19.2-215.5»
noncomputable abbrev x97 : Sec := States.VA.Code.T19_2.«s19.2-215.6»
noncomputable abbrev x98 : Sec := States.VA.Code.T19_2.«s19.2-215.7»
noncomputable abbrev x99 : Sec := States.VA.Code.T19_2.«s19.2-215.8»
noncomputable abbrev x100 : Sec := States.VA.Code.T19_2.«s19.2-215.9»
noncomputable abbrev x101 : Sec := States.VA.Code.T19_2.«s19.2-216»
noncomputable abbrev x102 : Sec := States.VA.Code.T19_2.«s19.2-217»
noncomputable abbrev x103 : Sec := States.VA.Code.T19_2.«s19.2-217.1»
noncomputable abbrev x104 : Sec := States.VA.Code.T19_2.«s19.2-218»
noncomputable abbrev x105 : Sec := States.VA.Code.T19_2.«s19.2-218.1»
noncomputable abbrev x106 : Sec := States.VA.Code.T19_2.«s19.2-218.2»
noncomputable abbrev x107 : Sec := States.VA.Code.T19_2.«s19.2-219»
noncomputable abbrev x108 : Sec := States.VA.Code.T19_2.«s19.2-22»
noncomputable abbrev x109 : Sec := States.VA.Code.T19_2.«s19.2-220»
noncomputable abbrev x110 : Sec := States.VA.Code.T19_2.«s19.2-221»
noncomputable abbrev x111 : Sec := States.VA.Code.T19_2.«s19.2-223»
noncomputable abbrev x112 : Sec := States.VA.Code.T19_2.«s19.2-224»
noncomputable abbrev x113 : Sec := States.VA.Code.T19_2.«s19.2-225»
noncomputable abbrev x114 : Sec := States.VA.Code.T19_2.«s19.2-226»
noncomputable abbrev x115 : Sec := States.VA.Code.T19_2.«s19.2-227»
noncomputable abbrev x116 : Sec := States.VA.Code.T19_2.«s19.2-228»
noncomputable abbrev x117 : Sec := States.VA.Code.T19_2.«s19.2-229»
noncomputable abbrev x118 : Sec := States.VA.Code.T19_2.«s19.2-23»
noncomputable abbrev x119 : Sec := States.VA.Code.T19_2.«s19.2-230»

noncomputable def c_s19_2_163_4_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19_2_163_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19_2_164 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "court", "appoint interpreter for non-English-speaking accused", ["non-English-speaking person is accused"], [], "", "", "circuit and district courts", [], "an interpreter for the non-English-speaking person shall"⟩,
        ⟨.duty, "judge of the court", "appoint interpreter for non-English-speaking victim or witness", ["non-English-speaking person is victim or witness"], ["court finds person does not require interpreter"], "", "", "circuit and district courts", [], "interpreter shall be appointed by the judge"⟩,
        ⟨.duty, "judge of the court", "appoint English-speaking person fluent in relevant language", [], ["person obtains approved competent interpreter"], "", "", "circuit and district courts", [], "An English-speaking person fluent in the language"⟩,
        ⟨.duty, "court", "fix compensation under Judicial Council of Virginia guidelines", [], [], "", "", "circuit and district courts", [], "compensation of an interpreter appointed by the court"⟩,
        ⟨.effect, "state treasury general fund", "pay interpreter compensation as trial expense", [], [], "", "", "circuit and district courts", [], "paid from the general fund of the state"⟩,
        ⟨.prohibition, "court", "assess interpreter fee as part of costs", [], ["all four failure-to-appear conditions met"], "", "", "circuit and district courts", [], "Such fee shall not be assessed as part"⟩,
        ⟨.power, "court", "assess interpreter fee as costs against defendant", ["all four failure-to-appear conditions met"], [], "", "", "circuit and district courts", [], "court, in its discretion, may assess as"⟩,
        ⟨.effect, "interpreter", "extend communication privilege to interpreter", ["communication would be privileged"], [], "", "", "circuit and district courts", [], "this privilege shall also apply to the interpreter"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_164_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "appoint interpreter for deaf accused", ["deaf person is the accused"], [], "", "", "circuit and district courts", [], "interpreter for the deaf person shall be appointed"⟩,
        ⟨.duty, "court", "appoint interpreter for deaf victim or witness", ["deaf person is victim or witness"], ["court finds interpreter unneeded and person waives"], "", "", "circuit and district courts", [], ""⟩,
        ⟨.duty, "judge of the court", "procure interpreter through Department for Deaf and Hard-of-Hearing", [], [], "", "", "circuit and district courts", [], "procured by the judge of the court"⟩,
        ⟨.duty, "court", "fix compensation of court-appointed interpreter", [], [], "", "", "circuit and district courts", [], "compensation of an interpreter appointed by the court"⟩,
        ⟨.effect, "state treasury general fund", "pay interpreter compensation as trial expense", [], [], "", "", "circuit and district courts", [], "paid from the general fund of the state"⟩,
        ⟨.prohibition, "court", "assess interpreter fee as part of costs", [], [], "", "", "circuit and district courts", [], "Such fee shall not be assessed as part"⟩,
        ⟨.power, "court", "appoint readily available certified interpreter", ["Department cannot procure services"], [], "", "", "circuit and district courts", [], "then the court may appoint a readily available"⟩,
        ⟨.effect, "court-appointed interpreter", "qualifications subject to review and approval by Department", [], [], "", "", "circuit and district courts", [], "qualifications are subject to review and approval"⟩,
        ⟨.right, "entitled person", "waive interpreter services for all or portion of proceedings", [], [], "", "", "circuit and district courts", [], "waive these services for all or a portion"⟩,
        ⟨.procedure, "person", "make waiver upon record after consulting legal counsel", [], [], "", "", "circuit and district courts", [], "waiver shall be made by the person upon"⟩,
        ⟨.duty, "judicial officer", "explain nature and effect of waiver using interpreter", [], [], "", "", "circuit and district courts", [], "judicial officer, utilizing an interpreter obtained in accordance"⟩,
        ⟨.duty, "legal counsel", "approve waiver in writing", ["person has legal counsel"], [], "", "", "circuit and district courts", [], "waiver shall be approved in writing by the"⟩,
        ⟨.duty, "judicial officer", "approve waiver in writing", ["person does not have legal counsel"], [], "", "", "circuit and district courts", [], "approval shall be made in writing by a"⟩,
        ⟨.permission, "person who waives right", "provide own interpreter at own expense", [], [], "", "", "circuit and district courts", [], "provide his own interpreter at his own expense"⟩,
        ⟨.effect, "interpreter", "extend communication privilege to interpreter", ["communication would be privileged"], [], "", "", "circuit and district courts", [], "this privilege shall also apply to the interpreter"⟩,
        ⟨.power, "judge", "order testimony and interpretation visually electronically recorded", [], [], "", "", "circuit and district courts", [], "judge on his own motion or on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_165 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court or judge", "order verbatim recording of evidence and trial incidents", [], [], "", "", "court of record criminal cases", [], "shall by order entered of record"⟩,
        ⟨.duty, "Commonwealth", "pay expense of reporting or recording criminal trial", [], [], "upon approval of trial judge", "", "", [], "shall be paid by the Commonwealth"⟩,
        ⟨.right, "Commonwealth", "receive court reporter fund allocation from felony fee", ["defendant is convicted"], [], "", "", "", [], "Commonwealth shall be entitled to receive"⟩,
        ⟨.right, "localities", "retain reasonable expenses of operating recording equipment", [], [], "", "", "", [], "entitled to retain their reasonable expenses"⟩,
        ⟨.duty, "clerk of court", "receive and maintain control over admitted evidence", [], [], "until appeal transfer, destruction, or return", "", "", [], "clerk shall receive the evidence"⟩,
        ⟨.duty, "Commonwealth", "pay costs of preparing transcript for appeal", [], [], "", "", "", [], "preparation of the transcript of the"⟩,
        ⟨.duty, "reporter or designee", "file original shorthand notes or records with clerk", [], [], "", "", "", [], "shall file the original shorthand notes"⟩,
        ⟨.duty, "clerk of circuit court", "preserve notes or records for specified retention period", [], [], "", "5 years or 10 years", "", [], "who shall preserve them in the"⟩,
        ⟨.effect, "certified transcript", "deemed prima facie correct statement of trial", [], [], "", "", "", [], "shall be deemed prima facie a"⟩,
        ⟨.duty, "court reporter", "provide copy of transcript upon request and payment", [], [], "", "", "", [], "court reporter covering any proceeding shall"⟩,
        ⟨.prohibition, "court", "direct reporter to cease recording without party consent", [], [], "", "", "", [], "court shall not direct the court"⟩,
        ⟨.power, "Supreme Court of Virginia", "direct administration of this section", [], [], "", "", "", [], "administration of this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_165_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "Commonwealth", "pay designated medical fees for gathering evidence", [], ["provided in subsection B"], "", "", "", [⟨x5, "B", some 1⟩], "shall be paid by the Commonwealth"⟩,
        ⟨.power, "attorney for the Commonwealth", "designate adjacent physician or facility", ["none reasonably available in locality"], [], "", "", "", [], "may designate a physician or facility"⟩,
        ⟨.duty, "Commonwealth", "pay medical fees upon timely prosecutor authorization", ["no prior designation was made"], [], "authorized prior or within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "Commonwealth", "pay physical evidence recovery kit examination fees", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-368.11:1», "F", some 12⟩], "shall be paid by the Commonwealth"⟩,
        ⟨.exemption, "sexual assault victims", "need not participate or cooperate to receive exams", [], [], "", "", "", [], "shall not be required to participate"⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.duty, "court", "order convicted defendant to reimburse medical fees", ["defendant convicted in covered case"], [], "", "", "", [], "court shall order that the defendant"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_2_166 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "judge of court of record", "appoint court reporter in felony and habeas cases", [], [], "", "", "felony and habeas corpus proceedings", [], "shall be authorized, in all felony"⟩,
        ⟨.duty, "Commonwealth", "pay court reporter on per diem or work basis", [], [], "", "", "", [], "reporter shall be paid by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_167 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "court", "try insane or feebleminded person for criminal offense", [], [], "", "", "", [], "No person shall, while he is"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_168 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "accused or counsel", "give written notice of intention to present insanity evidence", [], [], "at least 60 days before trial; within 60 days after indictment", "", "", [], "shall give notice in writing to"⟩,
        ⟨.power, "court", "grant Commonwealth continuance or bar insanity evidence", ["required notice not given"], [], "", "", "", [], "court may in its discretion, either"⟩,
        ⟨.effect, "continuance period", "excluded from speedy trial calculation", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-243», "", none⟩], "shall not be counted for speedy"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_168_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "court", "appoint qualified mental health experts for sanity evaluation", ["notice given pursuant to § 19.2-168", "Commonwealth seeks evaluation"], [], "", "", "", [⟨x8, "", none⟩], "the court shall appoint one or"⟩,
        ⟨.duty, "court", "order defendant to submit to evaluation", [], [], "", "", "", [⟨x8, "", none⟩], "court shall order the defendant to submit"⟩,
        ⟨.duty, "court", "advise defendant refusal to cooperate may exclude evidence", [], [], "", "", "", [], "advise the defendant on the record"⟩,
        ⟨.effect, "qualification of experts", "governed by subsection A of § 19.2-169.5", [], [], "", "", "", [⟨x15, "A", some 0⟩], "qualification of the experts shall be governed"⟩,
        ⟨.effect, "location of evaluation", "governed by subsection B of § 19.2-169.5", [], [], "", "", "", [⟨x15, "B", some 5⟩], "location of the evaluation shall be governed"⟩,
        ⟨.duty, "attorney for the Commonwealth", "provide experts information specified in § 19.2-169.5 C", [], [], "", "", "", [⟨x15, "C", some 6⟩], "attorney for the Commonwealth shall be responsible"⟩,
        ⟨.duty, "experts", "report findings and provide records to counsel", [], [], "after performing their evaluation", "", "", [], "experts shall report their findings and opinions"⟩,
        ⟨.duty, "evaluator", "send redacted report to Commissioner for peer review", [], [], "", "", "", [⟨x15, "A", some 0⟩], "evaluator shall also send a redacted copy"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.power, "court", "admit evidence of refusal or bar expert evidence", ["court finds defendant refused to cooperate"], [], "", "", "", [], "it may admit evidence of such refusal"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_2_169_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "court", "order competency evaluation by qualified psychiatrist or clinical psychologist", ["probable cause defendant lacks capacity"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-269.1», "", none⟩], "court shall order that a competency evaluation"⟩], true⟩,
    ⟨⟨x10, "B", some 5⟩, [⟨.duty, "evaluator", "perform evaluation on outpatient basis", [], ["hospital-based evaluation needed", "defendant in custody under specified provisions"], "", "", "", [⟨x11, "", none⟩, ⟨x16, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩], "The evaluation shall be performed on"⟩], true⟩,
    ⟨⟨x10, "C", some 6⟩, [⟨.duty, "court", "require attorneys to provide relevant information within 96 hours", [], [], "within 96 hours of court order", "", "", [⟨x10, "A", some 0⟩], "court shall require the attorney for"⟩], true⟩,
    ⟨⟨x10, "D", some 11⟩, [⟨.duty, "evaluators", "promptly submit written competency report to court and attorneys", [], [], "", "", "", [], "evaluators shall promptly submit a report"⟩,
        ⟨.duty, "evaluators", "state whether inpatient or outpatient restoration treatment is recommended", ["need for restoration treatment is identified"], [], "", "", "", [], ""⟩,
        ⟨.permission, "evaluators", "recommend finding defendant unrestorably incompetent to stand trial", ["irreversible medical condition or unrestorable in past two years"], [], "", "", "", [⟨x12, "", none⟩], ""⟩,
        ⟨.power, "court", "proceed with disposition under § 19.2-169.3", [], [], "", "", "", [⟨x12, "", none⟩], ""⟩,
        ⟨.prohibition, "evaluators", "exclude defendant's statements relating to time period of offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluator", "send redacted copy of report to Commissioner for peer review", [], [], "", "", "", [⟨x10, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x10, "E", some 16⟩, [⟨.duty, "court", "promptly determine whether defendant is competent to stand trial", [], [], "after receiving report described in subsection D", "", "", [⟨x10, "D", some 11⟩], "court shall promptly determine whether the"⟩,
        ⟨.duty, "party alleging incompetency", "prove defendant's incompetency by preponderance of evidence", ["hearing is held"], [], "", "", "", [], "party alleging that the defendant is"⟩,
        ⟨.right, "defendant", "notice, counsel, and participation at competency hearing", ["hearing is held"], [], "", "", "", [], "defendant shall have the right to"⟩,
        ⟨.effect, "inability to remember offense", "does not bar finding of competency if defendant otherwise competent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "influence of medication", "does not bar finding of competency if capable while medicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "F", some 17⟩, [⟨.duty, "court", "set case for trial or preliminary hearing", ["defendant found competent to stand trial"], [], "", "", "", [], "the case shall be set for"⟩,
        ⟨.duty, "court", "proceed pursuant to § 19.2-169.2", ["defendant found incompetent"], [], "", "", "", [⟨x11, "", none⟩], "the court shall proceed pursuant to"⟩], true⟩],
    [some 0, some 5, some 6, some 11, some 16, some 17]⟩

noncomputable def c_s19_2_169_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "court", "order defendant receive competency restoration treatment", ["defendant found incompetent"], [], "", "", "", [⟨x10, "E", some 16⟩, ⟨x10, "F", some 17⟩, ⟨States.VA.Code.T16_1.«s16.1-269.1», "", none⟩], "the court shall order that the defendant"⟩,
        ⟨.permission, "provider", "conduct outpatient treatment in local correctional facility or designated location", [], [], "", "", "", [], "Outpatient treatment may occur in"⟩,
        ⟨.duty, "designated hospital", "accept and have defendant transferred", ["court orders inpatient hospital treatment"], [], "within 10 days of order receipt", "", "", [⟨x21, "", none⟩], "the defendant shall be transferred to"⟩,
        ⟨.effect, "10-day period", "extended to next day not Saturday, Sunday, or legal holiday", ["period expires on Saturday, Sunday, legal holiday"], [], "", "", "", [], "the 10 days shall be extended"⟩,
        ⟨.duty, "clerk or attorney", "make psychiatric records and reports available to director or designee", [], [], "within 96 hours of order issuance", "", "", [⟨x10, "C", some 6⟩, ⟨x10, "D", some 11⟩], "shall be made available to the director"⟩,
        ⟨.effect, "96-hour period", "extended to next day not Saturday, Sunday, or legal holiday", ["period expires on Saturday, Sunday, legal holiday"], [], "", "", "", [], "the 96 hours shall be extended"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "director or designee", "immediately send report to court", ["believes defendant's competency is restored"], [], "", "", "", [⟨x10, "D", some 11⟩], "the director or his designee shall immediately"⟩,
        ⟨.duty, "court", "rule on defendant's competency", [], [], "", "", "", [⟨x10, "E", some 16⟩], "The court shall make a ruling"⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.power, "court", "order community services board or authority to evaluate and petition", ["qualifying misdemeanor", "incompetent", "temporary detention recommended"], ["Commonwealth's attorney involved and does not concur"], "", "", "", [⟨x10, "D", some 11⟩, ⟨x10, "E", some 16⟩, ⟨x10, "F", some 17⟩, ⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩], "the court may order the community"⟩,
        ⟨.duty, "community services board or behavioral health authority", "notify court and file petition if appropriate", [], [], "within 72 hours of evaluation completion", "", "", [⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩], "shall notify the court, in writing,"⟩,
        ⟨.power, "court", "dismiss charges against defendant without prejudice", [], ["Commonwealth's attorney involved and does not concur"], "upon receipt of evaluation notice", "", "", [], "the court may dismiss the charges"⟩], true⟩,
    ⟨⟨x11, "D", some 6⟩, [⟨.duty, "community services board or behavioral health authority", "notify court", ["defendant fails or refuses to appear"], [], "", "", "", [⟨x11, "C", some 2⟩], "shall notify the court and the"⟩,
        ⟨.duty, "court", "issue mandatory examination order and capias", ["defendant fails or refuses to appear"], [], "", "", "", [⟨x11, "C", some 2⟩], "the court shall issue a mandatory"⟩], true⟩,
    ⟨⟨x11, "E", some 7⟩, [⟨.duty, "clerk of court", "certify and forward treatment order to Central Criminal Records Exchange", [], [], "", "", "", [⟨x11, "A", some 0⟩], "The clerk of the court shall"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7]⟩

noncomputable def c_s19_2_169_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "director, designee, or evaluator", "send report to court stating defendant likely remains incompetent", ["defendant ordered to undergo treatment", "defendant likely remains incompetent"], [], "", "", "", [⟨x11, "A", some 0⟩], "he shall send a report to the"⟩,
        ⟨.duty, "director, designee, or evaluator", "include disposition recommendation in report if found unrestorably incompetent", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-806», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-814», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-900», "", none⟩], "The report shall also indicate whether"⟩,
        ⟨.duty, "court", "make competency determination upon receipt of report", [], [], "", "", "", [⟨x10, "D", some 11⟩, ⟨x10, "E", some 16⟩], "the court shall make a competency determination"⟩,
        ⟨.duty, "court", "order defendant released, committed, or certified", ["defendant found incompetent and likely to remain so"], ["charged with a sexually violent offense"], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-806», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-814», "", none⟩], "it shall order that he be"⟩,
        ⟨.duty, "court", "screen defendant pursuant to specified procedures", ["defendant found incompetent and likely to remain so", "charged with sexually violent offense"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-900», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-903», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-904», "", none⟩], "he shall be screened pursuant to"⟩,
        ⟨.power, "court", "order treatment continued up to six months", ["defendant found incompetent but restorable in foreseeable future"], [], "", "", "", [⟨x11, "A", some 0⟩], "it may order treatment continued until"⟩], true⟩,
    ⟨⟨x12, "B", some 4⟩, [⟨.duty, "director or designee", "notify court and recommend disposition", ["defendant remains incompetent at end of six months"], [], "end of six months from initial admission", "", "", [⟨x11, "A", some 0⟩, ⟨x12, "A", some 0⟩], "the director or his designee shall so"⟩,
        ⟨.duty, "court", "hold hearing and order disposition if unrestorably incompetent", [], [], "", "", "", [⟨x10, "E", some 16⟩, ⟨x12, "A", some 0⟩], "The court shall hold a hearing"⟩,
        ⟨.power, "court", "order continued treatment for additional six-month periods", ["defendant found incompetent but restorable"], [], "", "", "", [⟨x10, "E", some 16⟩, ⟨x11, "A", some 0⟩], "it may order continued treatment under"⟩], true⟩,
    ⟨⟨x12, "C", some 5⟩, [⟨.duty, "director or designee", "send report to court regarding defendant status and recommended disposition", ["charged with specified misdemeanor", "treated under 19.2-169.2 A", "not restored after 45 days"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-95», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-119», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-130», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-415», "", none⟩, ⟨x11, "A", some 0⟩, ⟨States.VA.Code.T37_2.«s37.2-806», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-817», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-817.01», "", none⟩], "shall send a report indicating the"⟩,
        ⟨.duty, "court", "order defendant released, committed, or certified", ["defendant still incompetent upon receipt of report"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-806», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-817», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-817.01», "", none⟩], "the court shall order that the"⟩,
        ⟨.power, "court", "dismiss charges against defendant", ["defendant still incompetent upon receipt of report"], [], "", "", "", [], "may dismiss the charges against the"⟩], true⟩,
    ⟨⟨x12, "D", some 6⟩, [⟨.effect, "unrestorably incompetent defendant", "charges dismissed on maximum sentence expiration or five years from arrest", [], ["charged with aggravated murder", "charges previously dismissed"], "", "", "", [], "charges against an unrestorably incompetent defendant"⟩], true⟩,
    ⟨⟨x12, "E", some 7⟩, [⟨.duty, "court", "order provision of relevant information to Director", ["court orders screening of defendant"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-903», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-904», "", none⟩, ⟨x10, "", none⟩, ⟨x12, "", none⟩], "it shall order the attorney for the Commonwealth"⟩,
        ⟨.duty, "court", "order defendant held in DBHDS custody for confinement", ["court orders screening of defendant"], [], "", "", "", [], "The court shall further order that the defendant"⟩,
        ⟨.duty, "court", "order defendant released, committed, or certified", ["AG declined to file commitment petition"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-905», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-814», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-806», "", none⟩], "the court shall order that the defendant be"⟩], true⟩,
    ⟨⟨x12, "F", some 13⟩, [⟨.effect, "aggravated murder charge", "not dismissed upon unrestorable incompetency finding", ["defendant charged with aggravated murder"], [], "", "", "", [], "the charge shall not be dismissed"⟩,
        ⟨.power, "court", "order continued treatment in secure facility", ["statutory hearing conditions are met", "defendant remains incompetent", "treatment is medically appropriate", "defendant presents danger"], [], "", "", "", [⟨x11, "A", some 0⟩, ⟨x10, "E", some 16⟩, ⟨x10, "D", some 11⟩], "court having jurisdiction over the aggravated murder case"⟩,
        ⟨.prohibition, "unrestorably incompetent defendant", "not be released except by court order", ["charged with aggravated murder"], [], "", "", "", [], "No unrestorably incompetent defendant charged with aggravated"⟩], true⟩,
    ⟨⟨x12, "G", some 18⟩, [⟨.permission, "attorney for the Commonwealth", "bring dismissed charges against restored defendant", [], [], "defendant is restored to competency", "", "", [], "attorney for the Commonwealth may bring charges"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 13, some 18]⟩

noncomputable def c_s19_2_169_3_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.power, "court", "commit defendant to inpatient custody of Commissioner", ["charged with capital murder", "determined unrestorably incompetent", "unrestorably incompetent for five years"], [], "", "", "", [⟨x12, "D", some 6⟩, ⟨x12, "F", some 13⟩], "court may commit such defendant to the inpatient"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.power, "Commissioner of DBHDS", "make interfacility transfers and treatment decisions", ["prior approval or review obtained from court"], [], "", "", "", [⟨x13, "A", some 0⟩], "Commissioner may make interfacility transfers and treatment"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.duty, "Commissioner of DBHDS", "notify court, prosecutor, and defense counsel in writing", ["treatment change permits leaving hospital grounds"], [], "", "", "", [], "Commissioner of the Department of Behavioral Health and"⟩,
        ⟨.duty, "court", "hold hearing on authorizing recommended treatment change", [], [], "upon receipt of notice", "", "", [], "court shall hold a hearing to determine whether"⟩], true⟩,
    ⟨⟨x13, "D", some 3⟩, [⟨.power, "Commissioner of DBHDS", "delegate duties and powers to administrative board", [], [], "", "", "", [], "Commissioner of the Department of Behavioral Health and"⟩,
        ⟨.duty, "Department of Behavioral Health and Developmental Services", "assist administrative board in duties", [], [], "", "", "", [], "Department of Behavioral Health and Developmental Services shall"⟩,
        ⟨.duty, "members of the board", "exercise powers and duties without compensation", [], [], "", "", "", [], "Members of the board shall exercise their powers"⟩,
        ⟨.exemption, "members of the board", "immune from personal liability", [], ["intentional misconduct"], "", "", "within scope of duties", [], "immune from personal liability while acting within"⟩], true⟩,
    ⟨⟨x13, "E", some 4⟩, [⟨.duty, "clerk or court", "send copies of chapter orders and notices to Commissioner", [], [], "", "", "", [], "Copies of all orders and notices issued pursuant"⟩], true⟩,
    ⟨⟨x13, "F", some 5⟩, [⟨.effect, "hearing requirement", "not altered by this section", [], [], "", "", "", [⟨x12, "F", some 13⟩], "Nothing in this section shall alter the requirement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_2_169_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "finding of incompetency", "not preclude adjudicating indictment sufficiency or legal objections", [], [], "before trial", "", "", [], "finding of incompetency does not preclude the adjudication"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_169_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "court", "appoint qualified mental health experts to evaluate sanity", ["probable cause sanity is significant factor", "defendant financially unable to pay"], [], "before trial", "", "", [⟨x15, "A", some 0⟩], "court shall appoint one or more"⟩,
        ⟨.definition, "qualified mental health expert", "psychiatrist or psychologist meeting specified forensic requirements", [], [], "", "", "", [], "Such mental health expert shall be"⟩,
        ⟨.prohibition, "defendant", "choose expert or receive funds to employ expert", [], [], "", "", "", [], "defendant shall not be entitled to"⟩], true⟩,
    ⟨⟨x15, "B", some 5⟩, [⟨.duty, "evaluator", "perform evaluation on outpatient basis, mental facility, or jail", [], ["outpatient evaluator opines hospital-based needed", "defendant in Commissioner custody"], "", "", "", [⟨x11, "", none⟩, ⟨x16, "", none⟩], "evaluation shall be performed on an"⟩], true⟩,
    ⟨⟨x15, "C", some 6⟩, [⟨.duty, "court", "require moving party and others to provide relevant information", [], [], "", "", "", [⟨x15, "A", some 0⟩], "court shall require the party making"⟩], true⟩,
    ⟨⟨x15, "D", some 13⟩, [⟨.duty, "evaluators", "prepare full report concerning sanity at time of offense", [], [], "within time designated by court", "", "", [⟨x15, "C", some 6⟩], "evaluators shall prepare a full report"⟩], true⟩,
    ⟨⟨x15, "E", some 14⟩, [⟨.duty, "evaluator", "send report solely to attorney for defendant", [], [], "", "", "", [⟨x15, "D", some 13⟩], "report described in subsection D shall"⟩,
        ⟨.effect, "report described in subsection D", "protected by lawyer-client privilege", [], [], "", "", "", [⟨x15, "D", some 13⟩], "deemed to be protected by the"⟩,
        ⟨.duty, "attorney for the defendant", "give Commonwealth report, results, and records", ["attorney gives notice under § 19.2-168", "in felony cases"], [], "", "", "", [⟨x8, "", none⟩], "Commonwealth shall be given the report"⟩,
        ⟨.duty, "evaluator", "send redacted copy of report to Commissioner", [], [], "", "", "", [⟨x15, "A", some 0⟩], "evaluator shall send a redacted copy"⟩], true⟩,
    ⟨⟨x15, "F", some 15⟩, [⟨.effect, "report of defendant's own expert", "subject to disclosure provisions of subsections D and E", [], [], "", "", "", [⟨x15, "D", some 13⟩, ⟨x15, "E", some 14⟩], "provisions of subsections D and E"⟩], true⟩],
    [some 0, some 5, some 6, some 13, some 14, some 15]⟩

noncomputable def c_s19_2_169_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.power, "court with jurisdiction", "order psychiatric hospital admission for inmate", ["court finds specified mental illness criteria", "hearing held with counsel representing inmate"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-804.1», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-815», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-816», "", none⟩], "court with jurisdiction over the inmate's case"⟩,
        ⟨.duty, "court", "consider examination and preadmission screening report", [], [], "prior to making admission determination", "", "", [⟨States.VA.Code.T37_2.«s37.2-804.1», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-815», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-816», "", none⟩], "court shall consider the examination conducted"⟩,
        ⟨.duty, "examiner appointed under § 37.2-815", "be available whenever possible for questioning during hearing", [], ["physically present at the hearing"], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-804.1», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-815», "", none⟩], "examiner appointed pursuant to § 37.2-815"⟩,
        ⟨.duty, "employee or designee representing board or authority", "attend hearing in person or participate via electronic communication", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-804.1», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩], "shall attend the hearing in person"⟩,
        ⟨.duty, "community services board or behavioral health authority", "arrange representation by local area board or authority", ["hearing held outside service area", "impracticable for representative to attend"], [], "", "", "", [], "arrangements shall be made by the board"⟩], true⟩,
    ⟨⟨x16, "A/2", some 5⟩, [⟨.duty, "person having custody over inmate", "arrange evaluation of inmate by qualified employee or designee", [], [], "prior to filing petition", "", "", [⟨States.VA.Code.T37_2.«s37.2-804.1», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩], "person having custody shall arrange"⟩,
        ⟨.power, "magistrate", "issue temporary detention order for inmate", ["probable cause found on specified criteria"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-810», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-811», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-812», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-813», "", none⟩], "magistrate may issue a temporary detention order"⟩,
        ⟨.power, "deputy sheriff or jail officer", "execute temporary detention order", [], [], "", "", "local correctional facility where incarcerated", [⟨States.VA.Code.T53_1.«s53.1-1», "", none⟩], "may be executed by a deputy sheriff"⟩,
        ⟨.duty, "person having custody over inmate", "notify court and inmate's attorney of detention", [], [], "prior to detention or soonest reasonable", "", "", [], "person having custody over the inmate shall"⟩], true⟩,
    ⟨⟨x16, "B", some 9⟩, [⟨.prohibition, "inmate", "apply for voluntary admission or receive mandatory outpatient treatment order", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-805», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-814», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-817.01», "", none⟩], "In no event shall an inmate have"⟩], true⟩,
    ⟨⟨x16, "C", some 10⟩, [⟨.power, "court", "order admitting hospital to evaluate inmate competency and mental state", ["inmate hospitalized and criminal case is still pending"], [], "", "", "", [⟨x10, "", none⟩, ⟨x15, "", none⟩], "court having jurisdiction over the inmate's case"⟩], true⟩,
    ⟨⟨x16, "D", some 11⟩, [⟨.prohibition, "court or facility", "hospitalize inmate longer than 30 days under subsection A", [], ["court holds hearing and orders continued hospitalization"], "", "30 days", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "may not be hospitalized longer than 30"⟩,
        ⟨.duty, "facility", "notify criminal court and inmate's attorney", ["hospitalization continued by court without criminal jurisdiction"], [], "", "", "", [], "facility at which the inmate is hospitalized"⟩], true⟩,
    ⟨⟨x16, "E", some 12⟩, [⟨.power, "court", "extend hospitalization for periods of 60 days", ["inmate is awaiting trial"], ["continued beyond trial"], "", "60 days", "", [⟨x16, "D", some 11⟩], "Hospitalization may be extended in accordance with"⟩,
        ⟨.prohibition, "court", "delay trial due to hospitalization", ["inmate remains competent to stand trial"], [], "", "", "", [], "nor shall such hospitalization act to delay"⟩,
        ⟨.power, "court", "extend hospitalization for periods of 180 days", ["inmate convicted and unsentenced or in custody"], ["continued beyond maximum sentence expiration date"], "", "180 days", "", [⟨x16, "D", some 11⟩], "extended in accordance with subsection D for"⟩,
        ⟨.duty, "inmate", "serve remainder of sentence", ["inmate not completed sentence upon hospital discharge"], [], "", "", "", [], "Any inmate who has not completed service"⟩], true⟩,
    ⟨⟨x16, "F", some 13⟩, [⟨.effect, "inmate", "deduct hospital confinement time from sentence term", ["convicted and unsentenced or in custody after sentencing"], [], "", "", "", [], "shall be deducted from any term for"⟩], true⟩,
    ⟨⟨x16, "G", some 14⟩, [⟨.duty, "health care provider or other provider", "disclose necessary information to perform duties", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-127.1:03», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-815», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-816», "", none⟩], "upon request, shall disclose to a magistrate"⟩,
        ⟨.duty, "health care and other service providers", "disclose health records to one another to provide and monitor care", [], [], "", "", "", [], "These health care providers and other service providers"⟩,
        ⟨.effect, "health records disclosed to sheriff or administrator", "limited to information protecting persons or addressing health needs", [], [], "", "", "", [], "Health records disclosed to a sheriff or administrator"⟩,
        ⟨.prohibition, "law-enforcement officer", "use, disclose, or retain disclosed information for other purposes", [], [], "", "", "", [], "Information disclosed to a law-enforcement officer shall not"⟩,
        ⟨.exemption, "health care provider disclosing records", "immune from civil liability for harm from disclosure", [], ["person intended harm or acted in bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "H", some 15⟩, [⟨.duty, "court", "enter order providing for disclosure of medical records", [], [], "", "", "", [⟨x16, "G", some 14⟩], "Any order entered where an inmate is"⟩,
        ⟨.effect, "subsection H", "does not preclude other disclosures required or permitted by law", [], [], "", "", "", [⟨x16, "G", some 14⟩], "This subsection shall not preclude any other disclosures"⟩], true⟩,
    ⟨⟨x16, "I", some 16⟩, [⟨.duty, "person having custody over an inmate", "ensure board or authority is advised of preadmission screening need", ["person files petition under this section"], [], "", "", "", [], "such person shall ensure that the appropriate community"⟩,
        ⟨.duty, "person having custody over an inmate", "contact director or senior management at board or authority", ["board or authority fails to respond or complete screening"], [], "", "", "", [], "the person having custody over the inmate shall contact"⟩], true⟩,
    ⟨⟨x16, "J", some 17⟩, [⟨.definition, "person having custody over an inmate", "sheriff or person in charge of local correctional facility", [], [], "", "", "", [], "\"person having custody over an inmate\" means the sheriff"⟩], true⟩,
    ⟨⟨x16, "", none⟩, [⟨.procedure, "court or judge", "hold hearing upon detention pursuant to this subdivision", [], [], "within 72 hours of execution", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-815», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-821», "", none⟩], "a hearing shall be held either before"⟩,
        ⟨.right, "inmate", "be represented by counsel", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-814», "", none⟩], "inmate shall be represented by counsel"⟩,
        ⟨.permission, "custodian", "detain inmate until close of business next business day", ["72-hour period terminates on weekend or holiday"], [], "", "", "", [], "inmate may be detained until the close"⟩,
        ⟨.duty, "employee or designee of board or authority", "attend hearing in person or participate via electronic communication system", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-804.1», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩], "shall attend the hearing in person"⟩,
        ⟨.duty, "board or authority", "arrange for local employee or designee to attend or participate", ["hearing held outside service area and attendance impracticable"], [], "", "", "", [], "arrangements shall be made by the board"⟩,
        ⟨.power, "judge or special justice", "order inmate hospitalized", ["finds specified criteria by clear and convincing evidence"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-815», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-816», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-817», "", none⟩], "may order the inmate hospitalized if"⟩,
        ⟨.duty, "examiner", "be available for questioning through electronic communication system", ["not physically present at hearing"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-804.1», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-815», "", none⟩], "shall be available whenever possible for questioning"⟩,
        ⟨.procedure, "court or judge", "admit examination and preadmission screening report into evidence", [], [], "", "", "", [], "examination and the preadmission screening report shall"⟩], true⟩],
    [some 0, some 1, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s19_2_169_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "court or prosecutor", "use defendant's statement concerning alleged offense at trial", [], ["on mental condition issue raised under § 19.2-168"], "", "", "", [⟨x8, "", none⟩, ⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩], "No statement or disclosure by the defendant concerning"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_169_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "clerk of the court", "provide copy of order to evaluator, director, or hospital", [], [], "next business day following entry of order", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩], "the clerk of the court shall provide a"⟩,
        ⟨.duty, "requesting party, Commonwealth's attorney, or petitioner", "provide court contact information for evaluator, director, or hospital", [], ["court or clerk already has this information"], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩], "shall be responsible for providing to the court"⟩,
        ⟨.duty, "appointed evaluator or director", "acknowledge receipt of order on form to clerk of court", [], [], "next business day following receipt of order", "", "", [], "shall acknowledge receipt of the order to the"⟩,
        ⟨.duty, "clerk of the court", "provide copy of order to Department", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩], "The clerk shall also provide a copy of"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.exemption, "person performing subsection A requirements", "immune from liability for act or omission", [], ["grossly negligent or engaged in willful misconduct"], "", "", "", [⟨x18, "A", some 0⟩], "No person shall be liable for any act"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_2_174_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court or special justice", "provide Commissioner with listed items if available", [], [], "prior to placement into custody", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x16, "", none⟩, ⟨x32, "", none⟩, ⟨x33, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3706.1», "", none⟩], ""⟩,
        ⟨.duty, "requesting party or custodian", "gather information for submission to court", [], [], "at the hearing", "", "", [⟨x12, "", none⟩, ⟨x16, "", none⟩], ""⟩,
        ⟨.duty, "requesting party or custodian", "provide information directly to Commissioner", ["information not available at hearing"], [], "within 96 hours of placement", "", "", [], ""⟩,
        ⟨.effect, "96-hour period", "extends to next non-weekend non-holiday day", ["period expires on weekend or holiday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_175 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "appointed expert not regularly employed by Commonwealth", "receive a reasonable fee for professional service", [], [], "", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x15, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-301», "", none⟩], ""⟩,
        ⟨.right, "appointed expert regularly employed by Commonwealth", "receive fee only for approved nonstate hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing court", "determine fee in accordance with Supreme Court guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expert fee", "capped at $1,200", [], ["aggravated murder cases pursuant to § 18.2-31"], "", "$1,200", "", [⟨States.VA.Code.T18_2.«s18.2-31», "", none⟩], ""⟩,
        ⟨.right, "appointed expert", "receive mileage and daily appearance fee", ["required to appear as a witness"], [], "", "$100 per day", "", [], ""⟩,
        ⟨.procedure, "appointed expert", "present sworn itemized account of expense to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "certify allowed expenses and fees to Supreme Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_178 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "sheriff or penal institution officer", "ascertain whether a vacancy exists at facility or hospital", [], [], "court enters order under specified sections", "", "", [⟨x9, "", none⟩, ⟨x10, "", none⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩], ""⟩,
        ⟨.duty, "sheriff or penal institution officer", "keep person in jail or penal institution | until: room in facility or hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer having custody or sheriff", "transport committed person to and from facility or hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "penal institution, county or city", "pay removal expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_18 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "conservator of the peace", "arrest without a warrant in instances under §§ 19.2-19 and 19.2-81", [], [], "", "", "", [⟨x56, "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-81», "", none⟩], "authority to arrest without a warrant"⟩,
        ⟨.duty, "conservator of the peace", "proceed under § 19.2-22 or § 19.2-82 upon warrantless arrest", [], [], "upon making warrantless arrest", "", "", [⟨x108, "", none⟩, ⟨States.VA.Code.T19_2.«s19.2-82», "", none⟩], "shall proceed in accordance with the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_180 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court", "sentence convicted prisoner or proceed to trial", [], [], "restored to competency and committed to jail", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_182 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "judge", "ascertain if person is represented by counsel", [], [], "", "", "commitment proceedings under Title 19.2", [], ""⟩,
        ⟨.duty, "judge", "appoint attorney at law to represent person", ["person is not represented by counsel"], [], "", "", "commitment proceedings under Title 19.2", [], ""⟩,
        ⟨.right, "appointed attorney", "receive $150 fee paid by Commonwealth", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.duty, "attorney", "personally consult with person prior to proceeding", [], [], "", "", "commitment proceedings under Title 19.2", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_2_182_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "court", "conditionally release acquittee as if revocation had not occurred", ["condition improves within 60 days", "hospital staff and board approve"], [], "", "60 days", "", [], "conditionally released as if revocation had"⟩,
        ⟨.effect, "acquittee", "returned to Commissioner custody under provisions for committed acquittees", ["treatment is required longer than 60 days"], [], "", "60 days", "", [], "shall be returned to the custody"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_182_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.power, "committing court", "modify or remove conditions of conditional release", [], [], "", "", "", [⟨x37, "", none⟩], "committing court may modify conditions"⟩,
        ⟨.permission, "acquittee", "petition to modify or remove conditions", [], [], "annually commencing six months after issuance", "", "", [], "acquittee may petition only annually"⟩,
        ⟨.duty, "committing court", "require supervising entity to provide progress report", ["petition filed"], [], "", "", "", [], "court shall require the supervising"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.power, "court", "issue proposed order for modification or removal", [], [], "", "", "", [], "court may issue a proposed order"⟩,
        ⟨.duty, "court", "provide notice of proposed order and right to object", [], [], "", "", "", [], "court shall provide notice of the order"⟩,
        ⟨.effect, "proposed order", "becomes final", [], ["objection filed within ten days"], "", "", "", [], "proposed order shall become final"⟩,
        ⟨.duty, "court", "conduct evidentiary hearing on proposed order", ["objection is so filed"], [], "", "", "", [], "court shall conduct a hearing"⟩,
        ⟨.duty, "court", "issue order specifying or removing conditions of release", [], [], "at conclusion of hearing", "", "", [], "court shall issue an order specifying"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_2_182_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "attorney for the Commonwealth", "represent Commonwealth in all chapter proceedings", [], [], "", "", "", [], "attorney for the Commonwealth shall represent"⟩,
        ⟨.duty, "court", "appoint counsel for acquittee", [], ["acquittee waives right to counsel"], "", "", "", [], "court shall appoint counsel for the acquittee"⟩,
        ⟨.duty, "court", "consider appointing person who represented acquittee at last proceeding", [], [], "", "", "", [], "court shall consider appointment of the person"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_182_13 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Commissioner", "delegate chapter duties and powers to administrative board", [], [], "", "", "", [], "Commissioner may delegate any of the duties"⟩,
        ⟨.duty, "Department of Behavioral Health and Developmental Services", "assist administrative board in technical and administrative duties", [], [], "", "", "", [], "Department of Behavioral Health and Developmental Services shall assist"⟩,
        ⟨.duty, "members of the board", "exercise powers and duties without compensation", [], [], "", "", "", [], "Members of the board shall exercise"⟩,
        ⟨.exemption, "members of the board", "immune from personal liability", [], ["intentional misconduct"], "", "", "", [], "immune from personal liability while acting"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_182_14 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person escaping custody of Commissioner", "Class 6 felony", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x33, "", none⟩], "shall be guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_182_15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.penalty, "conditionally released person leaving Commonwealth without permission", "Class 6 felony", [], [], "", "", "", [⟨x37, "", none⟩], "shall be guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_182_16 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court or clerk", "send copies of chapter orders and notices to Commissioner", [], [], "", "", "", [], "Copies of all orders and notices"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_182_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "court", "instruct jurors to state insanity acquittal with verdict", ["defense is defendant insanity at offense"], [], "", "", "", [], "jurors shall be instructed, if they"⟩,
        ⟨.duty, "court", "place acquittee in temporary custody of Commissioner", [], [], "", "", "", [], "court shall place the person so"⟩,
        ⟨.power, "court", "authorize evaluation on outpatient basis", [], [], "", "", "", [], "court may authorize that the evaluation"⟩,
        ⟨.duty, "Commissioner", "determine if evaluation is outpatient or in hospital", ["court authorizes outpatient evaluation"], [], "", "", "", [], "Commissioner shall determine, on the basis"⟩,
        ⟨.effect, "acquittee", "be confined in hospital for evaluation", ["court does not authorize outpatient evaluation"], [], "", "", "", [], "acquittee shall be confined in a"⟩,
        ⟨.duty, "Commissioner", "petition court to confine acquittee in hospital", ["outpatient acquittee fails to comply"], [], "", "", "", [], "Commissioner shall petition the court for"⟩,
        ⟨.duty, "Commissioner", "send copy of petition to specified attorneys", [], [], "", "", "", [], "copy of the petition shall be"⟩,
        ⟨.duty, "evaluators", "conduct evaluation by one psychiatrist and one psychologist", [], [], "", "", "", [], "evaluation shall be conducted by (i)"⟩,
        ⟨.duty, "Commissioner", "appoint both evaluators", [], [], "", "", "", [], "Commissioner shall appoint both evaluators"⟩,
        ⟨.prohibition, "Commissioner", "appoint two hospital-employed evaluators", ["acquittee confined in hospital"], [], "", "", "", [], "at least one of the evaluators"⟩,
        ⟨.duty, "evaluators", "assess acquittee and report condition under referenced factors", [], [], "", "", "", [⟨x33, "", none⟩], "evaluators shall determine whether the acquittee"⟩,
        ⟨.duty, "evaluators", "conduct examinations and report findings separately", [], [], "within 45 days of custody assumption", "", "", [], "evaluators shall conduct their examinations and"⟩,
        ⟨.duty, "evaluators", "send copies of report to specified entities", [], [], "", "", "", [], "Copies of the report shall be"⟩,
        ⟨.duty, "court", "extend evaluation period to jointly prepare plan", ["evaluator recommends conditional or unconditional release"], [], "prior to the hearing", "", "", [], "court shall extend the evaluation period"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_182_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "court", "schedule disposition hearing on an expedited basis", [], [], "receipt of evaluation report", "", "", [], "court shall schedule the matter"⟩,
        ⟨.duty, "defense attorney", "represent acquittee through proceedings", [], ["otherwise ordered by the court"], "", "", "", [], "shall represent the acquittee through"⟩,
        ⟨.permission, "court", "continue matter on motion for good cause", [], [], "", "", "", [], "matter may be continued on motion"⟩,
        ⟨.right, "acquittee", "receive notice of hearing and statutory hearing rights", [], [], "", "", "", [], "acquittee shall be provided with adequate"⟩,
        ⟨.effect, "hearing", "is a civil proceeding", [], [], "", "", "", [], "hearing is a civil proceeding"⟩,
        ⟨.duty, "court", "commit acquittee for inpatient hospitalization", ["acquittee has mental illness or intellectual disability", "acquittee needs inpatient hospitalization"], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "court shall commit the acquittee if"⟩,
        ⟨.definition, "mental illness", "illness under § 37.2-100 in remission that may become active", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "mental illness includes any mental illness"⟩,
        ⟨.duty, "court", "base decision upon consideration of specified statutory factors", [], [], "", "", "", [⟨x33, "1", some 0⟩, ⟨x33, "2", some 1⟩, ⟨x33, "3", some 2⟩, ⟨x33, "4", some 3⟩], "decision of the court shall be"⟩,
        ⟨.power, "court", "commit acquittee for inpatient hospitalization", ["inpatient hospitalization unneeded solely from current treatment", "court unpersuaded treatment will continue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order acquittee conditionally released", ["acquittee not needing inpatient hospitalization", "acquittee meets conditional release criteria"], [], "", "", "", [⟨x37, "", none⟩, ⟨x38, "", none⟩, ⟨x39, "", none⟩], ""⟩,
        ⟨.duty, "court", "release acquittee without conditions", ["acquittee needs neither hospitalization nor conditional release", "court approved prepared discharge plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order acquittee complete other sentence prior to Commissioner custody", ["acquittee sentenced to incarceration in same or prior proceeding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order committed acquittee transferred to correctional facility", ["acquittee sentenced to incarceration during commitment period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.other, "court", "consider extent acquittee has mental illness or intellectual disability", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "extent the acquittee has mental illness"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.other, "court", "consider likelihood of conduct presenting substantial bodily harm risk", [], [], "", "", "", [], "likelihood that the acquittee will engage"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.other, "court", "consider likelihood acquittee is adequately controlled with outpatient supervision", [], [], "", "", "", [], "likelihood that the acquittee can be"⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.other, "court", "consider other factors court deems relevant", [], [], "", "", "", [], "other factors as the court deems"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19_2_182_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.duty, "Commissioner", "determine appropriate placement for committed acquittee", [], [], "commitment of acquittee for inpatient hospitalization", "", "", [], "Commissioner shall determine the appropriate placement"⟩,
        ⟨.power, "Commissioner", "make interfacility transfers and treatment decisions without court approval", [], [], "", "", "", [], "Commissioner may make interfacility transfers and"⟩,
        ⟨.power, "Commissioner", "grant temporary visit not exceeding forty-eight hours", ["visit is therapeutic", "visit poses no substantial danger to others"], [], "", "48 hours", "", [], "Commissioner may grant such visit not"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.duty, "Commissioner", "give notice of unescorted community visit to victim", ["written request submitted by eligible person"], [], "", "", "", [], "Commissioner shall give notice of the"⟩], true⟩,
    ⟨⟨x34, "C", some 2⟩, [⟨.duty, "Commissioner", "notify Commonwealth's attorney in writing of off-grounds treatment changes", [], [], "", "", "", [], "Commissioner shall notify the attorney for"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_2_182_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "committing court", "conduct hearing 12 months post-commitment and schedule with priority", [], [], "12 months after commitment, yearly for 5 years, biennially thereafter", "", "", [], "committing court shall conduct a hearing"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "Commissioner", "provide report evaluating condition and recommending treatment prior to hearing", [], [], "prior to the hearing", "", "", [], "Commissioner shall provide to the court"⟩,
        ⟨.duty, "evaluating psychiatrist or clinical psychologist", "satisfy specified diagnostic and forensic qualifications", [], [], "", "", "", [], "shall be skilled in the diagnosis"⟩,
        ⟨.duty, "Commissioner", "have second qualified non-treating evaluator assess acquittee's condition", ["examiner recommends release or acquittee requests release"], [], "", "", "", [], "shall be evaluated by a second person"⟩,
        ⟨.duty, "Commissioner", "send copy of any submitted report to Commonwealth's attorney", [], [], "", "", "", [], "report submitted pursuant to this subsection shall"⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.duty, "committing court", "provide acquittee notice of hearing and constitutional and procedural rights", [], [], "", "", "", [], "acquittee shall be provided with adequate notice"⟩,
        ⟨.duty, "committing court", "provide written notice of hearing to attorney for the Commonwealth", [], [], "", "", "", [], "Written notice of the hearing shall be"⟩,
        ⟨.effect, "hearing", "constitute a civil proceeding", [], [], "", "", "", [], "The hearing is a civil proceeding"⟩,
        ⟨.permission, "committing court", "conduct hearing via two-way electronic video and audio communication system", [], ["objected to by acquittee, counsel, or Commonwealth"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-3.1», "B", some 3⟩], "may be conducted using a two-way electronic"⟩,
        ⟨.duty, "committing court", "release, conditionally release, or order continued custody of acquittee", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x37, "", none⟩], ""⟩], true⟩,
    ⟨⟨x35, "D", some 6⟩, [⟨.effect, "misdemeanor insanity acquittee", "remain in Commissioner's custody for at most one year", [], [], "on or after July 1, 2002", "", "", [], "shall remain in the custody of the"⟩,
        ⟨.duty, "Commissioner", "petition committing court if acquittee meets release or civil commitment criteria", [], [], "prior to or at conclusion of one year", "", "", [⟨x37, "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-808», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-809», "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-814», "", none⟩], "he shall petition the committing court"⟩,
        ⟨.duty, "Commissioner", "provide written notice of scheduled release to Commonwealth's attorney", [], [], "not less than 30 days prior", "", "", [], "Written notice of an acquittee's scheduled"⟩,
        ⟨.effect, "other qualified person", "retain ability to file petition under § 37.2-808", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-808», "", none⟩], "shall not preclude the ability of any"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s19_2_182_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.permission, "Commissioner", "petition committing court for conditional or unconditional release", ["acquittee no longer needs hospitalization"], [], "", "", "", [], "Commissioner may petition the committing court"⟩,
        ⟨.duty, "petitioning party", "accompany petition with report of clinical findings and release plan", [], [], "", "", "", [⟨x33, "", none⟩], "The petition shall be accompanied by"⟩,
        ⟨.permission, "acquittee", "petition committing court for release only once per qualifying year", ["no annual review required under 19.2-182.5"], [], "", "", "", [⟨x35, "", none⟩], "The acquittee may petition the committing"⟩,
        ⟨.duty, "petitioning party", "transmit copy of petition to attorney for Commonwealth", [], [], "", "", "", [], "transmit a copy of the petition"⟩], true⟩,
    ⟨⟨x36, "B/1", some 2⟩, [⟨.duty, "court", "order Commissioner to appoint two evaluators to assess hospitalization need", [], [], "petition for release made by acquittee", "", "", [⟨x32, "", none⟩, ⟨x33, "", none⟩], "the court shall order the Commissioner"⟩,
        ⟨.duty, "evaluators", "conduct evaluations and report findings within 45 days of order", [], [], "", "", "", [⟨x32, "", none⟩], "evaluators shall conduct their evaluations and"⟩], true⟩,
    ⟨⟨x36, "B/2", some 3⟩, [⟨.exemption, "acquittee", "no further evaluations required", [], ["otherwise deemed necessary by the court"], "petition made by Commissioner", "", "", [], "no further evaluations of the acquittee"⟩,
        ⟨.duty, "court", "order Commissioner to appoint two evaluators", ["further evaluation is necessary"], [], "", "", "", [⟨x32, "", none⟩, ⟨x33, "", none⟩], "court shall order the Commissioner to"⟩,
        ⟨.duty, "evaluators", "conduct evaluations and report findings within 45 days of order", [], [], "", "", "", [⟨x32, "", none⟩], "evaluators shall conduct their evaluations and"⟩,
        ⟨.duty, "Commissioner", "give notice of hearing to victim or next of kin", ["written request for notification submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C", some 4⟩, [⟨.duty, "court", "conduct hearing on petition on expedited basis", [], [], "upon receipt of reports of evaluation", "", "", [], "court shall conduct a hearing on"⟩,
        ⟨.duty, "court", "provide acquittee adequate notice of hearing and specified rights", [], [], "", "", "", [], "acquittee shall be provided with adequate"⟩,
        ⟨.duty, "court", "provide written notice of hearing to attorney for Commonwealth", [], [], "", "", "", [], "Written notice of the hearing shall"⟩,
        ⟨.effect, "release hearing", "is a civil proceeding", [], [], "", "", "", [], "hearing is a civil proceeding"⟩,
        ⟨.duty, "court", "order acquittee released, conditionally released, or retained in custody", [], [], "", "", "", [⟨x33, "", none⟩, ⟨x37, "", none⟩], ""⟩], true⟩,
    ⟨⟨x36, "D", some 8⟩, [⟨.prohibition, "committed persons", "be released except in accordance with statutory release procedures", [], [], "", "", "", [], "Persons committed pursuant to this chapter"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 8]⟩

noncomputable def c_s19_2_182_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "court", "place acquittee on conditional release", ["statutory four-part criteria are met"], [], "", "", "", [], "court considers the acquittee's need for"⟩,
        ⟨.duty, "court", "subject conditionally released acquittee to appropriate treatment and supervision conditions", [], [], "", "", "", [], "court shall subject a conditionally released"⟩,
        ⟨.duty, "designated community services board or behavioral health authority", "implement conditional release orders and submit progress reports every six months", [], [], "", "", "", [], "board or behavioral health authority as"⟩,
        ⟨.prohibition, "court", "revoke conditional release solely because of voluntary admission to state hospital", [], [], "", "", "", [], "conditional release shall not be revoked"⟩,
        ⟨.power, "court", "hold acquittee in contempt of court for violating conditional release", ["release conditions violated", "inpatient hospitalization not required"], [], "", "", "", [⟨x38, "", none⟩], "court may hold the acquittee in"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_182_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "court", "order an evaluation of the acquittee", ["reasonable ground release conditions violated", "reasonable ground inpatient hospitalization required"], [], "", "", "", [⟨x37, "", none⟩], "may order an evaluation of the acquittee"⟩,
        ⟨.power, "court", "revoke conditional release and order return to Commissioner", ["preponderance shows release violation or improper subject", "preponderance shows mental condition requires hospitalization"], [], "", "", "", [], "may revoke the acquittee's conditional release"⟩,
        ⟨.right, "acquittee", "receive notice of hearing and associated procedural rights", [], [], "at any hearing pursuant to this section", "", "", [], "acquittee shall be provided with adequate notice"⟩,
        ⟨.procedure, "court", "schedule hearing on expedited basis with civil priority", [], [], "", "", "", [], "scheduled on an expedited basis and shall"⟩,
        ⟨.duty, "court", "provide written notice of hearing to Commonwealth's attorney", [], [], "", "", "", [], "Written notice of the hearing shall be"⟩,
        ⟨.effect, "hearing", "deemed a civil proceeding", [], [], "", "", "", [], "The hearing is a civil proceeding"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_182_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "district court judge, special justice, or magistrate", "issue emergency custody order for acquittee", ["exigent circumstances exist", "probable cause of violation and hospitalization need"], [], "", "", "", [⟨x38, "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "may issue an emergency custody order"⟩,
        ⟨.duty, "executing officer", "take acquittee into custody and transport for evaluation", [], [], "under emergency custody order", "", "", [], "order shall require the acquittee within"⟩,
        ⟨.duty, "community services board or authority designee", "evaluate acquittee and assess need for inpatient hospitalization", [], [], "immediately", "", "", [], "evaluate such acquittee and assess his"⟩,
        ⟨.power, "law-enforcement officer", "take acquittee into custody without prior judicial authorization", ["probable cause of violation and hospitalization need"], [], "", "", "", [], "may take the acquittee into custody"⟩,
        ⟨.prohibition, "custodian", "detain acquittee in emergency custody exceeding eight hours", [], [], "", "8 hours", "", [], "in no event shall the period"⟩,
        ⟨.power, "district court judge, special justice, or magistrate", "issue temporary detention order for up to 72 hours", ["evidence shows release violation", "hospitalization need assessed"], [], "", "72 hours", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "may issue a temporary detention order"⟩,
        ⟨.permission, "custodian", "detain acquittee until next court business day", ["72-hour period terminates on non-business day"], [], "", "", "", [], "acquittee may be detained until the next"⟩,
        ⟨.power, "committing court, district court judge, or special justice", "hear matter regarding temporary detention", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "shall have jurisdiction to hear the"⟩,
        ⟨.duty, "psychiatrist or licensed clinical psychologist", "examine acquittee and certify whether hospitalization is needed", [], [], "prior to the hearing", "", "", [], "who shall certify whether the person"⟩,
        ⟨.right, "acquittee", "adequate notice, presence, counsel, and cross-examination rights", [], [], "at the hearing", "", "", [], "acquittee shall be provided with adequate"⟩,
        ⟨.duty, "court", "revoke conditional release and place acquittee with Commissioner", ["preponderance of evidence shows violation and need"], [], "", "", "", [], "court shall revoke the acquittee's conditional"⟩,
        ⟨.effect, "emergency custody, detention, or hospitalization", "deemed taken pursuant to this section", [], [], "acquittee taken into custody, detained, or hospitalized", "", "", [], "such action shall be considered to"⟩,
        ⟨.effect, "detention or hospitalization", "is not rendered invalid by use of other law", [], [], "", "", "", [], "shall not render the detention or"⟩,
        ⟨.duty, "court hearing the matter", "apply acquittee provisions and notify committing court", [], [], "status as conditional acquittee is verified", "", "", [], "court hearing the matter shall notify"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_183 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "judge", "examine on oath witnesses for and against accused", [], [], "", "", "", [], "examine on oath the witnesses for"⟩,
        ⟨.duty, "judge", "advise accused of right to counsel", [], [], "before conducting hearing or accepting waiver", "", "", [], "judge shall advise the accused"⟩,
        ⟨.duty, "judge", "appoint counsel for indigent accused facing confinement", [], [], "", "", "", [⟨x40, "A", some 0⟩], "judge shall appoint counsel as provided"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.duty, "judge", "hear testimony in accordance with criminal rules of evidence", [], [], "", "", "", [], "judge shall, in the presence"⟩,
        ⟨.prohibition, "judge or court", "call upon accused to plead in felony cases", [], [], "", "", "felony cases", [], "accused shall not be called upon"⟩,
        ⟨.right, "accused", "cross-examine witnesses, introduce witnesses, and testify", [], [], "", "", "felony cases", [], "he may cross-examine any witness"⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.power, "judge", "adjourn trial pending before him not exceeding 10 days", [], [], "", "10 days", "", [], "judge may adjourn a trial"⟩], true⟩,
    ⟨⟨x40, "D", some 3⟩, [⟨.effect, "certificates of analysis and reports", "admissible without testimony of preparer", [], [], "", "", "", [⟨x45, "", none⟩, ⟨x50, "", none⟩], "certificates of analysis and reports prepared"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19_2_183_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "court", "hear preliminary hearings jointly", ["motion by Commonwealth", "contemporaneous and related acts", "same court"], ["joint hearing constitutes prejudice to defendant"], "", "", "", [], "preliminary hearings for persons alleged"⟩,
        ⟨.duty, "court", "order preliminary hearing held separately", ["joint hearing constitutes prejudice to defendant"], [], "", "", "", [], "court shall order that the preliminary"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_184 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "judge", "exclude and separate other witnesses during examination", [], [], "", "", "", [], "other witnesses may by order of"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_185 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "judge", "have testimony of witnesses reduced to writing and signed", [], [], "", "", "", [], "testimony of the witnesses may be reduced"⟩,
        ⟨.power, "judge of the court of record", "order preliminary hearing testimony reduced to writing", [], [], "", "", "", [], "judge of the court of record to which"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_186 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "judge", "discharge the accused", ["judge considers no sufficient cause for charge"], [], "", "", "", [], "The judge shall discharge the accused"⟩,
        ⟨.duty, "judge", "try the accused for the offense", ["sufficient cause only for offense judge may try"], [], "", "", "", [], "then he shall try the accused"⟩,
        ⟨.power, "judge", "convict the accused and pass judgment", ["judge deems accused guilty"], [], "", "", "", [], "convict him if he deems him guilty"⟩,
        ⟨.duty, "judge", "certify case to court having jurisdiction", ["sufficient cause for offense judge cannot try"], [], "", "", "", [], "shall certify the case to the appropriate"⟩,
        ⟨.duty, "judge", "commit accused to jail or grant bail", ["sufficient cause for offense judge cannot try"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-119», "", none⟩], "commit the accused to jail or let"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_187 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.effect, "certificate of analysis", "be admissible as evidence of facts and results", ["certificate filed 7 days prior", "or /us/va/code/t19.2/s19.2-187.1/A satisfied without objection"], [], "", "", "", [⟨x48, "A", some 0⟩, ⟨x48, "B", some 7⟩, ⟨States.VA.Code.T18_2.«s18.2-268.9», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.26:9», "", none⟩], "shall be admissible in evidence"⟩], true⟩,
    ⟨⟨x45, "B", some 3⟩, [⟨.duty, "clerk or Commonwealth's attorney", "mail or deliver certificate copy to accused's counsel", ["timely request on Supreme Court form filed"], [], "at least 7 days prior", "", "", [⟨x48, "A", some 0⟩], "shall be mailed or delivered"⟩,
        ⟨.duty, "clerk", "advise requester to resubmit request when case is properly before court", ["case not yet before court"], [], "", "", "", [], "clerk shall advise the requester"⟩,
        ⟨.right, "accused", "continue the hearing or trial", ["copy not timely mailed or delivered after request"], [], "", "", "", [], "shall be entitled to continue"⟩], true⟩,
    ⟨⟨x45, "C", some 4⟩, [⟨.duty, "Department personnel", "mail or forward certificate to Commonwealth's attorney", [], [], "", "", "", [], "shall be mailed or forwarded"⟩,
        ⟨.duty, "Commonwealth's attorney", "acknowledge receipt of certificate on laboratory forms", [], [], "", "", "", [], "shall acknowledge receipt of the certificate"⟩,
        ⟨.effect, "certificate of analysis", "be admissible without proof of seal, signature, or official character", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person performing analysis", "sign attestation signature by hand or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "D", some 5⟩, [⟨.permission, "party or accused", "present testimony of person performing analysis by two-way video conferencing", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-3.1», "B", some 3⟩], "may be presented by two-way video"⟩,
        ⟨.duty, "witness testifying by video conferencing", "certify under penalty of perjury no off-camera communications occurred", [], ["otherwise agreed by parties and court"], "at conclusion of testimony", "", "", [], "shall certify at the conclusion"⟩], true⟩,
    ⟨⟨x45, "E", some 9⟩, [⟨.definition, "certificate of analysis", "includes reports of analysis and results of laboratory examination", [], [], "", "", "", [⟨x46, "", none⟩, ⟨x48, "", none⟩, ⟨x49, "", none⟩], "the term \"certificate of analysis\" includes"⟩], true⟩,
    ⟨⟨x45, "F", some 10⟩, [⟨.exemption, "locality", "is not required to purchase two-way video and audio communication system", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 9, some 10]⟩

noncomputable def c_s19_2_187_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "attested report of analysis", "is prima facie evidence of chain of custody", [], [], "", "", "criminal or civil proceedings", [], "shall be prima facie evidence in"⟩,
        ⟨.effect, "certificate of analysis", "is admissible without proof of seal, signature, or official character", [], [], "", "", "", [], "shall be admissible as evidence in"⟩,
        ⟨.effect, "signature of receiving person", "is prima facie evidence of authorized agency and proper receipt", [], [], "", "", "", [], "shall be deemed prima facie evidence that"⟩,
        ⟨.effect, "contracted laboratory", "is deemed authorized by Department to conduct analyses", [], [], "", "", "", [], "shall be deemed authorized by the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_187_02 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.effect, "blood alcohol reports or records", "are admissible as business records exception to hearsay rule", [], [], "", "", "specified intoxication prosecutions", [⟨States.VA.Code.T18_2.«s18.2-266», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-36.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-36.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-51.5», "", none⟩, ⟨States.VA.Code.T29_1.«s29.1-738», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-341.24», "", none⟩], "are admissible in evidence as a"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.exemption, "blood alcohol reports or records", "are exempt from medical records confidentiality laws", [], [], "", "", "prosecutions specified in subsection A", [⟨x47, "A", some 0⟩], "shall not be applicable to reports"⟩,
        ⟨.permission, "owners or custodians", "may disclose reports or records without consent", ["complying with federal patient privacy regulations"], [], "", "", "", [⟨x47, "A", some 0⟩], "may disclose them, in accordance with"⟩,
        ⟨.exemption, "blood withdrawal and testing personnel", "are immune from civil liability for confidentiality breach", [], [], "", "", "", [], "shall be liable for civil damages"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_2_187_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [], true⟩,
    ⟨⟨x48, "A/1", some 1⟩, [⟨.duty, "attorney for the Commonwealth", "provide copy of certificate to counsel or pro se accused", [], [], "no later than 28 days prior", "", "", [⟨x48, "A", some 0⟩, ⟨x45, "", none⟩], "Provide by mail, delivery, or otherwise"⟩], true⟩,
    ⟨⟨x48, "A/2", some 2⟩, [⟨.duty, "attorney for the Commonwealth", "provide notice of right to object to certificate admission", [], [], "", "", "", [⟨x48, "A/1", some 1⟩], "Provide simultaneously with the copy"⟩], true⟩,
    ⟨⟨x48, "A/2a", some 3⟩, [⟨.duty, "attorney for the Commonwealth", "attach separate notice of two-way video testimony and objection right", ["intending to present testimony by video"], [], "", "", "", [⟨x48, "A/1", some 1⟩, ⟨x48, "A/2", some 2⟩], "attach to the copy of the certificate"⟩], true⟩,
    ⟨⟨x48, "A/3", some 4⟩, [⟨.duty, "attorney for the Commonwealth", "file copy of certificate and notice with clerk of court", [], [], "day provided or within three days", "", "", [⟨States.VA.Code.T18_2.«s18.2-270», "E", some 17⟩], "File a copy of the certificate and notice"⟩], true⟩,
    ⟨⟨x48, "B", some 7⟩, [⟨.permission, "accused", "object in writing to admission of certificate of analysis", [], [], "", "", "", [], "accused may object in writing to admission"⟩,
        ⟨.procedure, "accused", "file objection within 14 days or objection is waived", [], [], "no more than 14 days after", "", "", [], "Such objection shall be filed with the court"⟩,
        ⟨.effect, "certificate of analysis", "certificate not admissible upon timely objection", [], ["analyst testifies", "objection waived", "or parties stipulate"], "", "", "", [], "certificate shall not be admissible into evidence"⟩,
        ⟨.penalty, "accused", "pay $50 witness appearance fee as court costs", ["accused demanded presence and is found guilty"], [], "", "$50", "", [], "$50 for expenses related to the witness's"⟩], true⟩,
    ⟨⟨x48, "C", some 11⟩, [⟨.duty, "court", "order continuance", ["analyst unavailable and Commonwealth used due diligence"], [], "", "90 days; 180 days", "", [], "court shall order a continuance"⟩], true⟩,
    ⟨⟨x48, "D", some 12⟩, [⟨.procedure, "accused", "make objection to timeliness of notice before hearing or trial", [], ["accused lacked actual notice prior"], "", "", "", [⟨x48, "A", some 0⟩], "objection by counsel for the accused"⟩,
        ⟨.effect, "Commonwealth", "showing compliant provision of notice constitutes prima facie evidence of receipt", [], [], "", "", "", [], "constitute prima facie evidence that the notice"⟩,
        ⟨.duty, "court", "order continuance if requested upon finding notice was untimely", [], [], "", "", "", [⟨x48, "A", some 0⟩, ⟨x48, "C", some 11⟩], "a continuance shall be ordered if requested"⟩], true⟩,
    ⟨⟨x48, "E", some 13⟩, [⟨.exemption, "certificate of analysis", "section does not prohibit admissibility if analyst testifies", [], [], "", "", "", [], "Nothing in this section shall prohibit the admissibility"⟩], true⟩,
    ⟨⟨x48, "F", some 14⟩, [⟨.right, "accused", "call and examine analyst or chain of custody witness as adverse", [], [], "", "", "", [], "right to call the person performing"⟩,
        ⟨.duty, "Commonwealth", "summon witness and have witness appear at its cost", [], [], "", "", "", [], "summoned and appear at the cost"⟩,
        ⟨.penalty, "accused", "pay $50 as court costs for witness's appearance", ["accused calls witness", "accused is found guilty"], [], "", "$50", "", [], "$50 for expenses related to that"⟩], true⟩,
    ⟨⟨x48, "G", some 15⟩, [⟨.exemption, "locality", "need not purchase two-way electronic communication system", [], [], "", "", "", [], "requiring a locality to purchase a two-way"⟩,
        ⟨.power, "locality", "decide to purchase two-way electronic communication system", [], [], "", "", "", [], "Any decision to purchase such a system"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s19_2_187_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "court", "issue subpoena duces tecum for certificate background documents", [], ["affidavit shows requested documents are material"], "", "", "", [⟨x45, "", none⟩], "No subpoena duces tecum shall issue"⟩,
        ⟨.power, "court", "order subpoena satisfied by making documents available at laboratory", ["Commonwealth shows undue burden on Department"], [], "", "", "", [], "court may order that the subpoena"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_188 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.effect, "reports, records, and certified autopsy reports under Title 32.1", "be received as evidence in any court or proceeding", [], [], "", "", "", [], "shall be received as evidence in any"⟩,
        ⟨.effect, "attested copies of photographs, findings, and reports", "be received as evidence without proof of official character", [], [], "", "", "", [], "shall be received as evidence in any court or other proceeding for any purpose"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.effect, "statement of fact or opinion on cause of death", "be admissible as competent evidence in preliminary hearing", [], ["alleging any conduct by the accused"], "", "", "", [], "shall be admissible as competent evidence"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_2_188_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.permission, "law-enforcement officer", "testify to approved field test results in preliminary hearing", [], [], "", "", "", [⟨States.VA.Code.T53_1.«s53.1-203», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-247», "", none⟩], "shall be permitted to testify as to"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_2_188_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.effect, "surgeon's certificate of organ or body part removal", "be admissible to prove stated facts and organ functionality", [], [], "", "", "criminal proceedings", [], "shall be admissible in evidence as evidence"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.duty, "Commonwealth", "file copy of certificate with attorney for the Commonwealth", [], [], "", "", "", [], "copy of the certificate shall be filed"⟩,
        ⟨.prohibition, "court", "admit certificate into evidence", [], ["Commonwealth gave copy to defense at least 14 days prior"], "at least 14 days prior to proceeding", "", "", [], "certificate shall not be admitted into evidence"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.effect, "notarized certificate purporting to be signed by surgeon", "be admissible without proof of seal or signature", [], [], "", "", "", [], "admissible in evidence without proof of seal"⟩,
        ⟨.right, "accused", "call person signing certificate under § 19.2-187.1", [], [], "", "", "", [⟨x48, "", none⟩], "right to call the person signing the certificate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_2_188_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "court", "affidavit of diligent search of records is admissible", ["procedures in § 18.2-472.1 G satisfied", "accused did not object under § 18.2-472.1 H"], ["proceeding is a preliminary hearing"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-472.1», "G", some 6⟩, ⟨States.VA.Code.T18_2.«s18.2-472.1», "H", some 10⟩, ⟨States.VA.Code.T8_01.«s8.01-390», "", none⟩], "is admissible as evidence that his office"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_188_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.permission, "party or accused", "present examiner testimony using two-way video conferencing", [], [], "", "", "", [], "may be presented using two-way video"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.permission, "party or Commonwealth", "present examiner testimony by two-way video conferencing", ["consent of court and all parties"], [], "", "", "", [], "may be presented by two-way video"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [⟨.duty, "witness", "comply with § 19.2-3.1 B and specified video testimony requirements", [], ["otherwise agreed to by parties and court"], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-3.1», "B", some 3⟩], "shall comply with the provisions"⟩], true⟩,
    ⟨⟨x54, "D", some 6⟩, [⟨.exemption, "locality", "requirement to purchase two-way electronic video and audio communication system", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s19_2_189 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "judge", "commit accused by order specifying day for further examination", [], [], "", "", "", [], "it shall be by an order"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_19 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "person who threatens violence, injury, or trespass", "give recognizance to keep the peace for up to one year", [], [], "determined by court hearing complaint", "", "", [], "he shall be required to give"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_190 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "person taking examination or recognizance", "certify examination and recognizance to circuit court clerk", [], [], "on or before first day next term", "", "", [], "shall, by the person taking it"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_190_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "court", "certify ancillary misdemeanor offense to circuit court clerk", ["Commonwealth and accused consent"], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-136», "", none⟩], "shall also certify any ancillary misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_190_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "privately retained counsel", "withdraw from representation without leave of court", [], [], "within 10 days of certification", "", "", [], "may, pursuant to the terms"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_191 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.purpose, "grand jury", "consider indictments and determine probable cause for a true bill", [], [], "", "", "", [], "To consider bills of indictment"⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.purpose, "grand jury", "investigate and report on condition promoting criminal activity", [], [], "", "", "", [], "To investigate and report on any"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19_2_192 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "specified official or grand juror", "keep secret all proceedings during grand jury sessions", [], ["court requires juror testimony in perjury prosecution"], "", "", "", [], "shall keep secret all proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_192_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "circuit court", "seal indictment until defendant is arrested", ["Commonwealth ex parte motion", "good cause shown"], [], "", "", "", [], "circuit court may seal an indictment"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_193 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "circuit court", "impanel regular grand jury at each term", [], ["court finds it unnecessary or impractical"], "", "", "", [], "There shall be a regular grand jury"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_194 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "circuit court judge", "annually select 60 to 120 grand juror candidates", [], [], "June, July, or August", "", "", [], "shall annually, in the month"⟩,
        ⟨.effect, "selected persons", "serve as grand jurors for the next 12 months", [], [], "", "", "", [], "shall be the grand jurors"⟩,
        ⟨.duty, "circuit court judge", "furnish clerk list of selected grand jurors at once", [], [], "", "", "", [], "shall at once furnish to the clerk"⟩,
        ⟨.duty, "circuit court clerk", "issue venire facias commanding sheriff to summon jurors", [], [], "not more than 20 days before", "", "", [], "shall issue a venire facias"⟩,
        ⟨.procedure, "circuit court clerk", "randomly select persons summoned subject to rotation requirements", [], [], "", "", "", [], "shall be randomly selected"⟩,
        ⟨.power, "Circuit Court of James City County", "select grand jurors from county and Williamsburg proportionally", [], [], "", "", "James City County and Williamsburg", [], "shall select the grand jurors for each"⟩,
        ⟨.right, "caregiver of child or impaired person", "be excused from jury service upon request", ["responsible for child 16 or younger", "or person requiring continuous care"], [], "", "", "", [], "shall be excused from jury service"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_195 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "regular grand jury", "body consisting of 5 to 7 qualified persons", [], [], "", "5 to 7 persons", "", [], "shall consist of not less than"⟩,
        ⟨.definition, "grand juror", "qualified citizen resident satisfying specified age and residence criteria", [], ["county juror resides in city"], "", "", "", [], "Each grand juror shall be a"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_196 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "court", "order grand jury deficiency supplied from bystanders or list", ["sufficient grand jurors do not appear"], [], "", "", "", [], "court may order the deficiency to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_197 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "court", "select and swear foreman from attending summoned persons", [], [], "", "", "", [], "court shall select a foreman"⟩,
        ⟨.duty, "court", "swear other grand jurors after swearing foreman", [], [], "", "", "", [], "other grand jurors shall afterwards be"⟩,
        ⟨.power, "grand jury foreman", "swear any witness testifying before grand jury", [], [], "", "", "", [], "may be sworn by the foreman"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_198 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "court", "swear another in stead of failing foreman or juror", ["foreman or juror fails to attend"], [], "after being sworn", "", "", [], "another may be sworn in his"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_199 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "judge of the court", "charge grand jury after being sworn and dismiss to room", [], [], "", "", "", [], "shall be charged by the judge"⟩,
        ⟨.duty, "court", "instruct regular grand jury regarding impanelment as special grand jury", [], [], "", "", "", [⟨x60, "2", some 1⟩], "court shall instruct it to advise"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "repeal of Title 19.1", "not affect prior acts, offenses, penalties, forfeitures, rights, actions", [], [], "on or before October 1, 1975", "", "", [], "shall not affect any act or"⟩,
        ⟨.effect, "prior law", "govern offenses committed prior to October 1, 1975", [], ["herein otherwise provided"], "prior to October 1, 1975", "", "", [], "prosecutions for such offenses shall be"⟩,
        ⟨.effect, "offense", "be deemed committed prior to October 1, 1975", ["any essential element occurred prior thereto"], [], "prior to October 1, 1975", "", "", [], "if any of the essential elements"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_20 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "magistrate or judge", "examine complainant and witnesses under oath, reduce complaint to writing", ["complaint made under § 19.2-19"], [], "", "", "", [⟨x56, "", none⟩], "such magistrate or judge shall examine"⟩,
        ⟨.duty, "magistrate or judge", "issue arrest warrant for district court appearance", ["probable cause is established"], [], "", "", "", [], "such magistrate or judge shall issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_200 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "grand jury", "inquire of and present all felonies, misdemeanors, and penal violations", [], ["fine-only offense with fine at most $5"], "", "", "", [], "grand jury shall inquire of and"⟩,
        ⟨.duty, "court", "inquire whether regular grand jury recommends impanelling special grand jury", [], [], "after concluding deliberation on bills", "", "", [⟨x60, "2", some 1⟩], "court shall inquire of it whether"⟩,
        ⟨.duty, "court", "impanel willing affirmative respondents and additions as special grand jury", ["majority responds in affirmative"], [], "", "", "", [⟨x60, "2", some 1⟩], "court shall impanel so many of"⟩,
        ⟨.power, "court", "impanel special grand jury in same manner", ["minority responds in affirmative"], [], "", "", "", [⟨x60, "2", some 1⟩], "court may impanel a special grand"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_201 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.definition, "\"chief law-enforcement officer\"", "designated police heads, sheriffs, and executives", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-809», "", none⟩, ⟨States.VA.Code.T23_1.«s23.1-810», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1123.1», "", none⟩], "\"chief law-enforcement officer\" means the Superintendent"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.duty, "revenue commissioner, sheriff, constable, or other officer", "promptly give information of penal law violations", [], [], "", "", "", [], "promptly give information of the violation"⟩,
        ⟨.duty, "attorney for the Commonwealth", "forthwith institute and prosecute all necessary proceedings", [], [], "", "", "", [], "shall forthwith institute and prosecute"⟩,
        ⟨.permission, "attorney for the Commonwealth", "issue summons for material witnesses", [], [], "", "", "", [], "may in such case issue"⟩,
        ⟨.prohibition, "attorney for the Commonwealth", "go before grand jury", [], ["duly sworn as a witness"], "", "", "", [], "no attorney for the Commonwealth shall"⟩,
        ⟨.permission, "attorney for the Commonwealth", "advise regular grand jury foreman or members", [], [], "", "", "", [], "may advise the foreman of a"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_2_202 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "regular grand jury", "at least four must concur to indict", [], [], "", "", "", [], "At least four of a regular"⟩,
        ⟨.permission, "regular grand jury", "indict upon own information or witness testimony", [], [], "", "", "", [], "may make a presentment or find"⟩,
        ⟨.duty, "grand juror", "be sworn as witness if sole witness", ["only one can testify to offense"], [], "", "", "", [], "he shall be sworn as any"⟩,
        ⟨.duty, "regular grand jury", "write names of informant jurors or witnesses", [], [], "presentment or indictment is made or found", "", "", [], "names of the grand jurors giving"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_203 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "attorney for the Commonwealth", "send bill of indictment to grand jury", ["bill was returned not a true bill"], [], "", "", "", [], "bill of indictment against the same"⟩,
        ⟨.effect, "presentment, indictment, or grand jury finding", "not vitiated by jury selection irregularities", [], [], "", "", "", [], "No irregularity in the time or"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_204 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "court", "fine officer twenty dollars", ["officer fails to summon grand jury"], [], "", "$20", "", [], "fine him twenty dollars"⟩,
        ⟨.duty, "court", "fine grand juror five to twenty dollars", ["summoned person fails to attend court"], ["person gives reasonable excuse for failure"], "", "$5 to $20", "", [], "shall be fined by the court"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_205 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "grand juror", "receive civil juror compensation and mileage", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-618», "", none⟩], "receive the same compensation and mileage"⟩,
        ⟨.duty, "county or corporation", "pay grand juror compensation and mileage", [], [], "", "", "", [], "same shall be paid out of"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_206 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.power, "circuit court", "impanel special grand juries", [], [], "", "", "", [⟨x60, "2", some 1⟩], "Special grand juries may be impanelled"⟩], true⟩,
    ⟨⟨x78, "B", some 4⟩, [⟨.duty, "circuit court", "impanel special grand jury on majority recommendation", ["court finds probable cause crime committed"], [], "", "", "", [⟨x60, "2", some 1⟩], "special grand jury shall be impanelled"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s19_2_207 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "special grand jury", "consist of 7 to 11 members summoned from court list", [], [], "", "", "", [], "Special grand juries shall consist of"⟩,
        ⟨.effect, "special grand jury members", "possess same qualifications as regular grand jurors", [], [], "", "", "", [], "possess the same qualifications as those"⟩,
        ⟨.duty, "presiding judge", "examine each juror individually and under oath", [], [], "", "", "", [], "presiding judge shall examine each juror"⟩,
        ⟨.duty, "presiding judge", "certify in writing members are qualified, impartial, disinterested", [], [], "", "", "", [], "certify in writing and not under seal"⟩,
        ⟨.duty, "court reporter and court", "record examination and conduct it pursuant to secrecy requirements", [], [], "", "", "", [], "examination shall be recorded by a court"⟩,
        ⟨.duty, "court", "appoint one member as foreman", [], [], "", "", "", [], "court shall appoint one of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_208 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "special grand jury", "subpoena persons to appear and produce records or tangible things", [], [], "", "", "", [], "special grand jury may subpoena persons"⟩,
        ⟨.duty, "foreman", "warn witness regarding self-incrimination, counsel, and future testimony", [], [], "before any witness testifies", "", "", [], "he shall be warned by the"⟩,
        ⟨.power, "presiding judge", "compel witness to testify or produce records", ["witness invoked self-incrimination before requested grand jury"], [], "", "", "", [], "may be compelled to testify or"⟩,
        ⟨.penalty, "noncompliant witness", "may be held in contempt and incarcerated", ["witness refuses after being ordered"], [], "", "", "", [], "may be held in contempt and"⟩,
        ⟨.prohibition, "state", "use compelled testimony against witness in criminal proceeding", ["judge determined invocation was bona fide"], ["prosecution for perjury"], "", "", "", [], "shall not be used against the"⟩,
        ⟨.effect, "witness immunity provisions", "remain applicable to witnesses before special grand jury", [], [], "", "", "", [], "all provisions of this Code relative"⟩,
        ⟨.duty, "foreman", "administer oath prescribed by law for witnesses", [], [], "", "", "", [], "foreman shall administer the oath prescribed"⟩,
        ⟨.permission, "any member of special grand jury", "examine a witness", [], [], "", "", "", [], "any member of the special grand"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_209 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "witness", "have counsel of own procurement present when testifying", [], [], "", "", "", [], "shall have the right to have"⟩,
        ⟨.right, "witness's counsel", "consult with and advise witness during examination", [], [], "", "", "", [], "right to consult with and advise"⟩,
        ⟨.prohibition, "witness's counsel", "conduct an examination of the witness", [], [], "", "", "", [], "shall not have the right to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_21 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "judge", "discharge person and optionally award costs against complainant", ["judge considers not good cause for complaint"], [], "person appears", "", "", [], "he shall discharge such person, and may"⟩,
        ⟨.power, "judge", "require recognizance and award prosecution costs against accused", ["judge considers good cause exists"], [], "person appears", "", "", [], "he may require a recognizance of"⟩,
        ⟨.duty, "judge", "commit person to jail by warrant", ["good cause exists"], ["recognizance is given"], "", "", "", [], "he shall commit him to jail"⟩,
        ⟨.right, "person given judgment for costs", "issue writ of fieri facias thereon", [], ["appeal allowed"], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-99», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-100», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-101», "", none⟩], "may issue a writ of fieri facias"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_210 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "attorney for the Commonwealth", "be present while special grand jury is in session", [], ["during the investigatory stage"], "", "", "", [], "shall not be present at any"⟩,
        ⟨.permission, "attorney for the Commonwealth", "be present and interrogate witnesses during investigatory stage", ["jury impanelled upon court motion or regular grand jury", "jury requests or consents"], [], "", "", "", [], "he may be present during the"⟩,
        ⟨.permission, "attorney for the Commonwealth", "examine any witness called to testify or produce evidence", ["special grand jury impanelled upon his request"], [], "", "", "", [], "he may examine any witness called"⟩,
        ⟨.prohibition, "attorney for the Commonwealth", "be present when jury discusses testimony or deliberates", [], ["legal advice is requested by special grand jury"], "", "", "", [], "shall not be present during or"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_211 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "court", "designate special counsel to assist special grand jury", ["requested by special grand jury"], [], "", "", "", [], "court may designate special counsel to"⟩,
        ⟨.power, "court", "provide appropriate specialized personnel for investigative purposes", ["requested by special grand jury"], [], "", "", "", [], "may also provide it with appropriate"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_212 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.duty, "court", "provide court reporter for special grand jury", [], [], "", "", "", [], "A court reporter shall be provided"⟩,
        ⟨.prohibition, "court reporter", "not be present during deliberations of special grand jury", [], [], "", "", "", [], "reporter shall not be present during"⟩,
        ⟨.purpose, "notes, tapes and transcriptions", "serve sole use of special grand jury", [], [], "", "", "", [], "are for the sole use of"⟩,
        ⟨.prohibition, "anyone", "not divulge contents of reporter's notes, tapes, and transcriptions", [], ["as hereinafter provided"], "", "", "", [], "contents thereof shall not be divulged"⟩,
        ⟨.duty, "foreman of special grand jury", "seal, date, and deliver container of notes to court", [], [], "after completed use", "", "", [], "foreman shall cause them to be"⟩,
        ⟨.duty, "court", "cause sealed container to be kept safely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "permit access to defendant's grand jury testimony", ["witness subsequently prosecuted for perjury", "motion by prosecutor or defendant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "testimony of defendant before special grand jury", "admissible in perjury case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "cause sealed container to be destroyed", ["no perjury prosecution instituted within three years of report"], ["extended by court"], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend time period for destruction of sealed container", ["motion by prosecutor", "grand jury impanelled at prosecutor's request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.right, "attorney for the Commonwealth", "review, note, and duplicate special grand jury evidence", ["motion to presiding judge"], [], "", "", "", [], "attorney for the Commonwealth shall be permitted"⟩,
        ⟨.duty, "attorney for the Commonwealth", "maintain secrecy of grand jury information obtained", [], [], "", "", "", [], "attorney for the Commonwealth shall maintain"⟩,
        ⟨.right, "person indicted", "review, note, or duplicate evidence", ["motion to judge", "consistent with justice and necessary for notice or defense"], [], "", "", "", [], "similar permission to review, note or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_2_213 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "special grand jury", "file report of findings and recommendations with court", ["impanelled on court's motion or regular grand jury recommendation"], [], "at conclusion of investigation and deliberation", "", "", [], "shall file a report of its"⟩,
        ⟨.effect, "special grand jury", "discharged upon filing report", ["impanelled on court motion or regular grand jury recommendation"], [], "", "", "", [], "after which it shall be discharged"⟩,
        ⟨.prohibition, "anyone", "not inspect report of special grand jury", [], ["by order of the court"], "", "", "", [], "sealed and not open to public"⟩,
        ⟨.effect, "special grand jury", "require concurrence of majority but not less than five members", ["returning true bill", "convened upon request of prosecutor"], [], "", "", "", [], "not less than five, of the"⟩,
        ⟨.effect, "true bill", "returnable upon witness testimony or evidence presented or sent", [], [], "", "", "", [], "may be returned upon the testimony"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_213_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "circuit court", "discharge special grand jury", ["no report filed within six months of impanelling"], ["court determines special grand jury is making progress"], "", "", "", [⟨x86, "", none⟩], "circuit court appointing it shall discharge"⟩,
        ⟨.power, "circuit court", "direct special grand jury to continue investigation", ["court determines grand jury is making progress"], [], "", "", "", [], "court may direct that special grand"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_214 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "attorney for the Commonwealth", "prepare bill of indictment for presentation to regular grand jury", ["bill follows as result of special grand jury report"], [], "", "", "", [], "shall be prepared by the attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_215 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Commonwealth", "pay all costs for services provided by court for special grand jury", [], [], "", "", "", [], "shall be paid by the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_215_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "multi-jurisdiction grand jury", "investigate conditions involving or promoting specified criminal violations", [], [], "", "", "", [⟨x90, "1/a", some 1⟩, ⟨x90, "1/b", some 2⟩, ⟨x90, "1/c", some 3⟩, ⟨x90, "1/d", some 4⟩, ⟨x90, "1/e", some 5⟩, ⟨x90, "1/f", some 6⟩, ⟨x90, "1/g", some 7⟩, ⟨x90, "1/h", some 8⟩, ⟨x90, "1/i", some 9⟩, ⟨x90, "1/j", some 10⟩, ⟨x90, "1/k", some 11⟩, ⟨x90, "1/l", some 12⟩, ⟨x90, "1/m", some 13⟩, ⟨x90, "1/n", some 14⟩, ⟨x90, "1/o", some 15⟩, ⟨x90, "1/p", some 16⟩, ⟨x90, "1/q", some 17⟩, ⟨x90, "1/r", some 18⟩, ⟨x90, "1/s", some 19⟩, ⟨x90, "1/t", some 20⟩, ⟨x90, "1/u", some 21⟩, ⟨x90, "1/v", some 22⟩, ⟨x90, "1/w", some 23⟩, ⟨x90, "1/x", some 24⟩, ⟨x90, "1/y", some 25⟩, ⟨x90, "1/z", some 26⟩, ⟨x90, "1/aa", some 27⟩, ⟨x90, "1/ab", some 28⟩, ⟨x90, "1/ac", some 29⟩, ⟨x90, "1/ad", some 30⟩, ⟨x90, "1/ae", some 31⟩, ⟨x90, "1/af", some 32⟩, ⟨x90, "1/ag", some 33⟩, ⟨x90, "1/ah", some 34⟩, ⟨x90, "1/ai", some 35⟩], ""⟩], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x90, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x90, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x90, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x90, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x90, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x90, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x90, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x90, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x90, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x90, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x90, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x90, "1/n", some 14⟩, [], true⟩,
    ⟨⟨x90, "1/o", some 15⟩, [], true⟩,
    ⟨⟨x90, "1/p", some 16⟩, [], true⟩,
    ⟨⟨x90, "1/q", some 17⟩, [], true⟩,
    ⟨⟨x90, "1/r", some 18⟩, [], true⟩,
    ⟨⟨x90, "1/s", some 19⟩, [], true⟩,
    ⟨⟨x90, "1/t", some 20⟩, [], true⟩,
    ⟨⟨x90, "1/u", some 21⟩, [], true⟩,
    ⟨⟨x90, "1/v", some 22⟩, [], true⟩,
    ⟨⟨x90, "1/w", some 23⟩, [], true⟩,
    ⟨⟨x90, "1/x", some 24⟩, [], true⟩,
    ⟨⟨x90, "1/y", some 25⟩, [], true⟩,
    ⟨⟨x90, "1/z", some 26⟩, [], true⟩,
    ⟨⟨x90, "1/aa", some 27⟩, [], true⟩,
    ⟨⟨x90, "1/ab", some 28⟩, [], true⟩,
    ⟨⟨x90, "1/ac", some 29⟩, [], true⟩,
    ⟨⟨x90, "1/ad", some 30⟩, [], true⟩,
    ⟨⟨x90, "1/ae", some 31⟩, [], true⟩,
    ⟨⟨x90, "1/af", some 32⟩, [], true⟩,
    ⟨⟨x90, "1/ag", some 33⟩, [], true⟩,
    ⟨⟨x90, "1/ah", some 34⟩, [], true⟩,
    ⟨⟨x90, "1/ai", some 35⟩, [], true⟩,
    ⟨⟨x90, "2", some 36⟩, [⟨.duty, "multi-jurisdiction grand jury", "report recorded evidence of enumerated offenses to designated prosecutorial or law-enforcement officials", [], [], "", "", "", [⟨x90, "1", some 0⟩, ⟨x100, "", none⟩, ⟨x97, "", none⟩], ""⟩], true⟩,
    ⟨⟨x90, "3", some 37⟩, [⟨.power, "multi-jurisdiction grand jury", "consider special counsel bills of indictment to determine probable cause", [], [], "", "", "", [⟨x90, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x90, "4", some 38⟩, [⟨.effect, "attorney for the Commonwealth", "retains authority to determine the course of prosecution in jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s19_2_215_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "Office of Attorney General", "participate as special counsel in proceedings and prosecutions", ["requested by applicants or on motion of special counsel"], [], "", "", "", [], "Office of Attorney General may participate"⟩,
        ⟨.permission, "attorney for the Commonwealth", "obtain assistance of special counsel as special assistant attorney", [], [], "", "", "prosecution arising out of grand jury", [], "attorney for the Commonwealth may also"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_215_11 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "presiding judge", "discharge grand jury if no longer necessary", [], [], "during original or extended term", "", "", [], "presiding judge may discharge the grand"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_215_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "two or more attorneys for the Commonwealth", "apply to Supreme Court of Virginia for multi-jurisdiction grand jury", ["Attorney General approved in writing prior to submission"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant attorneys for the Commonwealth", "submit written application containing specified jurisdictional and counsel details", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "extend or limit jurisdictional territory of investigation for good cause shown", ["upon motion of convened grand jury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant attorneys for the Commonwealth", "give notice of application and extensions to affected Commonwealth attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_215_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Chief Justice or designated justice", "order impaneling of multi-jurisdiction grand jury", ["two or more Commonwealth's attorneys apply"], [], "within twenty days thereafter", "12 months", "", [], "may within twenty days thereafter order"⟩,
        ⟨.power, "Chief Justice or designated justice", "extend term for successive periods", ["petition of majority of grand jury"], [], "", "not more than 6 months", "", [], "may be extended for successive periods"⟩,
        ⟨.duty, "impaneling order", "designate requested jurisdiction and appoint presiding judge", [], ["all circuit judges have recused themselves"], "", "", "", [], "impaneling order shall designate the jurisdiction"⟩,
        ⟨.duty, "impaneling order", "designate special counsel listed in application", [], [], "", "", "", [], "impaneling order shall also designate"⟩,
        ⟨.duty, "presiding judge", "substitute or appoint additional special counsel", ["motion of special counsel"], [], "", "", "", [], "presiding judge shall substitute or appoint"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_215_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.effect, "multi-jurisdiction grand jury", "consist of not less than seven nor more than 11 members", [], [], "", "7 to 11 members", "", [], "shall consist of not less than"⟩,
        ⟨.effect, "grand jury member", "meet Virginia citizenship, age, and residency requirements", [], [], "", "18 years, 1 year state, 6 months jurisdiction", "", [], "Each member of a multi-jurisdiction grand"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.duty, "presiding judge", "determine number and draw jurors representing each jurisdiction", [], [], "", "maximum 11 members", "", [], "presiding judge shall determine the number"⟩,
        ⟨.duty, "presiding judge", "summon grand jurors from prepared list of regular grand jurors", [], [], "", "", "", [⟨x64, "", none⟩], "grand jurors shall be summoned from"⟩,
        ⟨.effect, "grand jury members", "possess same qualifications as regular grand jury members", [], [], "", "", "", [], "shall possess the same qualifications as"⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [⟨.effect, "grand jury proceedings", "govern by secrecy provisions of § 19.2-192", [], [], "", "", "", [⟨x61, "", none⟩], "provisions of § 19.2-192 dealing with"⟩], true⟩,
    ⟨⟨x95, "D", some 3⟩, [⟨.duty, "presiding judge", "determine time, date, and place to convene grand jury", [], [], "", "", "", [], "presiding judge shall determine the time"⟩,
        ⟨.duty, "presiding judge", "appoint one grand juror as foreman", [], [], "", "", "", [], "presiding judge shall also appoint one"⟩,
        ⟨.right, "grand jury members", "be compensated according to § 19.2-205", [], [], "", "", "", [⟨x77, "", none⟩], "shall be compensated according to the"⟩,
        ⟨.effect, "Commonwealth", "bear expense of multi-jurisdiction grand jury", [], [], "", "", "", [], "expense of a multi-jurisdiction grand jury"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19_2_215_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "multi-jurisdiction grand jury", "issue statewide subpoenas through special counsel", [], [], "", "", "statewide", [], "has statewide subpoena power and"⟩,
        ⟨.effect, "subpoenas", "be returnable for specific grand jury meeting", [], [], "", "", "", [], "subpoenas shall be returnable for a"⟩,
        ⟨.right, "subpoenaed persons", "receive mileage and approved reasonable expenses", [], [], "", "", "", [], "Mileage and such other reasonable expenses"⟩,
        ⟨.right, "witness", "have counsel present in grand jury room", [], [], "", "", "", [], "witness before a multi-jurisdiction grand jury"⟩,
        ⟨.prohibition, "counsel for witness", "participate in proceedings", [], [], "", "", "", [], "he may not participate in the"⟩,
        ⟨.duty, "foreman", "administer required oath to witnesses", [], [], "", "", "", [], "foreman shall administer the oath required"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_215_6 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "special counsel", "be present and examine witnesses during investigatory stage", [], [], "", "", "", [], "Special counsel may be present during"⟩,
        ⟨.right, "grand juror", "examine witness without prejudice from special counsel examination", [], [], "", "", "", [], "shall in no way affect the"⟩,
        ⟨.duty, "presiding judge", "designate specialized personnel as sworn investigator", ["requested by special counsel"], [], "", "", "", [], "presiding judge shall designate specialized personnel"⟩,
        ⟨.duty, "specialized personnel", "take oath to maintain secrecy of proceedings", [], [], "", "", "", [], "shall be administered an oath to"⟩,
        ⟨.permission, "sworn investigator", "discuss proceedings with other sworn investigators or special counsel", [], [], "", "", "", [], "permitted to discuss multi-jurisdiction grand jury"⟩,
        ⟨.permission, "sworn investigator", "participate in proceedings at request of counsel or grand jury", [], [], "", "", "", [], "may participate in multi-jurisdiction grand jury"⟩,
        ⟨.effect, "specialized personnel sworn before July 1, 2014", "deemed sworn investigators under this section", [], [], "before July 1, 2014", "", "", [], "are deemed to be sworn investigators"⟩,
        ⟨.prohibition, "special counsel and sworn investigators", "be present during grand jury deliberations", [], ["grand jury requests legal advice on law"], "", "", "", [], "may not be present at any"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_215_7 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "special counsel or foreman", "warn witness of self-incrimination rights and potential future testimony", [], [], "", "", "", [], "Every witness testifying before a multi-jurisdiction"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.power, "presiding judge", "compel witness who invoked right against self-incrimination", [], [], "", "", "", [], "may be compelled to testify or produce"⟩,
        ⟨.penalty, "presiding judge", "hold noncompliant witness in contempt and incarcerate until purged", [], [], "", "", "", [], "may be held in contempt and may"⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.prohibition, "prosecutor or court", "use compelled testimony or derivative information against witness in criminal proceeding", ["right assertion is bona fide"], ["prosecution for perjury"], "witness is compelled after invoking right", "", "", [], "shall not be used against the witness"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_2_215_8 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "multi-jurisdiction grand jurors", "concur by majority of at least five to return true bill", [], [], "", "", "", [], "In order to return a \"true bill\""⟩,
        ⟨.power, "multi-jurisdiction grand jury", "return true bill upon witness testimony, special counsel evidence, or judge evidence", [], [], "", "", "", [], "may return a \"true bill\" of indictment"⟩,
        ⟨.duty, "multi-jurisdiction grand jury", "state in true bill the jurisdiction where offense allegedly occurred", [], [], "", "", "", [], "shall state in which jurisdiction or jurisdictions"⟩,
        ⟨.duty, "presiding judge", "elect jurisdiction for prosecution when venue is proper in multiple jurisdictions", [], [], "venue is proper in multiple jurisdictions", "", "", [], "shall elect in which one of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_215_9 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "court", "provide court reporter to record and transcribe testimony", [], [], "", "", "", [], "court reporter shall be provided"⟩,
        ⟨.prohibition, "court reporter", "not be present during any stage of grand jury deliberations", [], [], "", "", "", [], "reporter shall not be present"⟩,
        ⟨.duty, "court reporter", "include original or copies of all evidence in transcription", [], [], "", "", "", [], "Such transcription shall include the original"⟩,
        ⟨.prohibition, "anyone", "not use or divulge notes, tapes, and transcriptions", [], ["as provided in this article"], "", "", "", [], "contents thereof shall not be used"⟩,
        ⟨.duty, "foreman", "deliver notes, tapes, and transcriptions to circuit court clerk", [], [], "after multi-jurisdiction grand jury completed use", "", "", [], "foreman shall cause them to be"⟩,
        ⟨.power, "presiding judge", "order destruction of notes, tapes, and transcriptions", ["at least seven years passed from proceeding date"], [], "", "", "", [⟨x100, "A", some 0⟩], "presiding judge may order that such"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [], false⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.duty, "presiding judge", "permit defendant access to defendant's own testimony or evidence", ["witness prosecuted on testimony or for perjury", "motion of counsel or defendant"], [], "", "", "", [], "presiding judge, on motion of either"⟩,
        ⟨.effect, "grand jury testimony and evidence", "be admissible to establish perjury or impeach defendant", ["voluntary testimony or evidence used for impeachment"], [], "", "", "", [], "shall then be admissible in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_2_216 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "indictment", "written accusation prepared by prosecutor and returned true bill by grand jury", [], [], "", "", "", [], "An indictment is a written accusation"⟩,
        ⟨.definition, "presentment", "written accusation prepared and returned by grand jury on own knowledge", [], [], "", "", "", [], "A presentment is a written accusation"⟩,
        ⟨.definition, "information", "written accusation or forfeiture complaint presented by official on oath", [], [], "", "", "", [], "An information is a written accusation"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_217 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "attorney for the Commonwealth", "file an information based upon verified complaint", [], [], "", "", "", [], "information may be filed by the attorney"⟩,
        ⟨.prohibition, "court", "put any person on trial for a felony", [], ["indictment or presentment found", "indictment or presentment waived in writing"], "", "", "", [], "no person shall be put upon trial"⟩,
        ⟨.permission, "prosecutor", "try accused on warrant or information", ["indictment or presentment waived in writing"], [], "", "", "", [], "he may be tried on a warrant"⟩,
        ⟨.effect, "court", "no other process necessary to compel appearance", ["accused is in custody, recognized, or summoned"], [], "", "", "", [], "no other process shall be necessary"⟩,
        ⟨.power, "court", "issue process to compel appearance of the accused", [], [], "", "", "", [], "court may, in its discretion, issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_217_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "clerk of the circuit court", "file certified copy of aggravated murder indictment with Supreme Court clerk", [], [], "forthwith upon indictment return and arrest", "", "", [], "clerk of the circuit court in which"⟩,
        ⟨.duty, "clerk of the Supreme Court", "maintain aggravated murder indictments in single place open to public", [], [], "", "", "", [], "maintained in a single place by the"⟩,
        ⟨.effect, "court", "noncompliance does not invalidate indictment, reverse conviction, or delay execution", [], [], "", "", "", [], "Failure to comply with the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_218 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "person arrested on felony charge", "preliminary hearing on reasonable ground of guilt", [], ["hearing is waived in writing"], "", "", "", [], "No person who is arrested on"⟩,
        ⟨.prohibition, "grand jury", "return indictment in court of record prior to preliminary hearing", [], ["hearing is waived in writing"], "", "", "", [], "no indictment shall be returned in"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_218_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.power, "court", "request feasibility report on counseling or therapy for accused spouse", ["probable cause found at preliminary hearing"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.2», "", none⟩], "court may request that its court"⟩,
        ⟨.power, "court", "authorize accused to submit to and complete designated counseling", ["consent of accused, complaining witness, and prosecutor"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.2», "", none⟩], "court may, with the consent of"⟩,
        ⟨.duty, "court", "adjourn hearing until counseling or therapy completed or terminated", ["counseling or therapy authorized"], [], "", "", "", [], "hearing shall be adjourned until such"⟩,
        ⟨.power, "court", "discharge accused", ["counseling completed", "maintenance of family promoted", "best interest of spouse"], [], "", "", "", [], "court, in its discretion, may discharge"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.prohibition, "court", "admit as evidence accused's counseling statements, disclosures, or derived evidence", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.2», "", none⟩, ⟨x106, "", none⟩], "No statement or disclosure by the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_2_218_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "court", "refer case to juvenile and domestic relations district court", ["preliminary hearing under § 19.2-218.1 not held"], ["hearing waived in writing by accused"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.2», "", none⟩, ⟨x105, "", none⟩], "court shall refer the case to"⟩,
        ⟨.power, "juvenile and domestic relations district court", "order counseling or therapy in compliance with § 19.2-218.1 guidelines", [], [], "", "", "", [⟨x105, "", none⟩], "court conducting this hearing may order"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.power, "judge of the circuit court", "dismiss charge", ["counseling completed", "judge recommends", "prosecutor consents", "best interest found"], [], "", "", "", [], "judge of the circuit court may"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_2_219 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "court", "not issue capias", ["punishment fine or forfeiture only", "fine limited to twenty dollars"], [], "", "$20", "", [], "No capias need be issued on"⟩,
        ⟨.power, "court", "issue summons to answer presentment or indictment", ["punishment fine or forfeiture only", "fine limited to twenty dollars"], [], "", "$20", "", [], "summons to answer such presentment or indictment"⟩,
        ⟨.power, "court", "render judgment against accused for penalty", ["summons served ten days before return", "accused does not appear"], [], "10 days before return day", "", "", [], "judgment may be rendered against him"⟩,
        ⟨.power, "court", "hear, determine matter, and give judgment", ["accused appears"], ["accused demands a jury"], "", "", "", [], "court may, unless he demand a jury"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_22 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "arresting officer", "bring person arrested without warrant forthwith before magistrate or judge", [], [], "", "", "", [⟨x56, "", none⟩, ⟨x71, "", none⟩, ⟨x82, "", none⟩], "shall be brought forthwith before a magistrate"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_220 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Commonwealth", "state accused, offense, locality, and date in indictment or information", [], [], "", "", "", [], "indictment or information shall be a plain"⟩,
        ⟨.permission, "Commonwealth", "use common-law name or sufficient definition to describe offense", [], [], "", "", "", [], "may use the name given to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_221 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Commonwealth", "prosecute offenses by presentment, indictment, or information", [], ["otherwise provided"], "", "", "", [], "prosecutions for offenses against the Commonwealth"⟩,
        ⟨.effect, "indictment for murder", "deemed sufficient if matching statutory form", [], [], "", "", "", [], "following shall be deemed sufficient for murder"⟩,
        ⟨.power, "grand jury", "indict accused for manslaughter", ["homicide in grand jury opinion is manslaughter"], [], "", "", "", [], "grand jury may, in case of"⟩,
        ⟨.effect, "indictment for manslaughter", "deemed sufficient if matching statutory form", [], [], "", "", "", [], "indictment shall be sufficient if it be"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_223 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "Commonwealth", "charge multiple distinct acts of embezzlement within six months", [], [], "within six months", "", "", [], "lawful in the same indictment or accusation"⟩,
        ⟨.effect, "allegation of embezzlement", "sufficient if alleging embezzlement of money without specifying particular money", [], [], "", "", "", [], "sufficient to allege the embezzlement or fraudulent"⟩,
        ⟨.effect, "allegation of property", "sustained if accused proved to embezzle any qualifying property", [], [], "", "", "", [], "Such allegation, so far as it regards"⟩,
        ⟨.effect, "prosecution for US currency larceny", "sustained upon proof of any specified form of US money", [], [], "", "", "", [], "sufficient if the accused be proved guilty"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_224 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "Commonwealth", "omit copy or facsimile of forged instrument in prosecution", [], [], "", "", "", [], "not be necessary to set forth any"⟩,
        ⟨.effect, "description of forged instrument", "sufficient if described as in indictment for larceny thereof", [], [], "", "", "", [], "sufficient to describe the same in such"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_225 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "allegation of intent", "sufficient to allege general intent without naming victim", ["intent to injure, defraud or cheat required"], [], "", "", "", [], "sufficient, in an indictment or accusation"⟩,
        ⟨.effect, "proof of intent", "not deemed a variance if intent toward entity or person shown", [], [], "", "", "", [], "not be deemed a variance, if there"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_226 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.prohibition, "court", "quash or deem indictment or accusation invalid", [], [], "", "", "", [], "No indictment or other accusation shall"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.prohibition, "court", "quash or deem indictment or accusation invalid", [], [], "", "", "", [], "No indictment or other accusation shall"⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.prohibition, "court", "quash or deem indictment or accusation invalid", [], [], "", "", "", [], "No indictment or other accusation shall"⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.prohibition, "court", "quash or deem indictment or accusation invalid", [], [], "", "", "", [], "No indictment or other accusation shall"⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.prohibition, "court", "quash or deem indictment or accusation invalid", [], [], "", "", "", [], "No indictment or other accusation shall"⟩], true⟩,
    ⟨⟨x114, "6", some 5⟩, [⟨.prohibition, "court", "quash or deem indictment or accusation invalid", [], [], "", "", "", [], "No indictment or other accusation shall"⟩], true⟩,
    ⟨⟨x114, "7", some 6⟩, [⟨.prohibition, "court", "quash or deem indictment or accusation invalid", [], [], "", "", "", [], "No indictment or other accusation shall"⟩], true⟩,
    ⟨⟨x114, "8", some 7⟩, [⟨.prohibition, "court", "quash or deem indictment or accusation invalid", [], [], "", "", "", [], "No indictment or other accusation shall"⟩], true⟩,
    ⟨⟨x114, "9", some 8⟩, [⟨.prohibition, "court", "quash or deem indictment or accusation invalid", [], [], "", "", "", [], "No indictment or other accusation shall"⟩], true⟩,
    ⟨⟨x114, "10", some 9⟩, [⟨.prohibition, "court", "quash or deem indictment or accusation invalid", [], [], "", "", "", [], "No indictment or other accusation shall"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19_2_227 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "court", "arrest or reverse judgment upon post-verdict objection", [], ["defective in violation of Constitution"], "", "", "", [], "Judgment in any criminal case shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_228 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19_2_229 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "court", "require complaining witness to give security for costs", ["good cause"], [], "", "", "", [], "court may require a complaining witness"⟩,
        ⟨.power, "court", "dismiss prosecution at complaining witness's costs", ["witness fails to give security"], [], "", "", "", [], "dismiss the prosecution at his costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_23 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "conservator or policeman appointed under chapter", "not receive fees or mileage for performance of duties", [], [], "", "", "", [], "shall not be entitled to fees or"⟩], true⟩],
    [none]⟩

noncomputable def c_s19_2_230 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s19_2_163_4_1, c_s19_2_163_5, c_s19_2_164, c_s19_2_164_1, c_s19_2_165, c_s19_2_165_1, c_s19_2_166, c_s19_2_167, c_s19_2_168, c_s19_2_168_1, c_s19_2_169_1, c_s19_2_169_2, c_s19_2_169_3, c_s19_2_169_3_1, c_s19_2_169_4, c_s19_2_169_5, c_s19_2_169_6, c_s19_2_169_7, c_s19_2_169_8, c_s19_2_174_1, c_s19_2_175, c_s19_2_178, c_s19_2_18, c_s19_2_180, c_s19_2_182, c_s19_2_182_10, c_s19_2_182_11, c_s19_2_182_12, c_s19_2_182_13, c_s19_2_182_14, c_s19_2_182_15, c_s19_2_182_16, c_s19_2_182_2, c_s19_2_182_3, c_s19_2_182_4, c_s19_2_182_5, c_s19_2_182_6, c_s19_2_182_7, c_s19_2_182_8, c_s19_2_182_9, c_s19_2_183, c_s19_2_183_1, c_s19_2_184, c_s19_2_185, c_s19_2_186, c_s19_2_187, c_s19_2_187_01, c_s19_2_187_02, c_s19_2_187_1, c_s19_2_187_2, c_s19_2_188, c_s19_2_188_1, c_s19_2_188_2, c_s19_2_188_3, c_s19_2_188_4, c_s19_2_189, c_s19_2_19, c_s19_2_190, c_s19_2_190_1, c_s19_2_190_2, c_s19_2_191, c_s19_2_192, c_s19_2_192_1, c_s19_2_193, c_s19_2_194, c_s19_2_195, c_s19_2_196, c_s19_2_197, c_s19_2_198, c_s19_2_199, c_s19_2_2, c_s19_2_20, c_s19_2_200, c_s19_2_201, c_s19_2_202, c_s19_2_203, c_s19_2_204, c_s19_2_205, c_s19_2_206, c_s19_2_207, c_s19_2_208, c_s19_2_209, c_s19_2_21, c_s19_2_210, c_s19_2_211, c_s19_2_212, c_s19_2_213, c_s19_2_213_1, c_s19_2_214, c_s19_2_215, c_s19_2_215_1, c_s19_2_215_10, c_s19_2_215_11, c_s19_2_215_2, c_s19_2_215_3, c_s19_2_215_4, c_s19_2_215_5, c_s19_2_215_6, c_s19_2_215_7, c_s19_2_215_8, c_s19_2_215_9, c_s19_2_216, c_s19_2_217, c_s19_2_217_1, c_s19_2_218, c_s19_2_218_1, c_s19_2_218_2, c_s19_2_219, c_s19_2_22, c_s19_2_220, c_s19_2_221, c_s19_2_223, c_s19_2_224, c_s19_2_225, c_s19_2_226, c_s19_2_227, c_s19_2_228, c_s19_2_229, c_s19_2_23, c_s19_2_230]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19_2_163_4_1, c_s19_2_163_5, c_s19_2_164, c_s19_2_164_1, c_s19_2_165, c_s19_2_165_1, c_s19_2_166, c_s19_2_167, c_s19_2_168, c_s19_2_168_1, c_s19_2_169_1, c_s19_2_169_2, c_s19_2_169_3, c_s19_2_169_3_1, c_s19_2_169_4, c_s19_2_169_5, c_s19_2_169_6, c_s19_2_169_7, c_s19_2_169_8, c_s19_2_174_1, c_s19_2_175, c_s19_2_178, c_s19_2_18, c_s19_2_180, c_s19_2_182, c_s19_2_182_10, c_s19_2_182_11, c_s19_2_182_12, c_s19_2_182_13, c_s19_2_182_14, c_s19_2_182_15, c_s19_2_182_16, c_s19_2_182_2, c_s19_2_182_3, c_s19_2_182_4, c_s19_2_182_5, c_s19_2_182_6, c_s19_2_182_7, c_s19_2_182_8, c_s19_2_182_9, c_s19_2_183, c_s19_2_183_1, c_s19_2_184, c_s19_2_185, c_s19_2_186, c_s19_2_187, c_s19_2_187_01, c_s19_2_187_02, c_s19_2_187_1, c_s19_2_187_2, c_s19_2_188, c_s19_2_188_1, c_s19_2_188_2, c_s19_2_188_3, c_s19_2_188_4, c_s19_2_189, c_s19_2_19, c_s19_2_190, c_s19_2_190_1, c_s19_2_190_2, c_s19_2_191, c_s19_2_192, c_s19_2_192_1, c_s19_2_193, c_s19_2_194, c_s19_2_195, c_s19_2_196, c_s19_2_197, c_s19_2_198, c_s19_2_199, c_s19_2_2, c_s19_2_20, c_s19_2_200, c_s19_2_201, c_s19_2_202, c_s19_2_203, c_s19_2_204, c_s19_2_205, c_s19_2_206, c_s19_2_207, c_s19_2_208, c_s19_2_209, c_s19_2_21, c_s19_2_210, c_s19_2_211, c_s19_2_212, c_s19_2_213, c_s19_2_213_1, c_s19_2_214, c_s19_2_215, c_s19_2_215_1, c_s19_2_215_10, c_s19_2_215_11, c_s19_2_215_2, c_s19_2_215_3, c_s19_2_215_4, c_s19_2_215_5, c_s19_2_215_6, c_s19_2_215_7, c_s19_2_215_8, c_s19_2_215_9, c_s19_2_216, c_s19_2_217, c_s19_2_217_1, c_s19_2_218, c_s19_2_218_1, c_s19_2_218_2, c_s19_2_219, c_s19_2_22, c_s19_2_220, c_s19_2_221, c_s19_2_223, c_s19_2_224, c_s19_2_225, c_s19_2_226, c_s19_2_227, c_s19_2_228, c_s19_2_229, c_s19_2_23, c_s19_2_230].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T19_2.N1
