import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T18_2.S1
import States.VA.Code.T19_2.S2
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T36.S1
import States.VA.Code.T46_2.S4
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T54_1.S4
import States.VA.Code.T56.S0
import States.VA.Code.T58_1.S3
import States.VA.Code.T59_1.S0
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T54_1.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T54_1.«s54.1-3925.2»
noncomputable abbrev x1 : Sec := States.VA.Code.T54_1.«s54.1-3925.3»
noncomputable abbrev x2 : Sec := States.VA.Code.T54_1.«s54.1-3926»
noncomputable abbrev x3 : Sec := States.VA.Code.T54_1.«s54.1-3927»
noncomputable abbrev x4 : Sec := States.VA.Code.T54_1.«s54.1-3928»
noncomputable abbrev x5 : Sec := States.VA.Code.T54_1.«s54.1-3929»
noncomputable abbrev x6 : Sec := States.VA.Code.T54_1.«s54.1-3930»
noncomputable abbrev x7 : Sec := States.VA.Code.T54_1.«s54.1-3931»
noncomputable abbrev x8 : Sec := States.VA.Code.T54_1.«s54.1-3932»
noncomputable abbrev x9 : Sec := States.VA.Code.T54_1.«s54.1-3933»
noncomputable abbrev x10 : Sec := States.VA.Code.T54_1.«s54.1-3934»
noncomputable abbrev x11 : Sec := States.VA.Code.T54_1.«s54.1-3935»
noncomputable abbrev x12 : Sec := States.VA.Code.T54_1.«s54.1-3936»
noncomputable abbrev x13 : Sec := States.VA.Code.T54_1.«s54.1-3937»
noncomputable abbrev x14 : Sec := States.VA.Code.T54_1.«s54.1-3938»
noncomputable abbrev x15 : Sec := States.VA.Code.T54_1.«s54.1-3938.1»
noncomputable abbrev x16 : Sec := States.VA.Code.T54_1.«s54.1-3939»
noncomputable abbrev x17 : Sec := States.VA.Code.T54_1.«s54.1-3940»
noncomputable abbrev x18 : Sec := States.VA.Code.T54_1.«s54.1-3941»
noncomputable abbrev x19 : Sec := States.VA.Code.T54_1.«s54.1-3942»
noncomputable abbrev x20 : Sec := States.VA.Code.T54_1.«s54.1-3943»
noncomputable abbrev x21 : Sec := States.VA.Code.T54_1.«s54.1-3944»
noncomputable abbrev x22 : Sec := States.VA.Code.T54_1.«s54.1-400»
noncomputable abbrev x23 : Sec := States.VA.Code.T54_1.«s54.1-4000»
noncomputable abbrev x24 : Sec := States.VA.Code.T54_1.«s54.1-4001»
noncomputable abbrev x25 : Sec := States.VA.Code.T54_1.«s54.1-4002»
noncomputable abbrev x26 : Sec := States.VA.Code.T54_1.«s54.1-4003»
noncomputable abbrev x27 : Sec := States.VA.Code.T54_1.«s54.1-4004»
noncomputable abbrev x28 : Sec := States.VA.Code.T54_1.«s54.1-4005»
noncomputable abbrev x29 : Sec := States.VA.Code.T54_1.«s54.1-4008»
noncomputable abbrev x30 : Sec := States.VA.Code.T54_1.«s54.1-4009»
noncomputable abbrev x31 : Sec := States.VA.Code.T54_1.«s54.1-401»
noncomputable abbrev x32 : Sec := States.VA.Code.T54_1.«s54.1-4010»
noncomputable abbrev x33 : Sec := States.VA.Code.T54_1.«s54.1-4011»
noncomputable abbrev x34 : Sec := States.VA.Code.T54_1.«s54.1-4012»
noncomputable abbrev x35 : Sec := States.VA.Code.T54_1.«s54.1-4013»
noncomputable abbrev x36 : Sec := States.VA.Code.T54_1.«s54.1-4014»
noncomputable abbrev x37 : Sec := States.VA.Code.T54_1.«s54.1-402»
noncomputable abbrev x38 : Sec := States.VA.Code.T54_1.«s54.1-402.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T54_1.«s54.1-402.2»
noncomputable abbrev x40 : Sec := States.VA.Code.T54_1.«s54.1-403»
noncomputable abbrev x41 : Sec := States.VA.Code.T54_1.«s54.1-403~v2»
noncomputable abbrev x42 : Sec := States.VA.Code.T54_1.«s54.1-404»
noncomputable abbrev x43 : Sec := States.VA.Code.T54_1.«s54.1-404.2»
noncomputable abbrev x44 : Sec := States.VA.Code.T54_1.«s54.1-405»
noncomputable abbrev x45 : Sec := States.VA.Code.T54_1.«s54.1-405~v2»
noncomputable abbrev x46 : Sec := States.VA.Code.T54_1.«s54.1-406»
noncomputable abbrev x47 : Sec := States.VA.Code.T54_1.«s54.1-406.1»
noncomputable abbrev x48 : Sec := States.VA.Code.T54_1.«s54.1-407»
noncomputable abbrev x49 : Sec := States.VA.Code.T54_1.«s54.1-408»
noncomputable abbrev x50 : Sec := States.VA.Code.T54_1.«s54.1-409»
noncomputable abbrev x51 : Sec := States.VA.Code.T54_1.«s54.1-410»
noncomputable abbrev x52 : Sec := States.VA.Code.T54_1.«s54.1-410.1»
noncomputable abbrev x53 : Sec := States.VA.Code.T54_1.«s54.1-4100»
noncomputable abbrev x54 : Sec := States.VA.Code.T54_1.«s54.1-4101»
noncomputable abbrev x55 : Sec := States.VA.Code.T54_1.«s54.1-4101.1»
noncomputable abbrev x56 : Sec := States.VA.Code.T54_1.«s54.1-4102»
noncomputable abbrev x57 : Sec := States.VA.Code.T54_1.«s54.1-4103»
noncomputable abbrev x58 : Sec := States.VA.Code.T54_1.«s54.1-4104»
noncomputable abbrev x59 : Sec := States.VA.Code.T54_1.«s54.1-4105»
noncomputable abbrev x60 : Sec := States.VA.Code.T54_1.«s54.1-4106»
noncomputable abbrev x61 : Sec := States.VA.Code.T54_1.«s54.1-4107»
noncomputable abbrev x62 : Sec := States.VA.Code.T54_1.«s54.1-4108»
noncomputable abbrev x63 : Sec := States.VA.Code.T54_1.«s54.1-4109»
noncomputable abbrev x64 : Sec := States.VA.Code.T54_1.«s54.1-411»
noncomputable abbrev x65 : Sec := States.VA.Code.T54_1.«s54.1-4110»
noncomputable abbrev x66 : Sec := States.VA.Code.T54_1.«s54.1-4111»
noncomputable abbrev x67 : Sec := States.VA.Code.T54_1.«s54.1-412»
noncomputable abbrev x68 : Sec := States.VA.Code.T54_1.«s54.1-413»
noncomputable abbrev x69 : Sec := States.VA.Code.T54_1.«s54.1-414»
noncomputable abbrev x70 : Sec := States.VA.Code.T54_1.«s54.1-4200»
noncomputable abbrev x71 : Sec := States.VA.Code.T54_1.«s54.1-4201»
noncomputable abbrev x72 : Sec := States.VA.Code.T54_1.«s54.1-4201.1»
noncomputable abbrev x73 : Sec := States.VA.Code.T54_1.«s54.1-4201.2»
noncomputable abbrev x74 : Sec := States.VA.Code.T54_1.«s54.1-4202»
noncomputable abbrev x75 : Sec := States.VA.Code.T54_1.«s54.1-4300»
noncomputable abbrev x76 : Sec := States.VA.Code.T54_1.«s54.1-4301»
noncomputable abbrev x77 : Sec := States.VA.Code.T54_1.«s54.1-4302»
noncomputable abbrev x78 : Sec := States.VA.Code.T54_1.«s54.1-4303»
noncomputable abbrev x79 : Sec := States.VA.Code.T54_1.«s54.1-4304»
noncomputable abbrev x80 : Sec := States.VA.Code.T54_1.«s54.1-4305»
noncomputable abbrev x81 : Sec := States.VA.Code.T54_1.«s54.1-4306»
noncomputable abbrev x82 : Sec := States.VA.Code.T54_1.«s54.1-4400»
noncomputable abbrev x83 : Sec := States.VA.Code.T54_1.«s54.1-4401»
noncomputable abbrev x84 : Sec := States.VA.Code.T54_1.«s54.1-4402»
noncomputable abbrev x85 : Sec := States.VA.Code.T54_1.«s54.1-4403»
noncomputable abbrev x86 : Sec := States.VA.Code.T54_1.«s54.1-4404»
noncomputable abbrev x87 : Sec := States.VA.Code.T54_1.«s54.1-4405»
noncomputable abbrev x88 : Sec := States.VA.Code.T54_1.«s54.1-4405.1»
noncomputable abbrev x89 : Sec := States.VA.Code.T54_1.«s54.1-4406»
noncomputable abbrev x90 : Sec := States.VA.Code.T54_1.«s54.1-4407»
noncomputable abbrev x91 : Sec := States.VA.Code.T54_1.«s54.1-4408»
noncomputable abbrev x92 : Sec := States.VA.Code.T54_1.«s54.1-4409.1»
noncomputable abbrev x93 : Sec := States.VA.Code.T54_1.«s54.1-4409.2»
noncomputable abbrev x94 : Sec := States.VA.Code.T54_1.«s54.1-4411»
noncomputable abbrev x95 : Sec := States.VA.Code.T54_1.«s54.1-4412.1»
noncomputable abbrev x96 : Sec := States.VA.Code.T54_1.«s54.1-4413.2»
noncomputable abbrev x97 : Sec := States.VA.Code.T54_1.«s54.1-4413.3»
noncomputable abbrev x98 : Sec := States.VA.Code.T54_1.«s54.1-4413.4»
noncomputable abbrev x99 : Sec := States.VA.Code.T54_1.«s54.1-4413.5»
noncomputable abbrev x100 : Sec := States.VA.Code.T54_1.«s54.1-4414»
noncomputable abbrev x101 : Sec := States.VA.Code.T54_1.«s54.1-4415»
noncomputable abbrev x102 : Sec := States.VA.Code.T54_1.«s54.1-4416»
noncomputable abbrev x103 : Sec := States.VA.Code.T54_1.«s54.1-4418»
noncomputable abbrev x104 : Sec := States.VA.Code.T54_1.«s54.1-4421»
noncomputable abbrev x105 : Sec := States.VA.Code.T54_1.«s54.1-4423»
noncomputable abbrev x106 : Sec := States.VA.Code.T54_1.«s54.1-4424»
noncomputable abbrev x107 : Sec := States.VA.Code.T54_1.«s54.1-4425»
noncomputable abbrev x108 : Sec := States.VA.Code.T54_1.«s54.1-500»
noncomputable abbrev x109 : Sec := States.VA.Code.T54_1.«s54.1-500.1»
noncomputable abbrev x110 : Sec := States.VA.Code.T54_1.«s54.1-501»
noncomputable abbrev x111 : Sec := States.VA.Code.T54_1.«s54.1-501.1»
noncomputable abbrev x112 : Sec := States.VA.Code.T54_1.«s54.1-502»
noncomputable abbrev x113 : Sec := States.VA.Code.T54_1.«s54.1-503»
noncomputable abbrev x114 : Sec := States.VA.Code.T54_1.«s54.1-504»
noncomputable abbrev x115 : Sec := States.VA.Code.T54_1.«s54.1-504.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T54_1.«s54.1-505»
noncomputable abbrev x117 : Sec := States.VA.Code.T54_1.«s54.1-512»
noncomputable abbrev x118 : Sec := States.VA.Code.T54_1.«s54.1-514»
noncomputable abbrev x119 : Sec := States.VA.Code.T54_1.«s54.1-515»

noncomputable def c_s54_1_3925_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Board", "obtain criminal history record information from law-enforcement agency", [], [], "", "", "", [], "The Board is authorized to obtain criminal"⟩,
        ⟨.prohibition, "Board and character and fitness committee", "release criminal history record information", [], ["in furtherance of investigation", "with applicant authorization", "upon court order"], "", "", "", [], "shall not be released to any other"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3925_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.power, "Board and character and fitness committee", "administer oaths and issue subpoenas", [], [], "", "", "", [], "may administer oaths and affirmations and may"⟩,
        ⟨.procedure, "Board", "issue subpoena under Board name signed by member or secretary", [], [], "", "", "", [], "Any subpoena shall be issued in the"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "Board", "notify circuit court if person disobeys subpoena or testimony", [], [], "", "", "", [], "the Board shall notify the circuit court"⟩,
        ⟨.duty, "circuit court", "issue order compelling attendance, testimony, or production", [], [], "on receipt of notice", "", "", [], "the circuit court shall issue an order"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.effect, "information and testimony", "privileged", [], [], "", "", "", [], "shall be privileged"⟩,
        ⟨.exemption, "person furnishing information or testimony", "immune from civil liability", [], ["motivated by actual malice"], "", "", "", [], "shall be immune from civil liability therefor"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3926 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "applicant", "furnish evidence of completing five semesters at approved law school", [], [], "before permitted to take examination", "", "", [], "Satisfactorily completed legal studies amounting to"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "applicant", "furnish evidence of degree and 3-year law office study", [], [], "before permitted to take examination", "", "", [], "Received a bachelor's, master's, or doctoral degree"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "applicant", "furnish evidence of 3-year combined law school and office study", [], [], "before permitted to take examination", "", "", [], "Studied law for at least three years"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "applicant", "furnish evidence of degree and 3-year study with retired judge", [], [], "before permitted to take examination", "", "", [], "Received a bachelor's, master's, or doctoral degree"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "applicant", "furnish evidence of foreign/unapproved law school, LL.M., and admission", [], [], "before permitted to take examination", "", "", [], "Completed all degree requirements from a law"⟩,
        ⟨.power, "Board", "approve supervising attorney or judge and prescribe study conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_3927 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Board", "hold at least two examinations each year", [], [], "", "", "", [], "Board shall hold at least two examinations"⟩,
        ⟨.duty, "Board", "hold examinations at least four months apart", ["only two examinations are held in any one year"], [], "", "", "", [], "shall not be less than four months apart"⟩,
        ⟨.duty, "Board", "hold one exam in Richmond and one in Roanoke each year", [], ["good cause to hold it elsewhere"], "", "", "", [], "One examination shall be held in the City"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3928 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Board", "issue license to applicant who passes exam and complies", [], [], "", "", "", [], "Board shall issue a license to practice law"⟩,
        ⟨.duty, "Board", "issue certificate to applicant meeting Supreme Court criteria", ["satisfied applicant meets Supreme Court criteria"], [], "", "", "", [], "Board shall issue a certificate to practice law"⟩,
        ⟨.procedure, "Board", "sign license or certificate by at least three members", [], [], "", "", "", [], "signed by at least three members of the Board"⟩,
        ⟨.duty, "Board", "forthwith certify list of licensed or certified persons to Court", [], [], "", "", "", [], "forthwith certify to the Supreme Court a list"⟩,
        ⟨.duty, "Supreme Court", "spread list of licensed or certified persons upon its records", [], [], "", "", "", [], "list shall be spread upon the records"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3929 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "secretary and treasurer", "keep essay portion on file in Richmond for one year", [], [], "", "", "", [], "essay portion of the examination papers shall be kept"⟩,
        ⟨.permission, "secretary and treasurer", "destroy essay portion after one year", [], [], "one year after examination", "", "", [], "after which it may be destroyed"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3930 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "applicant", "be reexamined up to four additional times", ["diligently pursued law study and remains qualified", "failed examination given after July 15, 1960"], [], "", "4 times", "", [], "may be reexamined not more than four additional"⟩,
        ⟨.power, "Board", "allow applicant who failed five times to take additional exams", ["applicant shows mitigating circumstances constituting good cause"], [], "", "", "", [], "Board may allow an applicant who has taken"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3931 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.power, "Supreme Court", "grant certificate without examination to qualifying attorney", ["admitted before court of last resort for five years"], [], "", "", "", [], "Supreme Court shall have discretion to grant"⟩,
        ⟨.right, "certificate holder", "practice in courts of Commonwealth after paying license tax", [], [], "", "", "", [], "certificate shall entitle the holder, after paying"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.power, "Supreme Court", "grant certificate without examination to foreign embassy personnel", ["qualified in embassy jurisdiction or ABA-approved law degree"], [], "", "", "", [], "Supreme Court shall also have discretion to grant"⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.power, "Supreme Court", "promulgate rules allowing law professors to become associate bar members", [], [], "", "", "", [], "promulgate rules and regulations allowing professors in law"⟩,
        ⟨.exemption, "law professor", "subsection does not preclude granting certificate without examination", ["professor otherwise eligible under section"], [], "", "", "", [⟨x7, "A", some 0⟩, ⟨x7, "B", some 1⟩], "Nothing in this subsection shall preclude the granting"⟩], true⟩,
    ⟨⟨x7, "D", some 3⟩, [⟨.power, "Supreme Court", "authorize Board or committee to administer section", [], [], "", "", "", [⟨x7, "", none⟩], "Supreme Court may authorize the Board"⟩], true⟩,
    ⟨⟨x7, "E", some 4⟩, [⟨.duty, "other persons", "take examinations and comply with chapter", [], [], "", "", "", [], "All other persons shall take the examinations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_3932 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.right, "person claiming cause of action", "contract with attorney to prosecute tort, damages, annulment, divorce", [], [], "", "", "", [], "Any person having or claiming a cause"⟩,
        ⟨.right, "attorney", "have lien upon cause of action as security for fees", [], [], "", "", "", [], "attorney shall have a lien upon the cause"⟩,
        ⟨.effect, "settlement or adjustment", "void against attorney lien except as proof of liability", ["written notice of lien given to client, opposite party, clerk"], [], "", "", "", [], "any settlement or adjustment of the cause of action is void"⟩,
        ⟨.procedure, "attorney", "give written notice of lien within specified deadlines", [], [], "", "", "", [], "Written notice of the lien shall be given"⟩,
        ⟨.other, "person", "existing law regarding champertous contracts unaffected", [], [], "", "", "", [], "Nothing in this section affects the existing law in respect to champertous"⟩,
        ⟨.prohibition, "court", "determine validity or amount of lien before divorce final", ["cause of action is annulment or divorce"], [], "", "", "", [], "court may not determine the validity or amount"⟩,
        ⟨.other, "person", "existing law on creditor process exemptions unaffected", [], [], "", "", "", [], "Nothing in this section affects the existing law in respect to exemptions"⟩], true⟩,
    ⟨⟨x8, "B", some 4⟩, [⟨.power, "court", "exclude spousal and child support from attorney's lien", [], [], "", "", "annulment or divorce cases", [⟨x8, "A", some 0⟩], "court in a case of annulment or divorce may"⟩], true⟩,
    ⟨⟨x8, "C", some 5⟩, [⟨.procedure, "claimant", "determine lien validity and amount by motion or separate action", [], [], "", "", "", [], "validity and amount of the lien may be determined"⟩,
        ⟨.procedure, "court", "determine validity and amount of lien without a jury", [], [], "", "", "", [], "shall be determined by the court without a jury"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s54_1_3933 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "court", "decree fee from funds under its control without notice", [], ["claim in pleading and interested parties have notice"], "", "", "", [], "No court shall decree or order any fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3934 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Board of Bar Examiners", "revoke issued license for good cause before qualification in court", [], [], "", "", "", [], "Board of Bar Examiners may, for good cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3935 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.right, "attorney or Virginia State Bar", "demand proceedings be conducted by three-judge circuit court", [], [], "", "", "", [], "may elect to terminate the proceeding"⟩,
        ⟨.procedure, "attorney or Virginia State Bar", "make demand under Rules of Supreme Court", [], [], "", "", "", [], "Such demand shall be made in accordance"⟩,
        ⟨.duty, "Virginia State Bar", "file complaint in proper circuit court", [], [], "upon receipt of demand", "", "", [], "Virginia State Bar shall file a complaint"⟩,
        ⟨.duty, "chief judge of circuit court", "issue show cause rule against attorney", [], [], "", "", "", [], "chief judge of the circuit court shall"⟩,
        ⟨.duty, "circuit court", "certify rule issuance and hearing details to Chief Justice", [], [], "at time rule is issued", "", "", [], "the court shall certify the fact"⟩,
        ⟨.duty, "Chief Justice of Supreme Court", "designate three-judge circuit court from other circuits", [], [], "", "", "", [], "who shall designate the three-judge circuit"⟩,
        ⟨.procedure, "three-judge circuit court", "follow Part Six Section IV Paragraph 13 rules", [], [], "", "", "", [], "Rules of Supreme Court of Virginia shall govern"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "Bar Counsel of Virginia State Bar", "prosecute the case", [], [], "", "", "", [], "Bar Counsel of the Virginia State Bar shall"⟩,
        ⟨.permission, "appointing authority", "appoint special counsel to prosecute pursuant to § 2.2-510", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-510», "", none⟩], "Special counsel may be appointed to prosecute"⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.power, "three-judge circuit court", "dismiss case or impose authorized sanction", [], [], "", "", "", [], "may dismiss the case or impose any sanction"⟩,
        ⟨.duty, "three-judge circuit court", "require attorney to maintain professional malpractice insurance", ["criminal activity causing client property loss", "license retained, reinstated, or restored"], [], "", "", "", [], "court shall also require, in instances"⟩,
        ⟨.power, "Virginia State Bar", "establish minimum malpractice insurance coverage standards", [], [], "", "", "", [], "Virginia State Bar shall establish standards"⟩,
        ⟨.duty, "attorney", "certify required insurance and provide carrier and policy details", [], [], "before resuming practice of law", "", "", [], "the attorney shall certify to the Virginia"⟩], true⟩,
    ⟨⟨x11, "D", some 3⟩, [⟨.right, "attorney", "appeal three-judge circuit court judgment to Supreme Court", [], [], "", "", "", [], "may, as of right, appeal from the judgment"⟩,
        ⟨.power, "Supreme Court", "stay revocation or suspension order during appeal", [], [], "upon petition of attorney", "", "", [], "Supreme Court may, upon petition"⟩,
        ⟨.effect, "any other sanction", "automatically stayed prior to or during appeal", [], [], "", "", "", [], "shall be automatically stayed prior to"⟩], true⟩,
    ⟨⟨x11, "E", some 4⟩, [⟨.exemption, "court", "section does not affect security or contempt powers", [], [], "", "", "", [], "Nothing in this section shall affect the right"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_3936 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.power, "Bar Counsel", "submit ex parte petition for inspection order", ["reasonable cause of unlawful activity causing loss"], [], "", "", "", [], "Bar Counsel may submit an ex parte"⟩,
        ⟨.power, "circuit court", "issue inspection order without notice to attorney", ["reasonable cause shown to prevent immediate loss"], [], "", "", "", [], "The court may issue such order without"⟩,
        ⟨.duty, "court", "place papers filed under subsection A under seal", [], [], "", "", "", [⟨x12, "A", some 0⟩], "pursuant to this subsection shall be placed"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.power, "Bar Counsel", "file petition for injunction or receiver appointment", ["reasonable cause of unlawful activity causing loss"], [], "", "", "", [], "Bar Counsel may file a petition with"⟩,
        ⟨.right, "subject attorney", "receive hearing notice and opportunity to offer evidence", [], [], "", "", "", [], "subject attorney shall be given notice of"⟩,
        ⟨.power, "circuit court", "require appointed receiver to post bond", [], [], "", "", "", [], "may require a receiver appointed pursuant to"⟩,
        ⟨.duty, "court", "place filed papers under seal until relief granted", [], [], "until court grants injunction or appoints receiver", "", "", [], "under this subsection shall be placed under"⟩,
        ⟨.power, "circuit court", "issue injunction, appoint receiver, or provide proper relief", ["hearing shows relief prevents loss of property"], [], "", "", "", [], "court may issue an injunction, appoint a"⟩], true⟩,
    ⟨⟨x12, "C", some 4⟩, [⟨.duty, "Bar Counsel", "serve petition copy and hearing notice on specified entities", [], [], "", "", "proceeding under subsection B", [⟨x12, "B", some 1⟩], "shall be served with a copy of"⟩], true⟩,
    ⟨⟨x12, "D", some 5⟩, [⟨.duty, "receiver", "inventory and file case files with Virginia State Bar", [], ["ordered otherwise by court"], "", "", "", [], "prepare and file with the Virginia State Bar"⟩,
        ⟨.duty, "receiver", "notify clients and protect client interests", [], ["ordered otherwise by court"], "", "", "", [], "notify in writing all of the subject"⟩,
        ⟨.duty, "receiver", "notify personal representative and commissioner of accounts of potential claims", ["subject attorney is deceased"], ["ordered otherwise by court"], "", "", "", [], "in the case of a deceased attorney, notify"⟩,
        ⟨.duty, "receiver", "identify and control law practice bank accounts", [], ["ordered otherwise by court"], "", "", "", [], "identify and take control of all bank accounts"⟩,
        ⟨.duty, "receiver", "submit accounting of receipts, disbursements, and balances", [], ["ordered otherwise by court"], "within four months and annually thereafter", "", "", [], "prepare and submit an accounting of receipts"⟩,
        ⟨.duty, "receiver", "attempt to collect accounts receivable", [], ["ordered otherwise by court"], "", "", "", [], "attempt to collect any accounts receivable"⟩,
        ⟨.duty, "receiver", "identify and attempt recovery of wrongfully diverted assets", [], ["ordered otherwise by court"], "", "", "", [], "identify and attempt to recover any assets"⟩,
        ⟨.duty, "receiver", "terminate subject attorney's law practice", [], ["ordered otherwise by court"], "", "", "", [], "terminate the subject attorney's law practice"⟩,
        ⟨.duty, "receiver", "liquidate law practice assets to cash", [], ["ordered otherwise by court"], "", "", "", [], "reduce to cash all of the assets"⟩,
        ⟨.duty, "receiver", "notify representative and commissioner of accounts of asset liquidations", ["subject attorney is deceased"], ["ordered otherwise by court"], "", "", "", [], "deceased attorney notify in writing the personal"⟩,
        ⟨.duty, "receiver", "determine nature and amount of creditor and client claims", [], ["ordered otherwise by court"], "", "", "", [], "determine the nature and amount of all"⟩,
        ⟨.duty, "receiver", "file report of assets, claims, and proposed distribution", [], ["ordered otherwise by court"], "", "", "", [], "prepare and file with the court a"⟩,
        ⟨.duty, "receiver", "notify representative and commissioner of accounts of proposed distribution", ["subject attorney is deceased"], ["ordered otherwise by court"], "", "", "", [], "deceased attorney, notify in writing the personal"⟩,
        ⟨.duty, "receiver", "distribute assets in statutory order of priority", [], [], "upon court approval of report after hearing", "", "", [⟨x12, "E", some 16⟩], "receiver shall distribute the assets of the"⟩], true⟩,
    ⟨⟨x12, "E", some 16⟩, [⟨.right, "receiver", "recover award of reasonable fees, costs, and expenses", [], [], "", "", "", [], "recover an award of reasonable fees, costs"⟩,
        ⟨.duty, "Virginia State Bar", "pay shortfall of fee award", ["nontrust funds are insufficient"], [], "", "", "to extent funds are available", [], "shortfall shall be paid by the Virginia"⟩,
        ⟨.right, "Virginia State Bar", "assert claim against subject attorney or estate for amount paid", [], [], "", "", "", [], "have a claim against the subject attorney"⟩], true⟩,
    ⟨⟨x12, "F", some 17⟩, [⟨.power, "court", "determine whether assets under receivership should be returned", [], [], "", "", "", [], "court may determine whether any assets under"⟩], true⟩,
    ⟨⟨x12, "G", some 18⟩, [⟨.purpose, "subject attorney receivership", "protect client and public interests affected by misconduct", [], [], "", "", "", [], "purpose is to protect the interests of"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 16, some 17, some 18]⟩

noncomputable def c_s54_1_3937 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.power, "Supreme Court, Court of Appeals, or circuit court", "issue show cause rule against law corporation or PLLC", ["court observes or person complains of willful noncompliance"], ["violation is individual only", "no valid registration"], "", "", "", [], "such court may issue a rule"⟩,
        ⟨.duty, "circuit court", "issue show cause rule against law corporation or PLLC", ["verified complaint made by Bar Counsel or district committee"], ["violation is individual only", "no valid registration"], "", "", "", [], "the court shall issue a rule"⟩], true⟩,
    ⟨⟨x13, "B", some 3⟩, [⟨.procedure, "Supreme Court", "make rule returnable to Richmond Circuit Court", ["rule issued by Supreme Court"], [], "", "", "", [], "rule shall be returnable to the Circuit"⟩,
        ⟨.duty, "Chief Justice of the Supreme Court", "designate three circuit court judges to hear case", [], [], "at time rule is issued", "", "", [], "Chief Justice of the Supreme Court shall designate"⟩,
        ⟨.duty, "circuit court or Court of Appeals", "certify issuance of rule to Chief Justice", ["rule issued by that court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chief Justice of the Supreme Court", "designate three judges of other circuits to hear case", ["rule issued by circuit court or Court of Appeals"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 4⟩, [⟨.duty, "Bar Counsel of the Virginia State Bar", "prosecute the case", [], [], "", "", "", [], "Bar Counsel of the Virginia State Bar shall prosecute"⟩,
        ⟨.power, "appointing authority", "appoint special counsel to prosecute case", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-510», "", none⟩], "Special counsel may be appointed to prosecute"⟩], true⟩,
    ⟨⟨x13, "D", some 5⟩, [⟨.power, "court", "reprimand, put on terms, or suspend or revoke certificate", ["corporation or PLLC found guilty of willful noncompliance"], [], "", "", "", [], "court may (i) reprimand the professional"⟩,
        ⟨.prohibition, "court", "suspend or revoke certificate of registration", ["violation corrected", "or violation is individual only"], [], "", "", "", [], "certificate of registration shall not be suspended"⟩], true⟩,
    ⟨⟨x13, "E", some 9⟩, [⟨.right, "law corporation or PLLC", "appeal judgment to Supreme Court by petition", [], [], "", "", "", [], "may, as of right, appeal from the judgment"⟩,
        ⟨.effect, "revocation or suspension", "suspended pending appeal", [], [], "", "", "", [], "revocation or suspension shall be suspended pending appeal"⟩], true⟩,
    ⟨⟨x13, "F", some 10⟩, [⟨.right, "defendant", "full and fair hearing and representation by counsel", [], [], "", "", "/us/va/code/t54.1/s54.1-3937", [], "defendant shall be entitled to a full"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 9, some 10]⟩

noncomputable def c_s54_1_3938 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "court", "conduct proceedings by order of publication on proper affidavit", ["personal service cannot be had on defendant"], [], "", "", "", [], "proceedings may be had by order"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3938_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "chair or vice-chair of Disciplinary Board", "issue subpoena compelling witness attendance and document production", ["foreign jurisdiction request approved", "Bar Counsel applies", "reciprocity"], [], "", "", "", [], "may issue a subpoena as provided in"⟩,
        ⟨.power, "circuit courts", "enforce subpoena and adjudge disobedience as contempt", [], [], "", "", "", [], "circuit courts shall have the power to enforce"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3939 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "_1", some 0⟩, [⟨.definition, "Agent", "person acting for another in dealing with third persons", [], [], "", "", "", [], "\"Agent\" means any person who acts"⟩], true⟩,
    ⟨⟨x16, "_2", some 1⟩, [⟨.definition, "Runner or capper", "person acting in Commonwealth as agent soliciting attorney employment", [], [], "", "", "", [], "\"Runner\" or \"capper\" means any person"⟩], true⟩,
    ⟨⟨x16, "_3", some 2⟩, [⟨.definition, "Solicitation of professional employment", "obtaining or attempting to obtain legal representation opportunity for compensation", [], ["mere opinion", "approved referral plan", "qualified legal plan"], "", "", "", [], "\"Solicitation of professional employment\" means obtaining"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3940 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "attorney", "solicit professional employment violating Virginia Code of Professional Responsibility", [], [], "", "", "", [], "unlawful for an attorney to solicit"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3941 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "any person", "act as a runner or capper for an attorney", [], [], "", "", "", [], "unlawful for any person to act"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3942 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "contract for professional employment", "void and unenforceable", ["secured in violation of this article"], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3943 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "attorney for the Commonwealth or certain asserted parties", "maintain suit for injunction against unlawful running capping or soliciting", [], [], "", "", "", [], "may maintain a suit for an injunction"⟩,
        ⟨.power, "court", "permanently enjoin person from soliciting claims", [], [], "subsequent to date of injunction", "", "", [], "court may enjoin and permanently restrain"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3944 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.penalty, "person violating article provisions", "guilty of a Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩,
        ⟨.penalty, "public officer, director, trustee, clerk, servant, or agent", "forfeit right of office and employment", ["found guilty of violating article provisions"], [], "", "", "", [], "shall forfeit the right of his office"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_400 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "_1", some 0⟩, [⟨.definition, "\"Architect\"", "person qualified to practice architecture and licensed by the Board", [], ["context requires a different meaning"], "", "", "", [], "\"Architect\" means a person who"⟩,
        ⟨.definition, "\"practice of architecture\"", "service applying principles and methods of architecture to buildings or structures", [], ["context requires a different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_2", some 1⟩, [⟨.definition, "\"Board\"", "Board for Architects, Professional Engineers, Land Surveyors, Certified Interior Designers and Landscape Architects", [], ["context requires a different meaning"], "", "", "", [], "\"Board\" means the Board for"⟩], true⟩,
    ⟨⟨x22, "_3", some 2⟩, [⟨.definition, "\"Certified interior designer\"", "design professional meeting Board criteria and certified as an interior designer", [], ["context requires a different meaning"], "", "", "", [], "\"Certified interior designer\" means a design"⟩], true⟩,
    ⟨⟨x22, "_4", some 3⟩, [⟨.definition, "\"Improvements to real property\"", "valuable addition or amelioration made to, erected on, or affixed to land", [], ["context requires a different meaning"], "", "", "", [], "\"Improvements to real property\" means any"⟩,
        ⟨.definition, "\"Interior design\"", "service applying interior design principles regarding function and quality of interior environment", [], ["context requires a different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_5", some 4⟩, [⟨.definition, "\"Land surveyor\"", "person qualified to practice land surveying and licensed by the Board", [], ["context requires a different meaning"], "", "", "", [], "\"Land surveyor\" means a person who"⟩,
        ⟨.definition, "\"practice of land surveying\"", "surveying areas for boundaries, topography, improvements, or planning land and subdivisions", [], ["context requires a different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_6", some 5⟩, [⟨.definition, "\"Landscape architect\"", "person qualified to practice landscape architecture and licensed by the Board", [], ["context requires a different meaning"], "", "", "", [], "\"Landscape architect\" means a person who"⟩,
        ⟨.definition, "\"practice of landscape architecture\"", "service applying landscape architecture principles directed at functional and aesthetic land use", [], ["context requires a different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_7", some 6⟩, [⟨.definition, "\"Professional engineer\"", "person qualified to practice engineering and licensed by the Board", [], ["context requires a different meaning"], "", "", "", [], "\"Professional engineer\" means a person who"⟩,
        ⟨.definition, "\"practice of engineering\"", "service applying engineering principles and methods to utilities, structures, machines, or systems", [], ["context requires a different meaning", "service or maintenance of existing systems"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_8", some 7⟩, [⟨.definition, "\"Residential wastewater\"", "sewage from residential or accessory uses or certified by a professional engineer", [], ["context requires a different meaning"], "", "", "", [], "\"Residential wastewater\" means sewage (i)"⟩], true⟩,
    ⟨⟨x22, "_9", some 10⟩, [⟨.definition, "\"Responsible charge\"", "direct control and supervision of specified professional practices", [], ["context requires a different meaning"], "", "", "", [], "\"Responsible charge\" means the direct control"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s54_1_4000 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Pawnbroker", "person lending on pledge of property or buying on condition of resale", [], [], "", "", "", [], "\"Pawnbroker\" means any natural person"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4001 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.prohibition, "natural person", "engage in pawnbroker business without valid local license", [], [], "", "", "", [], "No natural person shall engage"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.power, "circuit court", "authorize locality to issue pawnbroker license to qualified natural person", ["not convicted of felony or moral turpitude in 10 years"], [], "", "", "", [], "circuit court of any county or city may authorize"⟩,
        ⟨.prohibition, "county, city, or town", "issue pawnbroker license without circuit court authority", [], [], "", "", "", [], "No such license shall be issued"⟩,
        ⟨.duty, "applicant", "furnish birth date, criminal disclosure, and other required information", [], [], "prior to license issuance", "", "", [], "applicant shall furnish his date of birth"⟩,
        ⟨.duty, "license", "designate building in which licensee shall carry on business", [], [], "", "", "", [], "license shall designate the building"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.prohibition, "natural person", "engage in pawnbroker business outside designated location", [], ["consent of court authorizing license"], "", "", "", [], "No natural person shall engage in the business"⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.penalty, "natural person violating section", "guilty of a Class 1 misdemeanor per day", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_4002 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.power, "governing body of county, city, or town", "limit by resolution or ordinance number of pawnshops operated", [], [], "", "", "", [], "may reasonably limit by resolution or ordinance"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.prohibition, "circuit court", "authorize pawnbroker license after statement of reaching maximum is filed", [], ["number reduced below maximum prescribed"], "", "", "", [], "shall not authorize any license"⟩,
        ⟨.duty, "circuit court", "authorize issuance of new license to purchaser for same location", ["licensed pawnbroker sells business", "purchaser qualified"], [], "", "", "", [], "circuit court of the county or city shall authorize"⟩,
        ⟨.duty, "purchaser", "furnish birth date and other required information to licensing authority", [], [], "prior to license issuance", "", "", [], "purchaser shall furnish his date of birth"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_4003 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.prohibition, "natural person", "be licensed or engage in pawnbroker business without surety bond", [], [], "", "$50,000", "", [⟨x26, "B", some 1⟩], "without having in existence a bond"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.right, "person recovering judgment against pawnbroker", "maintain action upon bond in own name", ["execution issued is wholly or partially unsatisfied"], [], "", "", "", [], "may maintain an action in his own name"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_4004 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "pawnbroker", "deliver signed memorandum containing required information to pledgor", [], [], "at time of loan", "", "", [⟨x30, "", none⟩], "shall at the time of each loan deliver"⟩,
        ⟨.permission, "pawnbroker", "charge lost-ticket fee", ["pawner notified of fee on ticket"], [], "", "$5", "", [], "lost-ticket fee of five dollars may be charged"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4005 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "pawnbroker", "sell any pawn or pledge item", [], ["held for min term plus 15 days", "statement of ownership obtained"], "", "", "", [], "No pawnbroker shall sell any pawn"⟩,
        ⟨.duty, "owner of the motor vehicle", "comply with requirements of § 46.2-637", ["motor vehicle is pawned"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-637», "", none⟩], "owner of the motor vehicle shall comply"⟩,
        ⟨.duty, "pawnbroker", "comply with requirements of § 46.2-633", ["default by the pawner"], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-633», "", none⟩], "pawnbroker shall comply with the requirements of § 46.2-633"⟩,
        ⟨.duty, "pawnbroker", "comply with requirements of § 46.2-636 et seq.", [], ["default by the pawner"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-636», "", none⟩], "Otherwise, the pawnbroker shall comply with"⟩,
        ⟨.permission, "pawnbroker", "sell items in ordinary course of his business", [], [], "", "", "", [], "sales of items pursuant to this section"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4008 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.prohibition, "pawnbroker", "charge greater than permitted monthly interest rate", [], [], "", "10% <= $25, 7% $25-$100, 5% >= $100", "", [], "No pawnbroker shall ask, demand or"⟩,
        ⟨.prohibition, "anyone", "divide loan to increase percentage paid to pawnbroker", [], [], "", "", "", [], "No loan shall be divided for"⟩,
        ⟨.permission, "pawnbroker", "renew loans based on original loan amount", [], [], "", "", "", [], "Loans may be renewed based on"⟩,
        ⟨.prohibition, "pawnbroker", "issue loans compounding interest or storage fees from previous loans", [], [], "", "", "", [], "Loans may not be issued that compound"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.effect, "annual percentage rate", "not deemed a violation of this section", ["computed and disclosed under federal Truth-in-Lending Act"], [], "", "", "", [], "shall not be deemed a violation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_4009 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [], true⟩,
    ⟨⟨x30, "A/1", some 1⟩, [⟨.duty, "pawnbroker", "record description, serial number, and ownership statement", [], [], "at time of loan or transaction", "", "", [⟨x30, "A", some 0⟩], "A description, serial number, and a"⟩], true⟩,
    ⟨⟨x30, "A/2", some 2⟩, [⟨.duty, "pawnbroker", "record time, date, and place of transaction", [], [], "at time of loan or transaction", "", "", [⟨x30, "A", some 0⟩], "The time, date, and place of"⟩], true⟩,
    ⟨⟨x30, "A/3", some 3⟩, [⟨.duty, "pawnbroker", "record amount loaned or paid as purchase price", [], [], "at time of loan or transaction", "", "", [⟨x30, "A", some 0⟩], "The amount of money loaned thereon"⟩], true⟩,
    ⟨⟨x30, "A/4", some 4⟩, [⟨.duty, "pawnbroker", "record rate of interest to be paid", [], [], "at time of loan or transaction", "", "", [⟨x30, "A", some 0⟩], "The rate of interest to be"⟩], true⟩,
    ⟨⟨x30, "A/5", some 5⟩, [⟨.duty, "pawnbroker", "record itemized fees charged by pawnbroker", [], [], "at time of loan or transaction", "", "", [⟨x30, "A", some 0⟩], "The fees charged by the pawnbroker"⟩], true⟩,
    ⟨⟨x30, "A/6", some 6⟩, [⟨.duty, "pawnbroker", "record personal details and particular physical description of person", [], [], "at time of loan or transaction", "", "", [⟨x30, "A", some 0⟩], "The full name, residence address, telephone"⟩], true⟩,
    ⟨⟨x30, "A/7", some 7⟩, [⟨.duty, "pawnbroker", "verify identification via unexpired photo government card and record details", [], [], "", "", "", [⟨x30, "A", some 0⟩], "Verification of the identification by the exhibition"⟩,
        ⟨.duty, "person", "present documentation of current legal address", ["ID card lacks current legal address"], [], "", "", "", [⟨x30, "A", some 0⟩], "person shall present other documentation verifying"⟩], true⟩,
    ⟨⟨x30, "A/8", some 8⟩, [⟨.duty, "pawnbroker", "record digital image of form of identification", [], ["ID is military or under 18 U.S.C. § 701"], "", "", "", [⟨x30, "A", some 0⟩], "A digital image of the form"⟩,
        ⟨.duty, "person involved in transaction", "present alternate government-issued photo identification card", ["primary ID is military or under 18 U.S.C. § 701"], ["pawnbroker takes photograph of person"], "", "", "", [⟨x30, "A", some 0⟩], "person involved in the transaction shall be"⟩,
        ⟨.duty, "pawnbroker", "take photograph of person involved in transaction", ["primary ID is military or under 18 U.S.C. § 701"], ["person presents alternate government-issued photo ID"], "", "", "", [⟨x30, "A", some 0⟩], "pawnbroker shall be required to take"⟩], true⟩,
    ⟨⟨x30, "A/9", some 9⟩, [⟨.duty, "pawnbroker", "record terms and conditions of loan", ["transaction is a loan"], [], "at time of loan", "", "", [⟨x30, "A", some 0⟩], "As to loans, the terms and"⟩], true⟩,
    ⟨⟨x30, "A/10", some 10⟩, [⟨.duty, "pawnbroker", "record all other facts and circumstances respecting loan or purchase", [], [], "at time of loan or transaction", "", "", [⟨x30, "A", some 0⟩], "All other facts and circumstances respecting"⟩], true⟩,
    ⟨⟨x30, "B", some 11⟩, [⟨.permission, "pawnbroker", "maintain electronic record of each transaction at business", [], [], "", "", "", [], "pawnbroker may maintain at his place"⟩,
        ⟨.duty, "pawnbroker", "retain electronic records for at least one year and make available", ["records maintained electronically"], [], "", "", "", [], "pawnbroker shall retain the electronic records"⟩], true⟩,
    ⟨⟨x30, "C", some 12⟩, [], true⟩,
    ⟨⟨x30, "C/1", some 13⟩, [⟨.permission, "pawnbroker", "charge service fee for electronic reports, records, and title investigation", [], [], "", "<= min(5% of amount, $3)", "", [⟨x32, "", none⟩], "A service fee for making the"⟩], true⟩,
    ⟨⟨x30, "C/2", some 14⟩, [⟨.permission, "pawnbroker", "charge late fee for item unclaimed by pledged date", ["pawner notified of fee on pawn ticket"], [], "", "<= 10% of amount loaned", "", [], "A late fee, not to exceed"⟩,
        ⟨.penalty, "natural person", "Class 4 misdemeanor", ["violating any provision of this section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "D", some 15⟩, [⟨.prohibition, "anyone", "pawn, pledge, or purchase item with removed, defaced, or altered serial", [], [], "", "", "", [], "No goods, article, or thing shall"⟩], true⟩,
    ⟨⟨x30, "E", some 16⟩, [⟨.power, "Superintendent of State Police", "promulgate regulations specifying nature of particular description", [], [], "", "", "", [⟨x30, "A/6", some 6⟩], "Superintendent of State Police shall promulgate"⟩,
        ⟨.power, "Superintendent of State Police", "promulgate regulations specifying identifying credentials", [], [], "", "", "", [], "Superintendent of State Police shall promulgate regulations"⟩,
        ⟨.duty, "pawnbroker", "examine identifying credentials and retain appropriate record thereof", [], [], "", "", "", [⟨x30, "E", some 16⟩], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s54_1_401 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.exemption, "licensed architect", "practice engineering and land surveying incidental to architectural undertaking", [], [], "", "", "", [], "Practice of professional engineering and land"⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.exemption, "licensed professional engineer", "practice architecture and land surveying incidental to engineering project", [], [], "", "", "", [], "Practice of architecture and land surveying"⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.exemption, "nonresident or recent resident professional", "practice pending Board decision on licensure or certification application", ["qualified in another state", "qualifies in Virginia", "files application with fee before practicing"], [], "", "", "Commonwealth", [], "files prior to commencement of such practice"⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.exemption, "employee under licensed professional", "practice under licensed professional without responsible charge", [], ["practice includes responsible charge"], "", "", "", [], "employee under a licensed professional engineer"⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.exemption, "employee of the United States", "practice solely as employee of the United States", [], ["furnishes advisory service for compensation to public"], "", "", "", [], "solely as an employee of the United"⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.exemption, "individual, firm or corporation", "practice on owned or leased property", [], ["public health or safety is involved"], "", "", "", [], "on property owned or leased by such"⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.exemption, "employee of interstate or public service corporation", "practice engineering for corporate facilities regulated by SCC", [], ["provided by SCC regulations under § 56-257.2:1", "furnishes advisory service to public outside employment"], "", "", "", [⟨States.VA.Code.T56.«s56-257.2:1», "", none⟩], "employee of a corporation engaged in interstate"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_4010 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "pawnbroker", "prepare daily report and file by noon next day", [], [], "by noon of following day", "", "", [], "Every pawnbroker shall prepare a daily"⟩,
        ⟨.duty, "pawnbroker", "include required pledgor information and goods description", [], ["maintained in electronic format"], "", "", "", [], "The report shall include the pledgor's"⟩,
        ⟨.duty, "pawnbroker", "file daily reports electronically with appropriate officer", ["maintained in electronic format"], [], "", "", "", [], "if so maintained, shall file the"⟩,
        ⟨.power, "local governing body", "require electronic daily reports by ordinance", [], [], "", "", "", [], "Any local governing body, may by"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.duty, "Department of State Police", "adopt regulations for uniform reporting of information", [], [], "", "", "", [], "Department of State Police shall adopt"⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.penalty, "natural person", "Class 4 misdemeanor", ["violating any provisions of this section"], [], "", "", "", [], "Any natural person violating any of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_4011 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "pawnbroker or employee", "admit authorized law-enforcement officer during business hours", [], [], "during regular business hours", "", "", [], "Every pawnbroker and every employee of"⟩,
        ⟨.duty, "pawnbroker or employee", "permit officer to examine records and missing articles", [], [], "", "", "", [], "The pawnbroker or employee shall permit"⟩,
        ⟨.duty, "pawnbroker or employee", "permit officer to search and take missing articles", [], [], "", "", "", [], "search for and take into possession"⟩,
        ⟨.prohibition, "law-enforcement officer", "take possession of article without providing receipt", [], [], "", "", "", [], "officer shall not take possession of"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4012 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "any person", "disfigure or alter identity of pawned/purchased property", [], [], "", "", "", [], "No property received on deposit or"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4013 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "pawnbroker", "store, care for, and protect property from damage", [], [], "", "", "", [], "Pawnbrokers shall store, care for and"⟩,
        ⟨.effect, "pawnbroker", "is not insurer of pawned property in possession", [], [], "", "", "", [], "Nothing in this chapter shall be"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.permission, "pawnbroker", "charge monthly storage fee not exceeding 5 percent", [], [], "", "<= 5%", "", [], "pawnbroker may charge a monthly storage"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_4014 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.penalty, "licensed pawnbroker", "Class 4 misdemeanor", [], ["otherwise provided in § 54.1-4001"], "", "", "", [⟨x24, "", none⟩], "any licensed pawnbroker who violates any"⟩,
        ⟨.power, "court", "revoke or suspend license for second/subsequent offenses", ["second and subsequent offenses"], [], "", "", "", [], "court may revoke or suspend the"⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.effect, "violation", "constitutes prohibited practice under VCPA", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "shall constitute a prohibited practice in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_402 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.exemption, "person preparing plans", "need not hold architect or professional engineer license", ["plans bear author name, address, occupation", "dwelling does not exceed three stories"], [], "", "", "", [⟨x46, "", none⟩], "No license as an architect or professional"⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.exemption, "person preparing plans", "need not hold architect or professional engineer license", ["plans bear author name, address, occupation"], [], "", "", "", [⟨x46, "", none⟩], "All farm structures used primarily in the"⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.exemption, "person preparing plans", "need not hold architect or professional engineer license", ["plans bear author name, address, occupation", "net floor area under 5,000 square feet", "does not exceed three stories"], [], "", "", "", [⟨x46, "", none⟩], "Buildings and structures classified with respect to"⟩], true⟩,
    ⟨⟨x37, "A/4", some 4⟩, [⟨.exemption, "person preparing plans", "need not hold architect or professional engineer license", ["plans bear author name, address, occupation", "net floor area under 15,000 sq ft", "does not exceed three stories"], [], "", "", "", [⟨x46, "", none⟩], "Buildings and structures classified with respect to"⟩], true⟩,
    ⟨⟨x37, "A/5", some 5⟩, [⟨.exemption, "person preparing plans", "need not hold architect or professional engineer license", ["plans bear author name, address, occupation", "no change in occupancy or structural system"], [], "", "", "", [⟨x46, "", none⟩], "Additions, remodeling or interior design without a"⟩], true⟩,
    ⟨⟨x37, "A/6", some 6⟩, [⟨.exemption, "person preparing plans", "need not hold architect or professional engineer license", ["plans bear author name, address, occupation", "within voltage, amperage, supervision, and building limits"], ["in A-1, A-4, or I structures"], "", "", "", [⟨x46, "", none⟩, ⟨x37, "A/6/a", some 7⟩, ⟨x37, "A/6/b", some 8⟩, ⟨x37, "A/6/c", some 9⟩], "Electric installations which comply with all applicable"⟩], true⟩,
    ⟨⟨x37, "A/6/a", some 7⟩, [], true⟩,
    ⟨⟨x37, "A/6/b", some 8⟩, [], true⟩,
    ⟨⟨x37, "A/6/c", some 9⟩, [], true⟩,
    ⟨⟨x37, "A/7", some 10⟩, [⟨.exemption, "person preparing plans", "need not hold architect or professional engineer license", ["plans bear author name, address, occupation", "within pressure, temperature, supervision, and building limits"], ["in A-1, A-4, or I structures"], "", "", "", [⟨x46, "", none⟩, ⟨x37, "A/7/a", some 11⟩, ⟨x37, "A/7/b", some 12⟩, ⟨x37, "A/7/c", some 13⟩], "Plumbing and mechanical systems using packaged mechanical"⟩], true⟩,
    ⟨⟨x37, "A/7/a", some 11⟩, [], true⟩,
    ⟨⟨x37, "A/7/b", some 12⟩, [], true⟩,
    ⟨⟨x37, "A/7/c", some 13⟩, [], true⟩,
    ⟨⟨x37, "A/8", some 14⟩, [⟨.exemption, "contractor", "need not hold architect or professional engineer license", ["plans bear author name, address, occupation", "contractor will supervise installation", "drawings reviewed by PE/architect or exempt"], [], "", "", "", [⟨x46, "", none⟩], "The preparation of shop drawings, field drawings"⟩], true⟩,
    ⟨⟨x37, "A/9", some 17⟩, [⟨.exemption, "person preparing plans", "need not hold architect or professional engineer license", ["plans bear author name, address, occupation", "certified by out-of-state PE/architect", "adapted and certified by Virginia licensee"], [], "", "", "", [⟨x46, "", none⟩], "Buildings, structures, or electrical and mechanical installations"⟩], true⟩,
    ⟨⟨x37, "A/10", some 18⟩, [⟨.exemption, "person preparing plans", "need not hold architect or professional engineer license", ["plans bear author name, address, occupation", "agency construction or maintenance within limits"], [], "", "$75,000 keyed to 1991 CPI", "", [⟨x46, "", none⟩], "Construction by a state agency or political"⟩], true⟩,
    ⟨⟨x37, "A/11", some 19⟩, [⟨.exemption, "licensed onsite soil evaluator", "need not hold architect or professional engineer license", ["plans bear author name, address, occupation", "flow under 1,000 gpd and meets pump limits"], [], "", "", "", [⟨x46, "", none⟩], "Conventional and alternative onsite sewage systems receiving"⟩], true⟩,
    ⟨⟨x37, "B", some 22⟩, [], true⟩,
    ⟨⟨x37, "B/1", some 23⟩, [⟨.prohibition, "person preparing plans", "must not be exempt from licensure", ["prepares plans for unique structural design elements"], [], "", "", "", [⟨x37, "B", some 22⟩], "Any unique design of structural elements for"⟩], true⟩,
    ⟨⟨x37, "B/2", some 24⟩, [⟨.prohibition, "person preparing plans", "must not be exempt from licensure", ["prepares plans for high hazard Use Group H"], [], "", "", "", [⟨x37, "B", some 22⟩], "Any building or structure classified with respect"⟩], true⟩,
    ⟨⟨x37, "C", some 25⟩, [], false⟩,
    ⟨⟨x37, "D", some 28⟩, [⟨.definition, "undefined terms in this section", "meanings in Uniform Statewide Building Code of July 1, 1982", [], [], "", "", "", [], "shall have the meanings provided in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 28]⟩

noncomputable def c_s54_1_402_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_1_402_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], false⟩,
    ⟨⟨x39, "B", some 3⟩, [⟨.power, "Board", "refer matter for enforcement under § 54.1-306", ["person fails to cease and desist"], [], "", "", "", [⟨x39, "A", some 0⟩, ⟨States.VA.Code.T54_1.«s54.1-306», "", none⟩], "Board may refer the matter for enforcement"⟩], true⟩,
    ⟨⟨x39, "C", some 4⟩, [], false⟩,
    ⟨⟨x39, "D", some 5⟩, [⟨.exemption, "person engaged in activity exempted from this chapter", "cease and desist provisions of this section", [], [], "", "", "", [], "Nothing contained in this section shall apply"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_403 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_1_403_v2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_1_404 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.power, "the Board", "promulgate regulations governing organization, qualifications, exams, exemptions, duties", [], [], "", "", "", [], "The Board shall promulgate regulations"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [], false⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.power, "the Board", "include code of professional practice and conduct serving specified purposes", [], [], "", "", "", [], "The regulations may include a"⟩], true⟩,
    ⟨⟨x42, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x42, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x42, "C/3", some 5⟩, [], true⟩,
    ⟨⟨x42, "C/4", some 6⟩, [], true⟩,
    ⟨⟨x42, "C/5", some 7⟩, [], true⟩,
    ⟨⟨x42, "C/6", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_404_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.power, "the Board", "promulgate regulations governing continuing education requirements", [], [], "", "", "", [], "The Board shall promulgate regulations"⟩,
        ⟨.duty, "regulations of the Board", "require completion of 16 hours per biennium continuing education", [], [], "", "16 hours per biennium", "", [], "Such regulations shall require the"⟩,
        ⟨.power, "the Board", "establish criteria for continuing education activities", [], [], "", "", "", [], "The Board shall establish criteria"⟩], true⟩,
    ⟨⟨x43, "B", some 6⟩, [⟨.power, "the Board", "grant exemptions, waive, or reduce continuing education hours required", ["certified illness or undue hardship"], [], "", "", "", [], "The Board may grant exemptions"⟩], true⟩],
    [some 0, some 6]⟩

noncomputable def c_s54_1_405 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "the Board", "hold at least one examination each year", [], [], "", "at least 1 examination each year", "", [], "The Board shall hold at"⟩,
        ⟨.duty, "the Board", "issue license to every complying applicant", [], [], "", "", "", [], "A license to practice as"⟩,
        ⟨.effect, "a license", "be valid during life of holder", [], ["revoked or suspended by Board"], "", "", "", [], "A license shall be valid"⟩,
        ⟨.duty, "license holder", "register with the Board to practice", [], [], "", "", "Commonwealth", [], "A license holder must register"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.permission, "retired license holder", "use designation granted by license followed by emeritus without registration", ["license not revoked", "holder does not practice"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-111», "", none⟩], "a license holder who has"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_405_v2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "the Board", "hold at least one examination each year", [], [], "", "at least 1 examination each year", "", [], "The Board shall hold at"⟩,
        ⟨.duty, "the Board", "issue license to every complying applicant", [], [], "", "", "", [], "A license to practice as"⟩,
        ⟨.effect, "a license", "be valid during life of holder", [], ["revoked or suspended by Board"], "", "", "", [], "A license shall be valid"⟩,
        ⟨.duty, "license holder", "register with the Board to practice", [], [], "", "", "Commonwealth", [], "A license holder must register"⟩,
        ⟨.duty, "the Board", "sign licenses by at least four members", [], [], "", "at least 4 members", "", [], "The licenses shall be signed"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.permission, "retired license holder", "use designation granted by license followed by emeritus without registration", ["license not revoked", "holder does not practice"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-111», "", none⟩], "a license holder who has"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_406 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "person", "hold a valid license prior to practicing architecture or engineering", [], ["exempted by specified sections"], "", "", "", [⟨x31, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "", none⟩], "a person shall hold a valid license prior"⟩,
        ⟨.duty, "person", "hold a valid license prior to engaging in land surveying", [], ["exempted by specified sections"], "", "", "", [⟨x31, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "", none⟩], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.penalty, "entity offering unlicensed practice", "subject to provisions of § 54.1-111", [], ["exempted by § 54.1-402"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-111», "", none⟩, ⟨x37, "", none⟩], "shall be subject to the provisions of"⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.penalty, "unlicensed entity improperly advertising practice", "subject to provisions of § 54.1-111", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-111», "", none⟩], "shall be subject to the provisions of § 54.1-111"⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [⟨.permission, "state agency or political subdivision", "fill responsible charge position with unlicensed person", ["qualified licensee unavailable after search", "CAO determines person qualified"], [], "", "", "", [], "may fill the position with an unlicensed"⟩], true⟩,
    ⟨⟨x46, "E", some 4⟩, [⟨.exemption, "licensed contractor", "not required to be licensed under this chapter for design-build", [], [], "", "", "", [], "shall not be required to be licensed"⟩,
        ⟨.prohibition, "person", "not render design-build professional services unless licensed", [], [], "", "", "", [⟨x46, "", none⟩], "shall only be rendered by an architect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_406_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "Board", "adopt regulations establishing alternative experience equivalencies", [], [], "", "minimum 10 years", "", [], "Board shall adopt regulations establishing work"⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.duty, "Board", "adopt regulations establishing credit system for experience", [], [], "", "", "", [], "Board shall adopt regulations establishing a credit system"⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.duty, "Board", "develop requirements to certify experience annually", [], [], "", "", "", [], "Board shall develop requirements for applicants"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_407 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "land surveyor", "not required to set corner monumentation or boundary survey", ["monumentation required by ordinance or survey is physical improvements only"], [], "", "", "specified Northern Virginia localities", [⟨States.VA.Code.T15_2.«s15.2-2240», "", none⟩], "land surveyor shall not be required"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_408 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "land surveyor", "prepare plats and plans for subdivisions and incidental engineering", [], [], "", "", "", [⟨x22, "", none⟩], "land surveyor may, for subdivisions, site plans"⟩,
        ⟨.duty, "land surveyor", "pass Board examination to perform subdivision engineering work", [], ["previously licensed under former § 54-17.1(3)(b)"], "", "", "", [⟨x22, "", none⟩], "land surveyor shall pass an examination"⟩,
        ⟨.permission, "land surveyor previously licensed under former law", "continue subdivision work without further examination", [], [], "", "", "", [], "may continue to do the work"⟩,
        ⟨.effect, "practice of land surveying", "does not include engineering design and construction specifications", [], [], "", "", "", [⟨x22, "", none⟩], "nothing contained herein or in the definition"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_409 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "person practicing landscape architecture and holding out as landscape architect", "hold a valid license prior to engaging in practice", [], [], "beginning July 1, 2010", "", "", [⟨x22, "", none⟩], "shall hold a valid license prior"⟩,
        ⟨.duty, "local and state authorities", "accept submitted plans, plats, reports, and specifications for review", [], [], "", "", "", [], "shall be accepted for review by"⟩,
        ⟨.prohibition, "landscape architect", "provide boundary surveys, plats, or descriptions", [], ["licensed as a land surveyor", "with or under supervision of licensed professional"], "", "", "", [], "no landscape architect, unless he is"⟩,
        ⟨.duty, "landscape architect", "only engage in projects qualified to undertake", [], [], "", "", "", [⟨x22, "", none⟩], "Landscape architects shall only engage in"⟩,
        ⟨.effect, "person holding valid certification on June 30, 2010", "be licensed to practice landscape architecture", ["in good standing with the Board"], [], "as of July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 3⟩, [⟨.exemption, "architect, engineer, surveyor, or other listed professional", "chapter does not restrict engaging in their occupation", [], [], "", "", "", [⟨x22, "", none⟩], "Nothing contained herein or in the"⟩], true⟩,
    ⟨⟨x50, "C", some 4⟩, [⟨.penalty, "unlicensed entity advertising landscape architecture", "be subject to provisions of § 54.1-111", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-111», "", none⟩], "shall be subject to the provisions"⟩,
        ⟨.exemption, "person undertaking occupations referred in subsection B", "chapter does not restrict engaging in occupation", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x50, "B", some 3⟩], "Nothing contained herein or in the definitions"⟩], true⟩,
    ⟨⟨x50, "D", some 5⟩, [⟨.penalty, "unregistered or unlicensed entity offering to practice landscape architecture", "be subject to provisions of § 54.1-111", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-111», "", none⟩], "shall be subject to the provisions of"⟩,
        ⟨.exemption, "person undertaking occupations referenced in subsection B", "chapter does not restrict engaging in occupation", [], [], "", "", "", [⟨x22, "", none⟩, ⟨x50, "B", some 3⟩], "Nothing contained herein or in the definitions"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_410 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.effect, "public official authorized to approve plans", "authority to approve plans is not limited", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩], "Nothing contained in this chapter or"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.duty, "public body requiring plans for improvements to real property", "establish procedure ensuring plans prepared by licensed professional", [], ["exemptions in §§ 54.1-401, 54.1-402, 54.1-402.1 apply"], "", "", "", [⟨x31, "", none⟩, ⟨x37, "", none⟩, ⟨x38, "", none⟩], "shall establish a procedure to ensure"⟩,
        ⟨.exemption, "public body or its designated agent", "drafting permits, reviewing plans, or inspecting facilities requires no licensed professional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_410_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "architect or professional engineer applying for business license", "furnish proof of license or affidavit of exemption", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3700», "", none⟩], "shall furnish prior to the issuance"⟩,
        ⟨.prohibition, "locality", "issue or renew business license to architect or engineer", [], ["applicant furnished license number or evidence of exemption"], "", "", "", [], "No locality shall issue or renew"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4100 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "_1", some 0⟩, [⟨.definition, "Coin", "metal fashioned into shape, stamped by government, fixed value", [], [], "", "", "", [], "\"Coin\" means any piece of gold"⟩], true⟩,
    ⟨⟨x53, "_2", some 1⟩, [⟨.definition, "Dealer", "person engaged in purchasing/processing precious metals or gems", [], [], "", "", "", [], "\"Dealer\" means any person, firm, partnership"⟩], true⟩,
    ⟨⟨x53, "_3", some 5⟩, [], true⟩,
    ⟨⟨x53, "_3/1", some 6⟩, [⟨.exemption, "dealer", "purchases from other dealers, manufacturers, wholesalers for inventory", ["selling dealer complied with chapter"], [], "", "", "", [], "Purchases of precious metals or gems"⟩], true⟩,
    ⟨⟨x53, "_3/2", some 7⟩, [⟨.exemption, "dealer", "purchases from qualified fiduciary disposing of estate assets", [], [], "", "", "", [], "Purchases of precious metals or gems from"⟩], true⟩,
    ⟨⟨x53, "_3/3", some 8⟩, [⟨.exemption, "dealer", "acceptance by retail merchant of trade-in merchandise", [], [], "", "", "", [], "Acceptance by a retail merchant of"⟩], true⟩,
    ⟨⟨x53, "_3/4", some 9⟩, [⟨.exemption, "dealer", "repairing, restoring or designing jewelry by retail merchant", ["activities within normal course of business"], [], "", "", "", [], "Repairing, restoring or designing jewelry by"⟩], true⟩,
    ⟨⟨x53, "_3/5", some 10⟩, [⟨.exemption, "dealer", "purchases by industrial refiners and manufacturers", [], [], "", "", "", [], "Purchases of precious metals or gems by"⟩], true⟩,
    ⟨⟨x53, "_3/6", some 11⟩, [⟨.exemption, "dealer", "purchasing and processing nonprecious scrap metals with traces", [], [], "", "", "", [], "Persons regularly engaged in the business"⟩], true⟩,
    ⟨⟨x53, "_4", some 12⟩, [⟨.definition, "Gems", "item containing stones customarily used in jewelry", [], [], "", "", "", [], "\"Gems\" means any item containing precious"⟩], true⟩,
    ⟨⟨x53, "_5", some 13⟩, [⟨.definition, "Precious metals", "item composed of gold, silver, platinum, or alloys", [], ["coins"], "", "", "", [], "\"Precious metals\" means any item except"⟩], true⟩],
    [none, some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54_1_4101 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "dealer", "keep accurate legible purchase records at business place for 24 months", [], [], "", "", "", [], "Every dealer shall keep at his"⟩], true⟩,
    ⟨⟨x54, "A/1", some 1⟩, [⟨.duty, "dealer", "record complete description of all items purchased and price paid", [], [], "", "", "", [⟨x54, "A", some 0⟩], "complete description of all precious metals"⟩], true⟩,
    ⟨⟨x54, "A/2", some 2⟩, [⟨.duty, "dealer", "record date, time, and place of receiving items", [], [], "", "", "", [⟨x54, "A", some 0⟩], "date, time, and place of receiving"⟩], true⟩,
    ⟨⟨x54, "A/3", some 3⟩, [⟨.duty, "dealer", "record seller's identifying personal information", [], [], "", "", "", [⟨x54, "A", some 0⟩], "full name, residence address, work place"⟩], true⟩,
    ⟨⟨x54, "A/4", some 4⟩, [⟨.duty, "dealer", "verify identification by government-issued card and record details", [], [], "", "", "", [⟨x54, "A", some 0⟩], "Verification of the identification by the exhibition"⟩], true⟩,
    ⟨⟨x54, "A/5", some 5⟩, [⟨.duty, "dealer", "obtain statement of ownership from seller", [], [], "", "", "", [⟨x54, "A", some 0⟩], "statement of ownership from the seller"⟩], true⟩,
    ⟨⟨x54, "A/6", some 6⟩, [⟨.duty, "dealer", "record digital image of identification used", [], [], "", "", "", [⟨x54, "A", some 0⟩], "digital image of the form of identification"⟩], true⟩,
    ⟨⟨x54, "B", some 7⟩, [⟨.duty, "dealer", "include required information on bill of sale and deliver copy", [], [], "within 24 hours of purchase", "", "", [⟨x54, "A/1", some 1⟩, ⟨x54, "A/2", some 2⟩, ⟨x54, "A/3", some 3⟩], "copy shall be mailed or delivered within"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_1_4101_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "dealer or employee", "admit designated officers to place of business during regular hours", [], [], "", "", "", [], "Every dealer or his employee shall admit"⟩,
        ⟨.duty, "dealer or employee", "permit officer to examine records, inspect items, and seize property", [], [], "", "", "", [], "dealer or his employee shall permit the officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4102 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "dealer", "purchase precious metals or gems without verifying identity and statement", [], [], "", "", "", [], "No dealer shall purchase precious metals or gems"⟩,
        ⟨.duty, "seller", "present documentation verifying current legal address", ["government-issued ID lacks current legal address"], [], "", "", "", [], "person shall present other documentation verifying his"⟩,
        ⟨.power, "governing body of locality", "determine contents of statement of ownership", [], [], "", "", "dealer's locality", [], "governing body of the locality wherein the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4103 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.prohibition, "dealer", "purchase precious metals or gems from seller under eighteen", [], [], "", "", "", [], "No dealer shall purchase precious metals or gems"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.prohibition, "dealer", "purchase from seller believed not to be owner", [], ["seller has written authenticated owner authorization"], "", "", "", [], "No dealer shall purchase precious metals or gems"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_4104 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "dealer", "retain purchased items and not alter or remove them", [], [], "minimum of 15 calendar days", "", "", [], "dealer shall retain all precious metals"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.duty, "dealer", "retain removed metals, gems, and article", [], [], "15 calendar days after receiving", "", "", [], "retain the metals or gems removed and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_4105 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "dealer", "maintain legible record of sales and original seller for 24 months", [], [], "", "", "", [⟨x58, "", none⟩], "Each dealer shall maintain for at least"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4106 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.duty, "dealer", "secure permit and enter into recognizance to Commonwealth", [], [], "", "$10,000", "", [⟨x62, "", none⟩], "Every dealer shall secure a permit as"⟩,
        ⟨.permission, "dealer", "issue letter of credit in favor of Commonwealth", [], [], "", "$10,000", "", [], "dealer may cause to be issued by"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.effect, "bond or letter of credit", "execute in favor of local governing body", ["locality regulates pursuant to § 54.1-4111"], [], "", "", "", [⟨x66, "", none⟩], "bond or letter of credit shall be executed"⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.permission, "employer or principal", "obtain single bond or letter of credit for location", [], [], "", "", "", [], "single bond upon an employer or principal"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_4107 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "aggrieved person", "maintain action against dealer and surety for misconduct violating chapter", [], [], "", "", "", [], "Any person aggrieved by the misconduct of"⟩,
        ⟨.effect, "recovery against surety", "limited to judgment amount unsatisfied by dealer", [], [], "", "", "", [], "Recovery against the surety shall be only"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4108 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.prohibition, "any person", "engage in activities of a dealer", [], ["obtaining a permit from proper chief officer"], "", "", "", [⟨x53, "", none⟩], "No person shall engage in the activities"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.procedure, "applicant", "file application and pay $200 fee", [], [], "", "$200", "", [], "file with the proper chief law-enforcement officer"⟩,
        ⟨.duty, "chief law-enforcement officer or designee", "issue permit to applicant", ["application filed and fee paid", "applicant has no disqualifying conviction"], ["applicant had permit denied or revoked under similar ordinance"], "", "", "", [], "shall be issued a permit by the"⟩,
        ⟨.duty, "chief law-enforcement officer", "deny permit to applicant", ["applicant denied or revoked under similar ordinance"], [], "", "", "", [], "The permit shall be denied if the"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.duty, "dealer", "have weighing devices inspected and approved and present evidence", [], [], "", "", "", [], "must have all weighing devices used in his"⟩], true⟩,
    ⟨⟨x62, "D", some 3⟩, [⟨.effect, "permit", "valid for one year from date issued", [], [], "", "1 year", "", [], "valid for one year from the date"⟩,
        ⟨.permission, "dealer", "renew permit in same manner with $200 fee", [], [], "", "$200", "", [], "may be renewed in the same manner"⟩,
        ⟨.prohibition, "any person", "transfer permit", [], [], "", "", "", [], "No permit shall be transferable."⟩], true⟩,
    ⟨⟨x62, "E", some 4⟩, [⟨.duty, "dealer", "notify officer of closings and reopenings", ["business not operated without interruption"], [], "", "", "", [], "dealer shall notify the proper chief law-enforcement"⟩,
        ⟨.prohibition, "dealer", "conduct business from location other than specified fixed location", [], [], "", "", "", [], "conducted only from the fixed and permanent"⟩], true⟩,
    ⟨⟨x62, "F", some 5⟩, [⟨.power, "chief law-enforcement officer", "waive permit fee for qualified retail merchants", [], [], "", "", "", [⟨x23, "", none⟩], "may waive the permit fee for retail"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_4109 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.power, "chief law-enforcement officer or designee", "waive provisions of chapter for certain exhibitions by written notice", [], ["regarding § 54.1-4103"], "", "", "", [⟨x57, "", none⟩], "may waive by written notice implementation of"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.exemption, "sale or purchase of coins", "exempt from chapter and local ordinances", [], [], "", "", "", [], "shall apply to the sale or purchase"⟩], true⟩,
    ⟨⟨x63, "C", some 2⟩, [⟨.exemption, "bank, trust company, or holding company subsidiary", "exempt from chapter and local ordinances", ["engaged in buying and selling bullion"], [], "", "", "", [], "shall apply to any bank, branch thereof"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_411 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.permission, "corporation, partnership, sole proprietorship, LLC, or other entity", "practice or offer title through licensed or certified personnel", ["rendered through licensed or certified persons"], [], "", "", "", [], "shall prohibit the practice of architecture"⟩,
        ⟨.effect, "individual practicing or offering title", "not relieved of responsibility for services performed", [], [], "", "", "", [], "shall be relieved of responsibility"⟩,
        ⟨.permission, "entity, affiliate, licensee, or certificate holder", "purchase insurance, indemnify, receive indemnification, or limit liability", [], [], "", "", "", [], "prohibited from (i) purchasing or maintaining"⟩], true⟩,
    ⟨⟨x64, "B", some 5⟩, [⟨.duty, "person, corporation, partnership, LLC, or entity", "register with the Board", [], ["professional corporation with certificate", "professional LLC with certificate", "certain sole proprietorships"], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-549», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-1111», "", none⟩], "shall register with the Board"⟩,
        ⟨.duty, "entity seeking registration", "name at least one licensee or certificate holder", [], [], "", "", "", [], "entity shall name at least one"⟩,
        ⟨.effect, "person named by entity", "responsible and in control of regulated services rendered", [], [], "", "", "", [], "shall be responsible and have control"⟩], true⟩,
    ⟨⟨x64, "C", some 6⟩, [], true⟩,
    ⟨⟨x64, "C/1", some 7⟩, [⟨.power, "Board", "adopt regulations providing procedural requirements for registration and renewal", [], [], "", "", "", [⟨x64, "A", some 0⟩, ⟨x64, "B", some 5⟩], "Provide for procedural requirements to obtain"⟩], true⟩,
    ⟨⟨x64, "C/2", some 8⟩, [⟨.power, "Board", "adopt regulations establishing registration and renewal fees", [], [], "", "", "", [⟨x64, "A", some 0⟩, ⟨x64, "B", some 5⟩], "Establish fees for the application and"⟩], true⟩,
    ⟨⟨x64, "C/3", some 9⟩, [⟨.power, "Board", "adopt regulations assuring regulated services rendered by authorized persons", [], [], "", "", "", [⟨x64, "A", some 0⟩, ⟨x64, "B", some 5⟩], "Assure that regulated services are rendered"⟩], true⟩,
    ⟨⟨x64, "C/4", some 10⟩, [⟨.power, "Board", "adopt regulations ensuring conflicts of interests are disclosed", [], [], "", "", "", [⟨x64, "A", some 0⟩, ⟨x64, "B", some 5⟩], "Ensure that conflicts of interests are"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54_1_4110 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.penalty, "violator", "guilty of Class 2 misdemeanor for first offense", [], [], "", "", "", [], "guilty of a Class 2 misdemeanor for"⟩,
        ⟨.penalty, "violator", "guilty of Class 1 misdemeanor for subsequent offense", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor."⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.power, "chief law-enforcement officer", "revoke dealer permit for one year", [], [], "on first conviction", "1 year", "", [], "may revoke the dealer's permit for one"⟩,
        ⟨.duty, "chief law-enforcement officer", "revoke dealer permit for two years", [], [], "on second conviction", "2 years", "", [], "revocation shall be mandatory for two full"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_4111 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "county, city, or town", "enact ordinance regulating dealers with parallel or stricter terms", [], [], "", "", "", [], "Commonwealth from enacting an ordinance regulating dealers"⟩,
        ⟨.effect, "chapter provisions", "constitute minimum requirements in any local ordinance", [], [], "", "", "", [], "shall constitute minimum requirements in any local"⟩,
        ⟨.duty, "county, city, or town", "reasonably relate excess fees to enforcement cost", [], [], "", "", "", [⟨x62, "", none⟩], "reasonably related to the cost of enforcement"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_412 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "uncertified interior designer, architect, engineer, or other person", "right to render services constituting interior design", [], [], "", "", "", [], "not be construed to restrict"⟩,
        ⟨.prohibition, "any person", "hold self out as certified interior designer", [], ["certified pursuant to this chapter"], "", "", "", [], "no person may hold himself out"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_413 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Board", "arrange interior design qualification examination at least once yearly", [], [], "at least once each year", "", "", [], "Board shall arrange for the National"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_414 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Board", "issue certification to qualifying applicant", ["complied with chapter and Board regulations"], [], "", "", "", [], "Board shall issue a certification to"⟩,
        ⟨.procedure, "Board members", "sign certificates", [], [], "", "at least three members", "", [], "signed by at least three members"⟩,
        ⟨.duty, "Board", "certify applicant meeting accredited education, experience, and examination criteria", ["accredited degree, experience, passed examination"], [], "", "", "", [], "Board shall certify any person who"⟩,
        ⟨.power, "Board", "determine sufficiency of applicant education and experience for examination", [], [], "", "", "", [], "Board, in its discretion, shall determine"⟩,
        ⟨.power, "Board", "accept out-of-state license or certificate in lieu of examinations", ["qualifications equal", "in good standing"], [], "", "", "", [], "in lieu of all examinations, may"⟩,
        ⟨.duty, "Board", "issue certificate upon receipt of satisfactory out-of-state evidence", ["other requirements complied with"], [], "", "", "", [], "certificate shall be issued to such"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4200 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "_1", some 0⟩, [⟨.definition, "\"Dealer in firearms\"", "person selling, fitting, or pawnbroking firearms as specified", [], [], "", "", "", [], "\"Dealer in firearms\" means"⟩], true⟩,
    ⟨⟨x70, "_2", some 4⟩, [⟨.definition, "\"Engaged in business\"", "devoting time to dealing firearms for profit, excluding hobby", [], [], "", "", "", [], "\"Engaged in business\" means as applied to"⟩], true⟩,
    ⟨⟨x70, "_3", some 5⟩, [⟨.definition, "\"Firearms show\"", "public gathering principally for exchanging, selling, or trading firearms", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-308.2:2», "", none⟩], "\"Firearms show\" means any gathering or"⟩], true⟩],
    [none, some 0, some 4, some 5]⟩

noncomputable def c_s54_1_4201 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "dealer in firearms", "keep original consent form at place of business", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-308.2:2», "", none⟩], "keep at his place of business"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.duty, "dealer in firearms", "admit law-enforcement officer and permit examining and copying records", [], [], "regular business hours; during bona fide criminal investigation", "", "", [], "admit to his place of business"⟩,
        ⟨.effect, "section", "does not authorize seizure of records", [], [], "", "", "", [], "not be construed to authorize"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_4201_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.prohibition, "promoter of a firearms show", "hold firearms show without giving 30-day notice", [], [], "", "", "", [⟨x72, "A/_1", some 1⟩], "No promoter of a firearms show"⟩,
        ⟨.procedure, "promoter of a firearms show", "give notice on form provided by State Police", [], [], "", "", "", [], "notice shall be given on"⟩,
        ⟨.procedure, "promoter of a firearms show", "submit separate notice for each show", [], [], "", "", "", [], "A separate notice shall be"⟩], true⟩,
    ⟨⟨x72, "A/_1", some 1⟩, [⟨.definition, "Promoter", "person, firm, club, or organization holding firearms show", [], [], "", "", "", [], "\"Promoter\" means every person, firm"⟩,
        ⟨.duty, "promoter", "maintain vendor or exhibitor list for immediate inspection", [], [], "duration of the show", "", "", [], ""⟩,
        ⟨.duty, "promoter", "transmit complete vendor or exhibitor list to law-enforcement authorities", [], [], "within five days after show conclusion", "", "", [], ""⟩,
        ⟨.effect, "vendor or exhibitor list", "must contain full name and addresses of vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 2⟩, [⟨.penalty, "person", "Class 3 misdemeanor", ["willful violation of this section"], [], "", "", "", [], "willful violation of this section shall"⟩], true⟩,
    ⟨⟨x72, "C", some 3⟩, [⟨.exemption, "firearms shows", "exempt from section", [], [], "", "", "town with population 1,995 to 2,010 (1990 census)", [], "provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_4201_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.duty, "Department of State Police", "be available at firearms shows and determine firearm prohibitions", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-308.2:2», "", none⟩], "Department of State Police shall be"⟩,
        ⟨.power, "Department of State Police", "establish policies and procedures under 28 CFR 25.6", [], [], "", "", "", [], "establish policies and procedures in accordance"⟩,
        ⟨.permission, "Department of State Police", "charge a reasonable fee for the determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.duty, "promoter", "give Department of State Police 30-day notice", [], [], "", "", "", [⟨x72, "", none⟩], "give the Department of State Police"⟩,
        ⟨.duty, "promoter", "provide Department of State Police adequate space at no charge", [], [], "", "", "", [], "provide the Department of State Police"⟩,
        ⟨.duty, "promoter", "ensure notice of prohibition determinations is prominently displayed", [], [], "", "", "", [], "ensure that a notice that such"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.right, "person selling or transferring firearm", "immune from liability for selling or transferring firearm", ["Department determined purchaser or transferee not prohibited"], [], "", "", "", [], "No person who sells or transfers"⟩], true⟩,
    ⟨⟨x73, "D", some 3⟩, [⟨.effect, "section", "applies 18.2-308.2:2 mutatis mutandis", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-308.2:2», "", none⟩], "provisions of § 18.2-308.2:2, including"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_4202 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "person", "Class 2 misdemeanor", ["first offense willfully violating chapter provisions"], [], "", "", "", [], "first offense for willfully violating"⟩,
        ⟨.penalty, "person", "Class 1 misdemeanor", ["second or subsequent offense under chapter provisions"], [], "", "", "", [], "second or subsequent offense under"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4300 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "Infant formula", "food manufactured, packaged, labeled for consumption under age two", [], [], "", "", "", [], "\"Infant formula\" or \"baby formula\""⟩], true⟩,
    ⟨⟨x75, "_2", some 1⟩, [⟨.definition, "Itinerant merchant", "merchant transporting new merchandise inventory for display or sale", [], ["established store", "regular supply route", "purchases directly from manufacturer"], "", "", "", [], "\"Itinerant merchant\" means a merchant"⟩], true⟩,
    ⟨⟨x75, "_3", some 2⟩, [⟨.definition, "New merchandise", "goods not used and similar to wholesaled goods", [], ["seller-made crafts", "foodstuffs", "personal property", "non-profit items"], "", "", "", [], "\"New merchandise\" means goods or"⟩], true⟩,
    ⟨⟨x75, "_4", some 8⟩, [⟨.definition, "Nonprescription drug", "substance containing medicines or drugs requiring no prescription", [], [], "", "", "", [], "\"Nonprescription drug\" means any substances"⟩], true⟩],
    [none, some 0, some 1, some 2, some 8]⟩

noncomputable def c_s54_1_4301 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "itinerant merchant", "record complete description including product name and quantity of new merchandise", [], [], "at least 12 months", "", "", [], "A complete description of the new"⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "itinerant merchant", "record time, date, and place of acquisition of new merchandise", [], [], "at least 12 months", "", "", [], "The time, date, and place of"⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "itinerant merchant", "record amount of money paid for new merchandise", [], [], "at least 12 months", "", "", [], "The amount of money paid for"⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "itinerant merchant", "record evidence of legitimate purchase of new merchandise", [], [], "at least 12 months", "", "", [], "Evidence of the legitimate purchase of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_4302 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "itinerant merchant", "permit law-enforcement officer to examine records and inspect listed articles", [], [], "", "", "", [⟨x76, "", none⟩], "An itinerant merchant shall permit any"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4303 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "county, city or town in the Commonwealth", "enact ordinance regulating itinerant merchants", [], [], "", "", "Commonwealth", [], "Nothing in this chapter shall prevent"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4304 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "bona fide purchaser status", "remains unaffected as to title to new merchandise", [], [], "", "", "", [], "Nothing in this chapter shall affect"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4305 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.prohibition, "itinerant merchant", "offer for sale or permit sale of infant formula or nonprescription drugs", [], ["maintains authorization identifying as authorized representative"], "", "", "", [], "No itinerant merchant shall offer for"⟩], true⟩,
    ⟨⟨x80, "B", some 1⟩, [⟨.penalty, "person convicted", "guilty of Class 3 misdemeanor; Class 2 on subsequent offense", [], [], "", "", "", [], "Any person convicted of violating this"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_4306 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.penalty, "licensed itinerant merchant", "guilty of Class 4 misdemeanor", [], ["otherwise provided in § 54.1-4305"], "", "", "", [⟨x80, "", none⟩], "any licensed itinerant merchant who violates"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4400 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "_1", some 0⟩, [⟨.definition, "Accredited institution", "degree-granting institution accredited by specified regional organizations or equivalent", [], [], "", "", "", [], "means a degree-granting institution of higher"⟩], true⟩,
    ⟨⟨x82, "_2", some 3⟩, [⟨.definition, "Assurance", "expressed or implied opinion on conformity of financial statements with principles", [], [], "", "", "", [], "means any form of expressed or"⟩], true⟩,
    ⟨⟨x82, "_3", some 4⟩, [⟨.definition, "Attest services", "audit, review, or other engagements under specified accounting standards", [], [], "", "", "", [], "means audit, review, or other engagements"⟩], true⟩,
    ⟨⟨x82, "_4", some 5⟩, [⟨.definition, "Board", "Virginia Board of Accountancy", [], [], "", "", "", [], "means the Virginia Board of Accountancy"⟩], true⟩,
    ⟨⟨x82, "_5", some 6⟩, [⟨.definition, "Compilation services", "compiling financial statements in accordance with AICPA or successor standards", [], [], "", "", "", [], "means compiling financial statements in accordance"⟩], true⟩,
    ⟨⟨x82, "_6", some 7⟩, [⟨.definition, "Continuing professional education", "post-CPA examination education related to professional services", [], [], "", "", "", [], "means the education that a person"⟩], true⟩,
    ⟨⟨x82, "_7", some 8⟩, [⟨.definition, "CPA", "certified public accountant", [], [], "", "", "", [], "means certified public accountant"⟩], true⟩,
    ⟨⟨x82, "_8", some 9⟩, [⟨.definition, "CPA examination", "national uniform CPA examination approved and administered by a state board", [], [], "", "", "", [], "means the national uniform CPA examination"⟩], true⟩,
    ⟨⟨x82, "_9", some 10⟩, [⟨.definition, "CPA wall certificate", "symbolic wall document issued by state board permitting CPA title", [], [], "", "", "", [], "means the symbolic document suitable for"⟩], true⟩,
    ⟨⟨x82, "_10", some 11⟩, [⟨.definition, "Executive Director", "Executive Director of the Board", [], [], "", "", "", [], "means the Executive Director of the"⟩], true⟩,
    ⟨⟨x82, "_11", some 12⟩, [⟨.definition, "Experience", "employment using accounting skills relevant to services, verified by active CPA", [], [], "", "", "", [], "means employment in academia, a firm"⟩], true⟩,
    ⟨⟨x82, "_12", some 13⟩, [⟨.definition, "Facilitated State Board Access", "sponsoring organization's process providing Board secure access to peer review", [], [], "", "", "", [], "means the sponsoring organization's process whereby"⟩], true⟩,
    ⟨⟨x82, "_13", some 14⟩, [⟨.definition, "Financial statement", "presentation of historical or prospective financial information", [], [], "", "", "", [], "means a presentation of historical or"⟩], true⟩,
    ⟨⟨x82, "_14", some 15⟩, [⟨.definition, "Financial statement preparation services", "engaging licensee in public practice for preparation under SSARS standards", [], [], "", "", "", [], "means engaging a licensee in public"⟩], true⟩,
    ⟨⟨x82, "_15", some 16⟩, [⟨.definition, "Firm", "entity formed by licensees to provide professional services to public", [], [], "", "", "", [], "means an entity formed by one"⟩], true⟩,
    ⟨⟨x82, "_16", some 17⟩, [⟨.definition, "License of another state", "out-of-state license authorizing CPA title or firm accounting services", [], [], "", "", "", [], "means the license that is issued"⟩], true⟩,
    ⟨⟨x82, "_17", some 18⟩, [⟨.definition, "Licensed", "holding a Virginia license or the license of another state", [], [], "", "", "", [], "means holding a Virginia license or"⟩], true⟩,
    ⟨⟨x82, "_18", some 19⟩, [⟨.definition, "Licensee", "person or firm holding Virginia or another state's license", [], [], "", "", "", [], "means a person or firm holding"⟩], true⟩,
    ⟨⟨x82, "_19", some 20⟩, [⟨.definition, "Peer review", "review of firm services under AICPA or Board-approved monitoring program", [], [], "", "", "", [], "means a review of a firm's"⟩], true⟩,
    ⟨⟨x82, "_20", some 21⟩, [⟨.definition, "Practice of public accounting", "performance of professional services for a client by a licensee", [], [], "", "", "", [], "means the performance of professional services"⟩], true⟩,
    ⟨⟨x82, "_21", some 22⟩, [⟨.definition, "Professional services", "accountancy-related services performed by a licensee subject to standard-setting authorities", [], [], "", "", "", [⟨x97, "", none⟩], "means all services requiring substantial use"⟩], true⟩,
    ⟨⟨x82, "_22", some 23⟩, [⟨.definition, "Providing services to or on behalf of an employer", "performing professional services while employed or engaged by an entity", [], ["engaged in practice of public accounting"], "", "", "", [], "means the performance of professional services"⟩], true⟩,
    ⟨⟨x82, "_23", some 24⟩, [⟨.definition, "Providing services to the public", "providing services subject to specified statutory standard-setting authorities", [], [], "", "", "", [⟨x97, "", none⟩], "means providing services that are subject"⟩], true⟩,
    ⟨⟨x82, "_24", some 25⟩, [⟨.definition, "Sponsoring organization", "Board-approved organization responsible for peer review facilitation and administration", [], [], "", "", "", [], "means a Board-approved professional society or"⟩], true⟩,
    ⟨⟨x82, "_25", some 26⟩, [⟨.definition, "State", "any US state, DC, or qualifying territory", [], [], "", "", "", [], "\"State\" means any state of"⟩], true⟩,
    ⟨⟨x82, "_26", some 27⟩, [⟨.definition, "Substantially equivalent", "determination that education requirements of another jurisdiction are comparable", [], [], "", "", "", [], "\"Substantially equivalent\" means a Board"⟩], true⟩,
    ⟨⟨x82, "_27", some 28⟩, [⟨.definition, "Using the CPA title in Virginia", "communicating CPA title or holding license portraying permission to practice", [], [], "", "", "", [], "\"Using the CPA title in Virginia\""⟩], true⟩,
    ⟨⟨x82, "_28", some 29⟩, [⟨.definition, "Virginia license", "license issued by the Board conferring specified practice privileges", [], [], "", "", "", [], "\"Virginia license\" means a license"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s54_1_4401 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.exemption, "unlicensed person", "use the description \"accountant\" or \"bookkeeper\"", [], [], "", "", "", [], "Using the description \"accountant\" or"⟩], true⟩,
    ⟨⟨x83, "A/2", some 2⟩, [⟨.exemption, "unlicensed person", "state that he practices accounting or bookkeeping", [], [], "", "", "", [], "Stating that he practices accounting or"⟩], true⟩,
    ⟨⟨x83, "A/3", some 3⟩, [⟨.exemption, "unlicensed person", "perform services involving use of accounting skills", [], [], "", "", "", [], "Performing services involving the use of"⟩], true⟩,
    ⟨⟨x83, "A/4", some 4⟩, [⟨.exemption, "unlicensed person", "render tax, management advisory, or consulting services", [], [], "", "", "", [], "Rendering tax services, or management advisory"⟩], true⟩,
    ⟨⟨x83, "A/5", some 5⟩, [⟨.exemption, "unlicensed person", "keep books of account and related accounting records", [], [], "", "", "", [], "Keeping the books of account and"⟩], true⟩,
    ⟨⟨x83, "A/6", some 6⟩, [⟨.exemption, "unlicensed person", "prepare financial statements without providing assurance", [], [], "", "", "", [], "Preparing financial statements without providing assurance"⟩], true⟩,
    ⟨⟨x83, "B", some 7⟩, [⟨.exemption, "unlicensed person", "state preparation, compilation, assembly, or drafting of financial statement", [], ["uses language comprising assurance", "violates § 54.1-4414"], "", "", "", [⟨x100, "", none⟩], "stating that he has prepared, compiled"⟩], true⟩,
    ⟨⟨x83, "C", some 8⟩, [⟨.exemption, "unlicensed person", "include disclaimer of assurance or specified compilation language on financial statements", [], [], "", "", "", [⟨x100, "", none⟩], "including a statement on financial statements"⟩], true⟩,
    ⟨⟨x83, "D", some 9⟩, [⟨.exemption, "public official or employee", "perform duly authorized or mandated duties", [], [], "", "", "", [], "performing his duly authorized or mandated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_4402 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.establishment, "Board of Accountancy", "continued and reestablished as an independent executive board", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2000», "", none⟩], "continued and reestablished as an independent board"⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [⟨.establishment, "Governor", "appoint seven members of Board under specified qualifications", [], [], "", "7 members", "", [⟨States.VA.Code.T54_1.«s54.1-107», "", none⟩], "consist of seven members appointed by the Governor"⟩], true⟩,
    ⟨⟨x84, "C", some 4⟩, [⟨.effect, "Board members", "serve terms of four years", [], [], "", "4 years", "", [], "serve for terms of four years"⟩,
        ⟨.power, "Governor", "remove any Board member", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-108», "A", some 0⟩], "Governor may remove any member as provided"⟩,
        ⟨.effect, "member whose Virginia license is revoked or suspended", "automatically cease to be a member of the Board", ["Virginia license is revoked or suspended"], [], "", "", "", [], "automatically cease to be a member"⟩], true⟩,
    ⟨⟨x84, "D", some 5⟩, [⟨.duty, "Board", "restrict public accounting practice and CPA title use", [], [], "", "", "", [⟨x92, "", none⟩, ⟨x95, "", none⟩], "restrict the practice of public accounting"⟩], true⟩,
    ⟨⟨x84, "E", some 6⟩, [⟨.duty, "Board", "restrict provision of attest, compilation, and preparation services", [], [], "", "", "", [⟨x95, "", none⟩], "restrict the provision of attest services"⟩,
        ⟨.exemption, "unlicensed person", "include no assurance statement, state compiled, or use compilation language", [], [], "", "", "", [⟨x83, "B", some 7⟩, ⟨x83, "C", some 8⟩], "this shall not affect the privilege"⟩], true⟩,
    ⟨⟨x84, "F", some 7⟩, [⟨.duty, "Board", "take authorized actions to ensure competence and aid public", [], [], "", "", "", [], "ensure the continued competence of persons"⟩], true⟩,
    ⟨⟨x84, "G", some 8⟩, [⟨.duty, "Board", "take authorized actions to ensure adherence to practice standards", [], [], "", "", "", [⟨x97, "", none⟩], "adhere to the standards of conduct"⟩], true⟩,
    ⟨⟨x84, "H", some 9⟩, [⟨.duty, "Board", "enforce this chapter", [], [], "", "", "", [], "responsibility of enforcing this chapter"⟩,
        ⟨.power, "Board", "establish rules and procedures for implementation by regulation", [], [], "", "", "", [], "may by regulation establish rules and procedures"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_4403 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "Board", "establish qualifications of applicants for licensure", ["necessary to ensure competence and integrity"], [], "", "", "", [], "Establish the qualifications of applicants for"⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.power, "Board", "examine qualifications of applicants including CPA examination", [], [], "", "", "", [], "Examine, or cause to be examined"⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.power, "Board", "promulgate regulations to assure competency and administer regulatory system", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Promulgate regulations in accordance with"⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.power, "Board", "levy and collect license fees sufficient to cover expenses", [], [], "", "", "", [], "Levy and collect fees for the"⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.power, "Board", "levy special assessments on license holders to cover expenses", [], [], "", "", "", [], "Levy on holders of Virginia licenses"⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.power, "Board", "handle complaints against licensees, claimants, and unlicensed title users", [], [], "", "", "", [], "Initiate or receive complaints concerning the"⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.power, "Board", "handle complaints concerning conduct under practice privileges", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x95, "C", some 2⟩], "Initiate or receive complaints concerning the conduct of persons"⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.power, "Board", "handle complaints concerning violations under practice privileges", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x95, "C", some 2⟩], "Initiate or receive complaints concerning violations"⟩], true⟩,
    ⟨⟨x85, "9", some 8⟩, [⟨.power, "Board", "revoke, suspend, or refuse to renew license for just cause", [], [], "", "", "", [], "Revoke, suspend, or refuse to renew"⟩], true⟩,
    ⟨⟨x85, "10", some 9⟩, [⟨.power, "Board", "revoke or suspend practice privileges for just cause", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x95, "C", some 2⟩], "Revoke or suspend, for just causes"⟩], true⟩,
    ⟨⟨x85, "11", some 10⟩, [⟨.power, "Board", "establish requirements for peer reviews", [], [], "", "", "", [], "Establish requirements for peer reviews"⟩], true⟩,
    ⟨⟨x85, "12", some 11⟩, [⟨.power, "Board", "establish continuing professional educational requirements for licensure", [], [], "", "", "", [], "Establish continuing professional educational requirements"⟩], true⟩,
    ⟨⟨x85, "13", some 12⟩, [⟨.power, "Board", "expand or interpret standards of conduct and practice", [], [], "", "", "", [⟨x97, "", none⟩], "Expand or interpret the standards of"⟩], true⟩,
    ⟨⟨x85, "14", some 13⟩, [⟨.power, "Board", "enter into contracts necessary or convenient for operations", [], [], "", "", "", [], "Enter into contracts necessary or convenient"⟩], true⟩,
    ⟨⟨x85, "15", some 14⟩, [⟨.power, "Board", "permit certain biographical references to previous CPA licensure", [], [], "", "", "", [], "Permit certain biographical references to previous"⟩], true⟩,
    ⟨⟨x85, "16", some 15⟩, [⟨.power, "Board", "promulgate additional guidance on using CPA title", [], [], "", "", "", [], "Promulgate additional guidance on using the"⟩], true⟩,
    ⟨⟨x85, "17", some 16⟩, [⟨.power, "Board", "do all things necessary and convenient to carry out chapter", [], [], "", "", "", [], "Do all things necessary and convenient"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s54_1_4404 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "Board", "employ an Executive Director serving at Board pleasure", [], [], "", "", "", [], "The Board shall employ an Executive"⟩,
        ⟨.duty, "Executive Director", "direct Board affairs and keep and custody records", [], [], "", "", "", [], "direct the affairs of the Board"⟩,
        ⟨.duty, "Executive Director", "call a meeting at direction of chair or three members", [], [], "", "", "", [], "call a meeting of the Board"⟩,
        ⟨.permission, "Executive Director", "employ additional staff as needed", ["approved by Board"], [], "", "", "", [], "may employ such additional staff as"⟩,
        ⟨.power, "Board", "establish the annual salary of the Executive Director", [], [], "", "", "", [], "annual salary of the Executive Director"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.duty, "Office of the Attorney General", "provide counsel to the Board", [], [], "", "", "", [], "Office of the Attorney General shall"⟩,
        ⟨.permission, "Board", "employ other counsel as it deems necessary", ["approved by Attorney General"], [], "", "", "", [], "Board may, from time to time"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_4405 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.establishment, "Board of Accountancy Fund", "special fund in the state treasury", [], [], "", "", "", [], "Board of Accountancy Fund (the Fund)"⟩,
        ⟨.duty, "Board", "pay all collected fees into state treasury immediately", [], [], "", "", "", [], "paid into the state treasury immediately"⟩,
        ⟨.effect, "Fund", "receive accrual of any interest income", [], [], "", "", "", [], "interest income shall accrue to the"⟩,
        ⟨.procedure, "State Treasurer", "disburse Fund moneys upon warrants and authorized vouchers", [], [], "", "", "", [], "disbursements from the Fund shall be"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.power, "Board", "use Fund moneys to support its operations", [], [], "", "", "", [], "Board shall have the discretion to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_4405_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.establishment, "Board of Accountancy Trust Account", "created as special nonreverting fund in state treasury", [], [], "", "", "", [⟨x88, "B", some 3⟩], "There is hereby created in the state"⟩,
        ⟨.purpose, "Board of Accountancy Trust Account", "provide supplemental funds to Board for specified investigations or purposes", [], [], "", "", "", [], "The purpose of the Trust Account is"⟩,
        ⟨.effect, "Board of Accountancy Trust Account", "consists of transfers from Fund and earnings", [], [], "", "", "", [], "The Trust Account shall consist of transfers"⟩], true⟩,
    ⟨⟨x88, "B", some 3⟩, [⟨.procedure, "State Treasurer", "make disbursements upon Comptroller warrants issued upon authorized vouchers", [], [], "", "", "", [], "All disbursements from the Trust Account shall"⟩,
        ⟨.effect, "Trust Account balance", "remaining funds at biennium end continue in Account and accrue earnings", [], [], "end of a biennium", "", "", [], "Funds remaining in the Trust Account at"⟩,
        ⟨.power, "Board", "transfer excess Trust Account balance to Fund", ["balance exceeds amount needed for subsection A"], [], "", "", "", [⟨x88, "A", some 0⟩], "the Board may transfer the excess to"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s54_1_4406 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "Executive Director", "employ personnel and assistance necessary", [], [], "", "", "", [], "Employ personnel and assistance necessary for the"⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.power, "Executive Director", "make and enter into necessary or incidental contracts and agreements", [], [], "", "", "", [], "Make and enter into all contracts and"⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "Executive Director", "accept grants from US government and other sources", [], [], "", "", "", [], "Accept grants from the United States government"⟩,
        ⟨.power, "Board", "comply with conditions and execute necessary agreements", [], [], "", "", "", [], "the Board shall have the power to"⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.duty, "Executive Director", "serve as secretary of Board", [], [], "", "", "", [], "Serve as the secretary of the Board"⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.duty, "Executive Director", "maintain all records of Board", [], [], "", "", "", [], "Maintain all records of the Board"⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.duty, "Executive Director", "collect, account for fees, and deposit into Fund", [], [], "", "", "", [], "Collect and account for all fees and"⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.duty, "Executive Director", "enforce all statutes and regulations required to administer", [], [], "", "", "", [], "Enforce all statutes and regulations the Executive"⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.power, "Executive Director", "exercise powers necessary as sole administrative officer", [], [], "", "", "", [], "Exercise other powers necessary to function as"⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.duty, "Executive Director", "perform additional administrative functions prescribed by Board", [], [], "", "", "", [], "Perform any additional administrative functions prescribed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_4407 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [], true⟩,
    ⟨⟨x90, "A/1", some 1⟩, [⟨.duty, "Executive Director or appointed investigators", "be sworn to enforce Board statutes and regulations", [], [], "", "", "", [], "Be sworn to enforce the statutes and"⟩], true⟩,
    ⟨⟨x90, "A/2", some 2⟩, [⟨.power, "Executive Director or appointed investigators", "investigate violations of applicable statutes and regulations", [], [], "", "", "", [], "Have the authority to investigate violations of"⟩], true⟩,
    ⟨⟨x90, "A/3", some 3⟩, [⟨.power, "Executive Director or appointed investigators", "issue summonses for chapter or Board regulation violations", [], [], "", "", "", [], "Have the authority to issue summonses for"⟩], true⟩,
    ⟨⟨x90, "B", some 4⟩, [⟨.permission, "Executive Director or appointed investigators", "appear before magistrate to obtain criminal warrant", ["recipient fails to discontinue acts or promise appearance"], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-72», "", none⟩], "the Executive Director or the investigators may"⟩], true⟩,
    ⟨⟨x90, "C", some 5⟩, [⟨.power, "Executive Director and appointed investigators", "administer oaths or affirmations for complaints or investigations", [], [], "", "", "", [], "vested with the authority to administer oaths"⟩,
        ⟨.power, "Executive Director and appointed investigators", "obtain, serve, and execute warrants, papers, or process", [], [], "", "", "", [], "obtain, serve, and execute any warrant"⟩,
        ⟨.power, "Executive Director and appointed investigators", "request and receive criminal history information", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-389», "", none⟩], "request and receive criminal history information under"⟩], true⟩,
    ⟨⟨x90, "D", some 8⟩, [⟨.power, "Executive Director", "request and receive Central Criminal Records Exchange reports", [], [], "", "", "", [], "ability to request and receive reports from"⟩,
        ⟨.prohibition, "Executive Director", "not disseminate Central Criminal Records Exchange reports", [], ["as provided in this section"], "", "", "", [⟨x90, "", none⟩], "not to be disseminated except as provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s54_1_4408 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "Executive Director or designated subordinate", "make ex parte application for subpoena duces tecum", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4022», "", none⟩], "shall have the right to make an"⟩,
        ⟨.duty, "Executive Director or designated subordinate", "request subpoena to further sworn complaint investigation", [], [], "", "", "", [], "The subpoena shall be requested to further"⟩,
        ⟨.power, "circuit court", "issue and compel compliance with subpoena", ["reasonable cause shown"], [], "", "", "", [], "The court shall be authorized to issue"⟩,
        ⟨.power, "circuit court", "issue subpoena requiring immediate production of evidence", ["reasonable cause evidence may be destroyed/altered"], [], "", "", "", [], "the court may issue a subpoena for"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4409_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.prohibition, "a person", "not use CPA title in Virginia without license", [], [], "", "", "", [], "must be licensed in order to use"⟩], true⟩,
    ⟨⟨x92, "A/1", some 1⟩, [⟨.duty, "person", "hold a Virginia license", ["provides services to the public", "principal place of business is in Virginia"], [], "", "", "", [], "The person shall hold a Virginia license"⟩], true⟩,
    ⟨⟨x92, "A/2", some 2⟩, [⟨.exemption, "other persons", "exempt from Virginia license requirement", ["hold license of another state", "comply with practice privilege provisions"], [], "", "", "", [⟨x94, "", none⟩], "not be required to hold a Virginia license"⟩], true⟩,
    ⟨⟨x92, "B", some 3⟩, [⟨.duty, "Board", "prescribe methods, fees, and CPE requirements for licensure", [], [], "", "", "", [], "The Board shall prescribe the methods"⟩], true⟩,
    ⟨⟨x92, "C", some 4⟩, [⟨.power, "Board", "refuse privilege of using CPA title in Virginia", ["finds person unfit or unsuited"], [], "", "", "", [], "authority to refuse to grant a person"⟩,
        ⟨.prohibition, "Board", "not refuse privilege solely because of criminal conviction", [], [], "", "", "", [], "shall not refuse to grant a person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_4409_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.permission, "person not holding license of any state", "obtain a Virginia license under this subsection", [], [], "", "", "", [], "may obtain a Virginia license under this subsection"⟩], true⟩,
    ⟨⟨x93, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "A/1/a", some 2⟩, [⟨.duty, "person seeking licensure", "provide documentation of education, degree, and accounting concentration", [], [], "prior to January 1, 2026", "", "", [], "Provide documentation that he has obtained"⟩,
        ⟨.duty, "person seeking licensure", "provide documentation of degree and accounting concentration", [], [], "on or after January 1, 2026", "", "", [], "For a person seeking licensure on"⟩], true⟩,
    ⟨⟨x93, "A/1/b", some 3⟩, [⟨.duty, "person seeking licensure", "provide documentation that he has passed CPA examination", [], [], "", "", "", [], "Provide documentation that he has passed"⟩], true⟩,
    ⟨⟨x93, "A/1/c", some 4⟩, [⟨.duty, "person seeking licensure", "describe continuing professional education since passing CPA examination", [], [], "", "", "", [], "Describe his continuing professional education since"⟩,
        ⟨.power, "Board", "determine whether continuing professional education complies with board requirements", [], [], "", "", "", [], "The Board shall determine whether his"⟩], true⟩,
    ⟨⟨x93, "A/1/d/1", some 6⟩, [⟨.duty, "person seeking licensure", "describe experience", [], [], "prior to January 1, 2026", "", "", [], "describe his experience"⟩,
        ⟨.power, "Board", "determine whether experience complies with board experience requirement", [], [], "prior to January 1, 2026", "", "", [], "The Board shall determine whether his"⟩], true⟩,
    ⟨⟨x93, "A/1/d/2", some 7⟩, [], true⟩,
    ⟨⟨x93, "A/1/d/2/a", some 8⟩, [⟨.duty, "person seeking licensure", "provide documentation of two years experience for baccalaureate degree", [], [], "on or after January 1, 2026", "", "", [], "Two years of experience for a"⟩,
        ⟨.power, "Board", "permit 30 additional semester hours substitution for one year experience", [], [], "on or after January 1, 2026", "", "", [], "The Board shall permit at least"⟩], true⟩,
    ⟨⟨x93, "A/1/d/2/b", some 9⟩, [⟨.duty, "person seeking licensure", "provide documentation of one year experience for master's degree", [], [], "on or after January 1, 2026", "", "", [], "One year of experience for a"⟩], true⟩,
    ⟨⟨x93, "A/2", some 10⟩, [⟨.power, "Board", "request additional information and impose additional requirements", [], [], "", "", "", [], "may request additional information and may"⟩], true⟩,
    ⟨⟨x93, "B", some 11⟩, [⟨.permission, "person previously holding license of another state", "obtain a Virginia license under this subsection", [], ["holds license of another state"], "", "", "", [], "may obtain a Virginia license under this subsection"⟩], true⟩,
    ⟨⟨x93, "B/1", some 12⟩, [], true⟩,
    ⟨⟨x93, "B/1/a", some 13⟩, [⟨.duty, "person seeking licensure", "disclose each state in which he held a license", [], [], "", "", "", [], "Disclose to the Board each state"⟩], true⟩,
    ⟨⟨x93, "B/1/b", some 14⟩, [⟨.duty, "person seeking licensure", "disclose why license no longer held and provide board documentation", [], [], "", "", "", [], "Disclose, for each of those states"⟩], true⟩,
    ⟨⟨x93, "B/1/c", some 15⟩, [⟨.duty, "person seeking licensure", "describe semester hours of education obtained from higher education institutions", [], [], "", "", "", [], "Describe the semester hours of education"⟩,
        ⟨.power, "Board", "determine whether education obtained is substantially equivalent", [], [], "", "", "", [], "The Board shall determine whether the"⟩], true⟩,
    ⟨⟨x93, "B/1/d", some 16⟩, [⟨.duty, "person seeking licensure", "provide documentation of passing CPA examination", [], [], "", "", "", [], "Provide documentation that the person has"⟩], true⟩,
    ⟨⟨x93, "B/1/e", some 17⟩, [⟨.duty, "person seeking licensure", "describe continuing professional education since last holding license", [], [], "", "", "", [], "Describe his continuing professional education since"⟩,
        ⟨.power, "Board", "determine whether continuing professional education complies with reinstatement requirement", [], [], "", "", "", [], "The Board shall determine whether his"⟩], true⟩,
    ⟨⟨x93, "B/1/f", some 18⟩, [⟨.duty, "person seeking licensure", "describe experience", [], [], "", "", "", [], "Describe his experience"⟩,
        ⟨.power, "Board", "determine whether experience complies with board experience requirement", [], [], "", "", "", [], "The Board shall determine whether his"⟩], true⟩,
    ⟨⟨x93, "B/2", some 19⟩, [⟨.power, "Board", "request additional information and impose additional requirements", [], [], "", "", "", [], "may request additional information and may"⟩], true⟩,
    ⟨⟨x93, "C", some 20⟩, [⟨.permission, "person holding license of another state", "obtain a Virginia license under this subsection", [], [], "", "", "", [], "may obtain a Virginia license under this subsection"⟩], true⟩,
    ⟨⟨x93, "C/1", some 21⟩, [], true⟩,
    ⟨⟨x93, "C/1/a", some 22⟩, [⟨.duty, "person seeking licensure", "disclose each state in which he holds or held license", [], [], "", "", "", [], "Disclose to the Board each state"⟩], true⟩,
    ⟨⟨x93, "C/1/b", some 23⟩, [⟨.duty, "person seeking licensure", "provide documentation from board concerning standing, actions, and violations", [], [], "", "", "", [], "Provide, for each state in which"⟩], true⟩,
    ⟨⟨x93, "C/1/c", some 24⟩, [⟨.duty, "person seeking licensure", "disclose why license no longer held and provide violations documentation", [], [], "", "", "", [], "Disclose, for each state in which"⟩], true⟩,
    ⟨⟨x93, "C/1/d", some 25⟩, [⟨.duty, "person seeking licensure", "describe semester hours of education obtained from higher education institutions", [], [], "", "", "", [], "Describe the semester hours of education"⟩,
        ⟨.power, "Board", "determine whether education obtained is substantially equivalent", [], [], "", "", "", [], "The Board shall determine whether the"⟩], true⟩,
    ⟨⟨x93, "C/1/e", some 26⟩, [⟨.duty, "person seeking licensure", "provide documentation that person passed CPA examination", [], [], "", "", "", [], "Provide documentation that the person has"⟩], true⟩,
    ⟨⟨x93, "C/1/f", some 27⟩, [⟨.duty, "person seeking licensure", "describe continuing professional education during most recent reporting period", [], [], "", "", "", [], "Describe his continuing professional education during"⟩,
        ⟨.power, "Board", "determine whether continuing professional education complies with board requirement", [], [], "", "", "", [], "The Board shall determine whether his"⟩], true⟩,
    ⟨⟨x93, "C/1/g", some 28⟩, [⟨.duty, "person seeking licensure", "describe experience", [], [], "", "", "", [], "Describe his experience"⟩,
        ⟨.power, "Board", "determine whether experience complies with board experience requirement", [], [], "", "", "", [], "The Board shall determine whether his"⟩], true⟩,
    ⟨⟨x93, "C/2", some 29⟩, [⟨.power, "Board", "request additional information and impose additional requirements", [], [], "", "", "", [], "may request additional information and may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s54_1_4411 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.effect, "person holding out-of-state license", "be granted practice privilege to provide services to public", ["holds license in good standing", "passed CPA examination"], [], "", "", "Virginia", [], "shall be granted practice privilege"⟩], true⟩,
    ⟨⟨x94, "B", some 3⟩, [⟨.exemption, "person exercising practice privilege", "not be required to hold Virginia license to use CPA title", ["principal place of business in other states", "or does not provide public services"], [], "", "", "", [⟨x94, "A", some 0⟩], "shall not be required to hold"⟩], true⟩,
    ⟨⟨x94, "_1", some 6⟩, [], true⟩,
    ⟨⟨x94, "_1/1", some 7⟩, [], true⟩,
    ⟨⟨x94, "_1/1/a", some 8⟩, [⟨.duty, "person using CPA title", "consent to be subject to applicable provisions and regulations", [], [], "", "", "", [], "Consent to be subject to"⟩], true⟩,
    ⟨⟨x94, "_1/1/b", some 9⟩, [⟨.duty, "person using CPA title", "consent to Board jurisdiction in disciplinary proceedings", [], [], "", "", "", [], "jurisdiction of the Board in all"⟩], true⟩,
    ⟨⟨x94, "_1/1/c", some 10⟩, [⟨.duty, "person using CPA title", "consent to Board authority to revoke or suspend privilege", [], [], "", "", "", [], "revoke or suspend his privilege"⟩], true⟩,
    ⟨⟨x94, "_1/2", some 11⟩, [⟨.duty, "person using CPA title", "consent to appointment of state accountancy executive director as agent", [], [], "", "", "", [], "Consent to the appointment of the"⟩,
        ⟨.power, "Board", "establish which executive director shall serve as agent", ["person holds license from multiple states"], [], "", "", "", [], "Board shall establish which executive director"⟩], true⟩,
    ⟨⟨x94, "_1/3", some 14⟩, [⟨.duty, "person using CPA title", "consent to Virginia courts jurisdiction and agree venue is Virginia", [], [], "", "", "", [], "Consent to the personal and subject"⟩], true⟩,
    ⟨⟨x94, "_1/4", some 15⟩, [⟨.duty, "person using CPA title", "agree to cease using CPA title if no longer licensed", [], [], "", "", "", [], "Agree to cease using the CPA"⟩], true⟩,
    ⟨⟨x94, "C", some 16⟩, [⟨.effect, "holder of Virginia license", "subject to Board disciplinary action for acts in another state", [], [], "using CPA title in another state", "", "", [], "shall be subject to disciplinary action"⟩,
        ⟨.power, "Board", "investigate complaint from another state related to CPA title use", [], [], "", "", "", [], "Board may investigate any complaint"⟩], true⟩,
    ⟨⟨x94, "D", some 17⟩, [⟨.power, "Board", "cooperate and share information with out-of-state authorities", [], [], "", "", "", [], "Board may cooperate and share information"⟩], true⟩,
    ⟨⟨x94, "E", some 18⟩, [⟨.power, "Board", "revoke practice privileges for CPAs licensed by certain state", ["state granted licenses without minimum acceptable qualifications"], [], "", "", "Virginia", [], "Board may revoke practice privileges"⟩,
        ⟨.right, "individual CPA from revoked state", "qualify for practice privileges", ["person would qualify for Virginia licensure"], [], "", "", "Virginia", [], "can still qualify for practice privileges"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s54_1_4412_1 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.prohibition, "unlicensed firm", "provide attest, compilation, or financial statement preparation services", [], [], "", "", "persons or entities located in Virginia", [], "Only a licensed firm can provide"⟩,
        ⟨.exemption, "unlicensed person", "include disclaimer, compile statements, or use compilation language", [], [], "", "", "", [⟨x83, "B", some 7⟩, ⟨x83, "C", some 8⟩], "privilege of a person who is"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.duty, "firm providing covered services to Virginia clients", "obtain a Virginia license", ["firm's principal place of business in Virginia"], [], "", "", "", [], "shall obtain a Virginia license if"⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [⟨.exemption, "out-of-state firm", "obtaining a Virginia license", ["firm's principal place of business not in Virginia"], [], "", "", "", [], "is not required to obtain"⟩,
        ⟨.permission, "out-of-state firm", "provide attest, compilation, or financial statement preparation services", ["provisions of C/1 through C/4 are met"], [], "", "", "persons or entities located in Virginia", [⟨x95, "C/1", some 3⟩, ⟨x95, "C/2", some 4⟩, ⟨x95, "C/3", some 5⟩, ⟨x95, "C/4", some 8⟩], "may provide attest services, compilation services"⟩], true⟩,
    ⟨⟨x95, "C/1", some 3⟩, [⟨.duty, "out-of-state firm", "hold license and lawfully provide services in home state", [], [], "", "", "", [], "holds the license of another state"⟩], true⟩,
    ⟨⟨x95, "C/2", some 4⟩, [⟨.duty, "out-of-state firm", "comply with subsection D", [], [], "", "", "", [⟨x95, "D", some 11⟩], "complies with subsection D"⟩], true⟩,
    ⟨⟨x95, "C/3", some 5⟩, [⟨.duty, "out-of-state firm personnel working on engagement", "hold Virginia license or comply with practice privilege", [], [], "", "", "", [⟨x94, "", none⟩], "personnel working on the engagement either"⟩], true⟩,
    ⟨⟨x95, "C/4", some 8⟩, [⟨.duty, "out-of-state firm", "place engagement personnel under supervision of licensed or privileged person", [], [], "", "", "", [⟨x94, "", none⟩], "personnel working on the engagement are"⟩], true⟩,
    ⟨⟨x95, "D", some 11⟩, [], true⟩,
    ⟨⟨x95, "D/1", some 12⟩, [], true⟩,
    ⟨⟨x95, "D/1/a", some 13⟩, [⟨.duty, "firm seeking or holding Virginia license", "ensure at least 51% of owners are licensees or ESOPs", [], [], "", "51%", "", [⟨States.VA.Code.T13_1.«s13.1-543», "", none⟩], "At least 51 percent of the"⟩], true⟩,
    ⟨⟨x95, "D/1/b", some 14⟩, [⟨.duty, "firm seeking or holding Virginia license", "ensure at least 51% of voting equity is owned by licensees or ESOPs", [], [], "", "51%", "", [⟨States.VA.Code.T13_1.«s13.1-543», "", none⟩], "51 percent of the voting equity"⟩,
        ⟨.procedure, "firm seeking or holding Virginia license", "meet ownership requirements within one year of owner departure", [], [], "within one year after departure", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/2", some 15⟩, [⟨.power, "Board", "prescribe hours worked and other requirements for unlicensed owners", [], [], "", "", "", [], "The Board shall prescribe requirements"⟩], true⟩,
    ⟨⟨x95, "D/3", some 16⟩, [⟨.duty, "firm providing covered Virginia services", "place services under supervision of Virginia licensed or privileged person", [], [], "", "", "", [⟨x94, "", none⟩], "services provided for persons and entities"⟩], true⟩,
    ⟨⟨x95, "D/4", some 19⟩, [], true⟩,
    ⟨⟨x95, "D/4/a", some 20⟩, [⟨.duty, "report releaser", "hold Virginia license or comply with practice privilege", [], [], "", "", "", [⟨x94, "", none⟩], "Either (i) hold a Virginia license"⟩], true⟩,
    ⟨⟨x95, "D/4/b", some 23⟩, [⟨.duty, "report releaser", "meet additional requirements prescribed by the Board", [], [], "", "", "", [], "Meet any additional requirements the Board"⟩], true⟩,
    ⟨⟨x95, "D/5", some 24⟩, [⟨.duty, "firm", "conduct services in conformity with statutory and Board standards", [], [], "", "", "", [⟨x97, "", none⟩], "conduct its attest services, compilation services"⟩], true⟩,
    ⟨⟨x95, "D/6", some 25⟩, [⟨.duty, "firm", "enroll in AICPA or Board-approved practice-monitoring program", ["services are within practice-monitoring scope"], [], "", "", "", [], "shall enroll in the program or"⟩], true⟩,
    ⟨⟨x95, "D/6/a", some 26⟩, [⟨.duty, "firm enrolled in practice-monitoring program", "comply with Board requirements following peer review results", [], [], "", "", "", [], "Comply with any requirements prescribed by"⟩], true⟩,
    ⟨⟨x95, "D/6/b", some 27⟩, [⟨.duty, "firm enrolled in practice-monitoring program", "participate in Facilitated State Board Access or approved process", [], [], "", "", "", [], "Participate in the American Institute of"⟩], true⟩,
    ⟨⟨x95, "D/7", some 28⟩, [⟨.prohibition, "firm", "use false, misleading, or deceptive name", [], [], "", "", "", [], "shall not be false, misleading, or"⟩], true⟩,
    ⟨⟨x95, "E", some 29⟩, [⟨.power, "Board", "prescribe methods and fees for license application, renewal, or reinstatement", [], [], "", "", "", [], "The Board shall prescribe the methods"⟩], true⟩,
    ⟨⟨x95, "F", some 30⟩, [⟨.prohibition, "firm", "use CPA title in Virginia", [], ["holds Virginia license or out-of-state license under C"], "", "", "", [⟨x95, "C", some 2⟩], "A firm may not use the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s54_1_4413_2 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.right, "holder of Virginia license", "use CPA title or provide attest, compilation, and financial statement services", [], [], "", "", "Virginia", [], "provide its holder with the privilege"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.duty, "licensee", "renew license as prescribed by the Board", [], [], "", "", "", [], "shall be renewed as prescribed"⟩,
        ⟨.effect, "unrenewed license and holder", "license is expired and person or firm no longer holds license", ["not renewed pursuant to provisions"], [], "", "", "", [], "shall be considered to have expired"⟩], true⟩,
    ⟨⟨x96, "C", some 2⟩, [⟨.right, "person whose Virginia license expired", "obtain new Virginia license under subsection C", ["holds license of another state"], [], "", "", "", [⟨x93, "C", some 20⟩], "may obtain a new Virginia license"⟩], true⟩,
    ⟨⟨x96, "D", some 3⟩, [⟨.permission, "person whose license expired without out-of-state license", "have license reinstated under this subsection", [], [], "", "", "", [], "may be reinstated under this subsection"⟩,
        ⟨.permission, "person whose CPA title privilege was suspended", "have suspension lifted under this subsection", [], [], "", "", "", [], "may have the suspension lifted"⟩], true⟩,
    ⟨⟨x96, "D/1", some 4⟩, [], true⟩,
    ⟨⟨x96, "D/1/a", some 5⟩, [⟨.duty, "person seeking reinstatement or suspension lift", "disclose why license expired or privilege was suspended", [], [], "", "", "", [], "Disclose to the Board why"⟩], true⟩,
    ⟨⟨x96, "D/1/b", some 6⟩, [⟨.duty, "person seeking reinstatement or suspension lift", "disclose prior license states, reasons not held, and disciplinary documentation", [], [], "", "", "", [], "Disclose to the Board each state"⟩], true⟩,
    ⟨⟨x96, "D/1/c", some 7⟩, [⟨.duty, "person seeking reinstatement or suspension lift", "describe continuing professional education since expiration or suspension", [], [], "", "", "", [], "Describe his continuing professional education"⟩,
        ⟨.duty, "Board", "determine if continuing professional education complies with requirements", [], [], "", "", "", [], "The Board shall determine whether"⟩], true⟩,
    ⟨⟨x96, "D/2", some 8⟩, [⟨.power, "Board", "request additional information and impose additional requirements", [], [], "after evaluating provided information", "", "", [], "Board may request additional information"⟩], true⟩,
    ⟨⟨x96, "D/3", some 9⟩, [⟨.duty, "Board", "communicate decision and denial reasons to person", [], [], "", "", "", [], "Board shall communicate to the person"⟩,
        ⟨.right, "person denied reinstatement or suspension lift", "resubmit request when matters resolved", [], [], "request is denied", "", "", [], "request may be resubmitted when"⟩,
        ⟨.right, "person denied reinstatement or suspension lift", "request an Administrative Process Act proceeding", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "may request a proceeding in accordance"⟩], true⟩,
    ⟨⟨x96, "E", some 10⟩, [⟨.permission, "firm whose Virginia license expired", "have license reinstated under this subsection", [], [], "", "", "", [], "may be reinstated under this subsection"⟩,
        ⟨.permission, "firm whose services privilege was suspended", "have suspension lifted under this subsection", [], [], "", "", "", [], "may have the suspension lifted"⟩], true⟩,
    ⟨⟨x96, "E/1", some 11⟩, [], true⟩,
    ⟨⟨x96, "E/1/a", some 12⟩, [⟨.duty, "firm seeking reinstatement or suspension lift", "disclose why license ended or privilege was suspended", [], [], "", "", "", [], "firm shall disclose to the Board"⟩], true⟩,
    ⟨⟨x96, "E/1/b", some 13⟩, [⟨.duty, "firm seeking reinstatement or suspension lift", "disclose each state in which it holds or held license", [], [], "", "", "", [], "firm shall disclose to the Board"⟩], true⟩,
    ⟨⟨x96, "E/1/c", some 14⟩, [⟨.duty, "firm seeking reinstatement or suspension lift", "provide accountancy board documentation for each state where licensed", [], [], "", "", "", [], "firm shall provide documentation from"⟩], true⟩,
    ⟨⟨x96, "E/1/d", some 15⟩, [⟨.duty, "firm seeking reinstatement or suspension lift", "disclose why it no longer holds license and provide disciplinary records", [], [], "", "", "", [], "firm shall disclose why it no"⟩], true⟩,
    ⟨⟨x96, "E/2", some 16⟩, [⟨.power, "Board", "request additional information and impose additional requirements", [], [], "after evaluating provided information", "", "", [], "Board may request additional information"⟩], true⟩,
    ⟨⟨x96, "E/3", some 17⟩, [⟨.duty, "Board", "communicate decision and denial reasons to firm", [], [], "", "", "", [], "Board shall communicate to the firm"⟩,
        ⟨.right, "firm denied reinstatement or suspension lift", "resubmit request when matters resolved", [], [], "request is denied", "", "", [], "request may be resubmitted when"⟩,
        ⟨.right, "firm denied reinstatement or suspension lift", "request an Administrative Process Act proceeding", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "firm may request a proceeding"⟩], true⟩,
    ⟨⟨x96, "F", some 18⟩, [⟨.duty, "Board", "consider granting revoked privilege only upon demonstration of warranting circumstances", ["person or firm demonstrates special facts"], [], "", "", "", [], "Board shall consider granting the privilege"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s54_1_4413_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "CPA title users and covered firms", "Exercise sensitive professional and moral judgment in all activities", [], [], "", "", "Virginia", [], "Exercise sensitive professional and moral judgment"⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "CPA title users and covered firms", "Act serving public interest, public trust, and professionalism", [], [], "", "", "Virginia", [], "Act in a way that serves"⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "CPA title users and covered firms", "Perform responsibilities with integrity, maintain objectivity, avoid misrepresentations", [], [], "", "", "Virginia", [], "Perform all professional responsibilities with the"⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.duty, "CPA title users and covered firms", "Follow AICPA Code of Professional Conduct and interpretive guidance", [], [], "", "", "Virginia", [], "Follow the Code of Professional Conduct"⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.duty, "CPA title users and covered firms", "Follow designated AICPA technical standards and related guidance", [], [], "", "", "Virginia", [], "Follow the technical standards, and the"⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.duty, "CPA title users and covered firms", "Follow applicable standards and guidance of listed standard-setting authorities", [], [], "", "", "Virginia", [], "Follow the standards, and the related"⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.prohibition, "CPA title users and covered firms", "Must not engage in false, misleading, or deceptive activity", [], [], "", "", "Virginia", [], "Do not engage in any activity"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_4413_4 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [], true⟩,
    ⟨⟨x98, "A/1", some 1⟩, [⟨.power, "Board", "revoke Virginia license or CPA practice privilege", [], [], "", "", "", [], "Revoking a Virginia license or the privilege"⟩], true⟩,
    ⟨⟨x98, "A/2", some 2⟩, [⟨.power, "Board", "suspend or refuse renewal or reinstatement of license or privilege", [], [], "", "", "", [], "Suspending or refusing to renew or reinstate"⟩], true⟩,
    ⟨⟨x98, "A/3", some 3⟩, [⟨.power, "Board", "reprimand, censure, or limit scope of practice", [], [], "", "", "", [], "Reprimanding, censuring, or limiting the scope"⟩], true⟩,
    ⟨⟨x98, "A/4", some 4⟩, [⟨.power, "Board", "place on probation with or without terms", [], [], "", "", "", [], "Placing any person, firm, or entity"⟩], true⟩,
    ⟨⟨x98, "A/5", some 5⟩, [⟨.power, "Board", "require accelerated peer review or remedial actions", [], [], "", "", "", [], "Requiring a firm holding a Virginia license"⟩], true⟩,
    ⟨⟨x98, "A/6", some 6⟩, [⟨.power, "Board", "require completion of additional or specific continuing professional education", [], [], "", "", "", [], "Requiring a person holding a Virginia license"⟩], true⟩,
    ⟨⟨x98, "A/7", some 7⟩, [⟨.power, "Board", "impose monetary penalty up to $100,000 per violation", [], [], "", "up to $100,000", "", [], "Imposing a monetary penalty up to $100,000"⟩], true⟩,
    ⟨⟨x98, "A/8", some 8⟩, [⟨.power, "Board", "require discontinuance of acts violating § 54.1-4414", [], [], "", "", "", [⟨x100, "", none⟩], "Requiring any person, firm, or entity"⟩], true⟩,
    ⟨⟨x98, "B", some 9⟩, [], true⟩,
    ⟨⟨x98, "B/1", some 10⟩, [⟨.power, "Board", "penalize for violating this chapter, regulation, subpoena, or order", [], [], "", "", "", [], "Violation of the provisions of this chapter"⟩], true⟩,
    ⟨⟨x98, "B/2", some 11⟩, [⟨.power, "Board", "penalize for fraud or deceit in obtaining or renewing license", [], [], "", "", "", [], "Fraud or deceit in obtaining, renewing"⟩], true⟩,
    ⟨⟨x98, "B/3", some 12⟩, [⟨.power, "Board", "penalize for another state's disciplinary license revocation or suspension", [], [], "", "", "", [], "Revocation, suspension, or refusal to reinstate"⟩], true⟩,
    ⟨⟨x98, "B/4", some 13⟩, [⟨.power, "Board", "penalize for loss of practice privilege before agency or court", [], [], "", "", "", [], "Revocation or suspension of the privilege of"⟩], true⟩,
    ⟨⟨x98, "B/5", some 14⟩, [⟨.power, "Board", "penalize for dishonesty, fraud, or gross negligence providing services", [], [], "", "", "", [], "Dishonesty, fraud, or gross negligence in"⟩], true⟩,
    ⟨⟨x98, "B/6", some 15⟩, [⟨.power, "Board", "penalize for dishonesty, fraud, or gross negligence preparing returns", [], [], "", "", "", [], "Dishonesty, fraud, or gross negligence in preparing"⟩], true⟩,
    ⟨⟨x98, "B/7", some 16⟩, [⟨.power, "Board", "penalize for conviction of felony or crime of moral turpitude", [], [], "", "", "", [], "Conviction of a felony, or of any crime"⟩], true⟩,
    ⟨⟨x98, "B/8", some 17⟩, [⟨.power, "Board", "penalize for lack of required competence as determined by Board", [], [], "", "", "", [], "Lack of the competence required to provide"⟩], true⟩,
    ⟨⟨x98, "C", some 18⟩, [], true⟩,
    ⟨⟨x98, "C/1", some 19⟩, [⟨.power, "Board", "impose penalties on unlicensed person or entity violating § 54.1-4414", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x100, "", none⟩], "A person, firm, or entity that does"⟩], true⟩,
    ⟨⟨x98, "C/2", some 20⟩, [⟨.power, "Board", "impose penalties on firm or entity violating § 54.1-4414", [], [], "", "", "", [⟨x95, "", none⟩, ⟨x100, "", none⟩], "A firm or entity that does not meet"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s54_1_4413_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.power, "Board", "Enter confidential consent agreement in lieu of disciplinary action", [], [], "", "", "", [], "may enter into a confidential consent"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [], true⟩,
    ⟨⟨x99, "B/1", some 2⟩, [⟨.duty, "Board", "Enter confidential consent agreement only for minor violations", [], [], "", "", "", [], "Shall be entered into only in"⟩], true⟩,
    ⟨⟨x99, "B/2", some 3⟩, [⟨.prohibition, "Person or firm", "Must not disclose confidential consent agreement", [], [], "", "", "", [], "Shall not be disclosed by the"⟩], true⟩,
    ⟨⟨x99, "B/3", some 4⟩, [⟨.duty, "Board", "Include findings of fact and optional admission or violation finding", [], [], "", "", "", [], "Shall include findings of fact and"⟩], true⟩,
    ⟨⟨x99, "B/4", some 5⟩, [⟨.effect, "Confidential consent agreement", "Is not a notice or order but usable in future proceedings", [], [], "", "", "", [], "Shall not be considered a notice or"⟩], true⟩,
    ⟨⟨x99, "C", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_4414 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 2⟩, [⟨.prohibition, "Non-licensee person or non-qualifying entity", "Must not practice public accounting", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x95, "D/1", some 12⟩], "Practice public accounting"⟩], true⟩,
    ⟨⟨x100, "2", some 3⟩, [⟨.prohibition, "Non-licensee person or non-qualifying entity", "Must not claim to hold license to use CPA title", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x95, "D/1", some 12⟩], "Claim to hold a license to"⟩], true⟩,
    ⟨⟨x100, "3", some 4⟩, [⟨.prohibition, "Non-licensee person or non-qualifying entity", "Must not make false or misleading claims of licensure or registration", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x95, "D/1", some 12⟩], "Make any other claim of licensure"⟩], true⟩,
    ⟨⟨x100, "4", some 5⟩, [⟨.prohibition, "Non-licensee person or non-qualifying entity", "Must not use CPA title", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x95, "D/1", some 12⟩], "Use the CPA title"⟩], true⟩,
    ⟨⟨x100, "5", some 6⟩, [⟨.prohibition, "Non-licensee person or non-qualifying entity", "Must not refer to standard-setting authorities or their prescribed reporting terminology", [], [], "", "", "Virginia", [⟨x94, "", none⟩, ⟨x95, "D/1", some 12⟩, ⟨x97, "5", some 4⟩, ⟨x97, "6", some 5⟩], "Refer to any of the standard-setting"⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_4415 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "Foreign-credentialed person or entity", "Unlawful acts listed in § 54.1-4414 do not apply", ["1", "2", "3"], [], "", "", "", [⟨x100, "", none⟩, ⟨x101, "1", some 0⟩, ⟨x101, "2", some 1⟩, ⟨x101, "3", some 2⟩], "The unlawful acts listed in § 54.1-4414"⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_4416 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_1_4418 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Board", "assess cost of fact-finding against holder or former holder", ["penalty imposed after formal fact-finding", "Board has final authority"], ["offense inadvertent or done in good faith"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4020», "", none⟩], "Board may assess the holder or former holder"⟩,
        ⟨.effect, "cost assessable by Board", "limited to specified officer, recording, administrative, and consultant charges", [], [], "", "", "", [], "cost shall be limited to"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4421 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Board", "submit biennial report to Governor and General Assembly", [], [], "on or before November 1 of even-numbered years", "", "", [], "Board shall submit a biennial report"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4423 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.power, "Board", "develop consultant roster and contract with consultants", [], [], "", "", "", [], "Board may develop a roster of consultants"⟩,
        ⟨.duty, "Board", "determine and pay compensation of consultants", [], [], "", "", "", [], "compensation shall be determined and paid"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.other, "consultant under contract with Board", "civil liability from communications, findings, opinions, or conclusions", [], ["person acted in bad faith or malicious intent"], "", "", "", [], "shall have immunity from civil liability"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_4424 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "specified confidential tax and financial information", "exemption from Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-108», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall be exempt from the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_4425 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.procedure, "complainant", "submit complaint in writing within five years of violation", [], ["otherwise provided in subsections B and C"], "", "", "", [⟨x107, "B", some 1⟩, ⟨x107, "C", some 2⟩], "shall be made in writing"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.permission, "complainant", "file complaint within two years after discovery", ["licensee materially and willfully concealed material information"], [], "", "", "", [], "complaint may be made at any time"⟩], true⟩,
    ⟨⟨x107, "C", some 2⟩, [⟨.power, "Board", "initiate investigation within five years following conviction date", ["criminal charges filed involving violations enforced by Board"], [], "", "", "", [], "investigation may be initiated by the Board"⟩], true⟩,
    ⟨⟨x107, "D", some 3⟩, [⟨.procedure, "complainant", "submit complaint in writing within five years of violation", [], [], "", "", "", [⟨x94, "", none⟩, ⟨x95, "C", some 2⟩], "shall be made in writing, or otherwise"⟩], true⟩,
    ⟨⟨x107, "E", some 4⟩, [⟨.permission, "any person", "use public information as basis for written complaint", [], [], "", "", "", [], "Public information obtained from any source"⟩,
        ⟨.exemption, "Board", "filing of a complaint for witnessed violations during lawful investigation", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x107, "F", some 5⟩, [⟨.right, "any party", "bring civil cause of action in court", [], [], "", "", "", [], "Nothing herein shall deny the right"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_500 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "_1", some 0⟩, [⟨.definition, "Accredited asbestos training program", "Board-approved program providing training for specified asbestos activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_2", some 1⟩, [⟨.definition, "Accredited lead training program", "Board-approved program providing training for lead-based paint activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_3", some 2⟩, [⟨.definition, "Asbestos", "asbestiform varieties of actinolite, amosite, anthophyllite, chrysotile, crocidolite, tremolite", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_4", some 3⟩, [⟨.definition, "Asbestos analytical laboratory license", "Board authorization to perform specified microscopy on asbestos-suspected material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_5", some 4⟩, [⟨.definition, "Asbestos contractor's license", "Board authorization permitting contracting to perform asbestos abatement projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_6", some 5⟩, [⟨.definition, "Asbestos-containing materials or ACM", "material containing over 1.0 percent asbestos or EPA-established percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_7", some 6⟩, [⟨.definition, "Asbestos inspector's license", "Board authorization permitting on-site investigations of asbestos-containing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_8", some 7⟩, [⟨.definition, "Asbestos management plan", "program designed to control or abate human health risks from asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_9", some 8⟩, [⟨.definition, "Asbestos management planner's license", "Board authorization permitting developing or altering an asbestos management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_10", some 9⟩, [⟨.definition, "Asbestos project or asbestos abatement project", "activity involving job set-up or handling of asbestos-containing material", [], ["nonfriable materials not becoming friable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_11", some 10⟩, [⟨.definition, "Asbestos project designer's license", "Board authorization permitting designing an asbestos abatement project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_12", some 11⟩, [⟨.definition, "Asbestos project monitor's license", "Board authorization permitting monitoring an asbestos project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_13", some 12⟩, [⟨.definition, "Asbestos supervisor", "person designated by asbestos contractor providing on-site supervision and direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_14", some 13⟩, [⟨.definition, "Asbestos worker's license", "Board authorization permitting working on an asbestos project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_15", some 14⟩, [⟨.definition, "Board", "Virginia Board for Asbestos, Lead, and Home Inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_16", some 15⟩, [⟨.definition, "Friable", "dry material reducible to powder by hand pressure, including damaged nonfriable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_17", some 16⟩, [⟨.definition, "Home inspection", "paid residential building inspection including written evaluation of accessible components", [], ["residential building energy analysis alone"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-1144», "", none⟩], ""⟩], true⟩,
    ⟨⟨x108, "_18", some 17⟩, [⟨.definition, "Home inspector", "person licensed by Board meeting education, experience, and testing criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_19", some 18⟩, [⟨.definition, "Lead abatement", "measures designed to permanently eliminate lead-based paint hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_20", some 19⟩, [⟨.definition, "Lead-based paint", "surface coatings containing lead at or exceeding specified thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_21", some 20⟩, [⟨.definition, "Lead-based paint activity", "lead inspection, risk assessment, project design, or hazard abatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_22", some 21⟩, [⟨.definition, "Lead-contaminated soil", "bare soil containing lead at or exceeding EPA-identified levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_23", some 22⟩, [⟨.definition, "Lead contractor", "person licensed by Board to contract to perform lead abatements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_24", some 23⟩, [⟨.definition, "Lead inspection", "surface investigation for lead-based paint and provision of explanatory report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_25", some 24⟩, [⟨.definition, "Lead inspector", "individual licensed by Board to conduct inspections and clearance testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_26", some 25⟩, [⟨.definition, "Lead project design", "written instructions or plan describing abatement project setup and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_27", some 26⟩, [⟨.definition, "Lead project designer", "individual licensed by Board to prepare lead project designs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_28", some 27⟩, [⟨.definition, "Lead risk assessment", "on-site investigation of lead hazards and provision of report", [], [], "", "", "", [], "Lead risk assessment\" means (i) an on-site"⟩], true⟩,
    ⟨⟨x108, "_29", some 30⟩, [⟨.definition, "Lead risk assessor", "individual licensed to conduct lead inspections, assessments, clearance", [], [], "", "", "", [], "Lead risk assessor\" means an individual who"⟩], true⟩,
    ⟨⟨x108, "_30", some 31⟩, [⟨.definition, "Lead supervisor", "individual licensed by the Board to supervise lead abatements", [], [], "", "", "", [], "Lead supervisor\" means an individual who"⟩], true⟩,
    ⟨⟨x108, "_31", some 32⟩, [⟨.definition, "Lead worker or lead abatement worker", "individual licensed by the Board to perform lead abatement", [], [], "", "", "", [], "Lead worker\" or \"lead abatement worker\" means"⟩], true⟩,
    ⟨⟨x108, "_32", some 33⟩, [⟨.definition, "Person", "corporation, partnership, proprietorship, firm, enterprise, franchise, association, or entity", [], [], "", "", "", [], "Person\" means a corporation, partnership, sole"⟩], true⟩,
    ⟨⟨x108, "_33", some 34⟩, [⟨.definition, "Principal instructor", "individual with primary responsibility for organizing and teaching training", [], [], "", "", "", [], "Principal instructor\" means the individual who"⟩], true⟩,
    ⟨⟨x108, "_34", some 35⟩, [⟨.definition, "Residential building", "structure of 1 to 4 dwelling units used residentially", [], [], "", "", "home inspection", [], "Residential building\" means, for the purposes"⟩], true⟩,
    ⟨⟨x108, "_35", some 36⟩, [⟨.definition, "Training manager", "individual administering program and monitoring performance of instructors", [], [], "", "", "", [], "Training manager\" means the individual responsible"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s54_1_500_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.establishment, "Governor", "appoint 12-member Virginia Board for Asbestos, Lead, and Home Inspectors", [], [], "", "", "", [], "Virginia Board for Asbestos, Lead, and Home"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_501 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "Board", "promulgate regulations to carry out chapter requirements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Promulgate regulations necessary to carry out"⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "Board", "approve criteria for accredited training programs, managers, and instructors", [], [], "", "", "", [], "Approve the criteria for accredited asbestos"⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.power, "Board", "approve accredited training programs, examinations, and grading system", [], [], "", "", "", [], "Approve accredited asbestos training programs, accredited"⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.power, "Board", "promulgate regulations governing licensing and performance of asbestos laboratories", [], [], "", "", "", [], "Promulgate regulations governing the licensing of"⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.power, "Board", "promulgate regulations governing project monitors on asbestos projects", [], [], "", "", "", [], "Promulgate regulations governing the functions and"⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.power, "Board", "promulgate regulations regarding lead training, licensing, and standards", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Promulgate, in accordance with the Administrative"⟩], true⟩,
    ⟨⟨x110, "7", some 9⟩, [⟨.power, "Board", "promulgate regulations for the licensing of home inspectors", [], [], "", "", "", [], "Promulgate regulations for the licensing of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s54_1_501_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "employer and employees", "this chapter does not apply", ["regulated by federal OSH Act", "under OSHA enforcement authority"], [], "", "", "", [], "provisions of this chapter shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_502 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Board", "develop implementation plan specifying agency duties", [], [], "", "", "", [], "Board, in conjunction with the Departments"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_503 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.prohibition, "unlicensed person", "contract for compensation or perform work on asbestos project", [], ["holds asbestos contractor license"], "", "", "", [], "unlawful for any person who does not have an asbestos contractor's"⟩,
        ⟨.prohibition, "unlicensed person", "develop an asbestos project design", [], ["holds asbestos project designer license"], "", "", "", [], "unlawful for any person who does not have an asbestos project designer's"⟩,
        ⟨.prohibition, "unlicensed person", "conduct an asbestos inspection", [], ["holds asbestos inspector license"], "", "", "", [], "unlawful for any person who does not have an asbestos inspector's"⟩,
        ⟨.prohibition, "unlicensed person", "develop an asbestos management plan", [], ["holds asbestos management planner license"], "", "", "", [], "unlawful for any person who does not have an asbestos management planner's"⟩,
        ⟨.prohibition, "unlicensed person", "act as project monitor on asbestos project", [], ["holds asbestos project monitor license"], "", "", "", [], "unlawful for any person who does not have a license as an asbestos project monitor"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.prohibition, "unlicensed person", "communicate asbestos analysis findings for a fee", [], ["possesses valid asbestos analytical laboratory license"], "", "", "", [], "unlawful for any person who does not possess a valid asbestos"⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.prohibition, "unlicensed person", "contract for or perform lead abatement activities", [], ["possesses lead contractor license"], "", "", "", [], "unlawful for any person who does not possess a license as a lead contractor"⟩,
        ⟨.prohibition, "unlicensed person", "act as lead supervisor on lead abatement project", [], ["possesses lead supervisor license"], "", "", "", [], "unlawful for any person who does not possess a lead supervisor's"⟩,
        ⟨.prohibition, "unlicensed person", "act as lead worker on lead abatement project", [], ["possesses lead worker license"], "", "", "", [], "unlawful for any person who does not possess a lead worker's"⟩,
        ⟨.prohibition, "unlicensed person", "develop a lead project design", [], ["possesses lead project designer license"], "", "", "", [], "unlawful for any person who does not possess a lead project designer's"⟩,
        ⟨.prohibition, "unlicensed person", "conduct a lead inspection", [], ["possesses lead inspector license"], "", "", "", [], "unlawful for any person who does not possess a lead inspector's"⟩,
        ⟨.prohibition, "unlicensed person", "conduct a lead risk assessment", [], ["possesses lead risk assessor license"], "", "", "", [], "unlawful for any person who does not possess a lead risk assessor's"⟩,
        ⟨.prohibition, "unlicensed person", "conduct lead abatement clearance testing", [], ["possesses lead inspector or risk assessor license"], "", "", "", [], "unlawful for any person who does not possess a lead inspector's or lead risk assessor's"⟩], true⟩,
    ⟨⟨x113, "D", some 3⟩, [⟨.prohibition, "unlicensed individual", "perform home inspection for compensation on residential building", [], ["possesses home inspector license"], "", "", "", [], "unlawful for any individual who does not possess a license as a home inspector"⟩,
        ⟨.prohibition, "individual", "conduct home inspection for compensation on new residential structure", [], ["possesses home inspector license with endorsement"], "", "", "", [], "unlawful for any individual who does not possess a home inspector license with the new"⟩,
        ⟨.definition, "new residential structure", "residential structure before first conveyance or possession", [], [], "", "", "", [], "\"new residential structure\" means a residential"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_504 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "unlicensed individual", "work on an asbestos project", [], ["has asbestos supervisor or worker license"], "after July 1, 1988", "", "", [], "unlawful for an individual who does not"⟩,
        ⟨.exemption, "supervisor or worker", "exempt from license for roofing, flooring, or siding", ["satisfies training requirements promulgated by Board"], [], "", "", "", [⟨x110, "", none⟩], "No asbestos supervisor's license or worker's"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_504_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Department of Professional and Occupational Regulation", "include bilingual worker safety notice with worker license", [], [], "", "", "", [], "Department of Professional and Occupational Regulation shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_505 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "applicant for asbestos contractor license", "ensure contact employees or agents are licensed", [], ["as provided in § 54.1-504"], "", "", "", [⟨x114, "", none⟩], "ensure that each of his employees"⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "applicant for asbestos contractor license", "demonstrate familiarity and compliance capability with agency standards", [], [], "", "", "", [], "Demonstrate to the satisfaction of the Board"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_1_512 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.power, "Board", "waive requirement for asbestos licenses", ["in an emergency"], [], "", "", "", [], "waive the requirement for asbestos contractor's"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.exemption, "employer and employee", "exempt from licensure", ["conducting asbestos project on owned/leased premises"], [], "", "", "", [], "shall be exempt from licensure"⟩], true⟩,
    ⟨⟨x117, "C", some 2⟩, [⟨.exemption, "Commonwealth, agency or employee", "immune from liability for Board determination", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-195.1», "", none⟩], "shall be subject to any liability"⟩], true⟩,
    ⟨⟨x117, "D", some 3⟩, [⟨.exemption, "contractor", "exempt from licensure for project with abatement", ["all abatement work subcontracted to licensee"], [], "", "", "", [], "requiring the licensure of a contractor"⟩], true⟩,
    ⟨⟨x117, "E", some 4⟩, [⟨.exemption, "person", "exempt from chapter for residential lead activities", [], ["non-family occupies or child has elevated blood-lead"], "", "", "", [], "This chapter shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_514 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "state agency or political subdivision", "not award asbestos project contract to unlicensed person", [], ["contractor committed to use licensed subcontractors"], "", "", "", [], "shall not award a contract"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_515 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "employer", "subject to penalties for discriminating against cooperating employee", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-517», "", none⟩], "is subject to the penalties"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s54_1_3925_2, c_s54_1_3925_3, c_s54_1_3926, c_s54_1_3927, c_s54_1_3928, c_s54_1_3929, c_s54_1_3930, c_s54_1_3931, c_s54_1_3932, c_s54_1_3933, c_s54_1_3934, c_s54_1_3935, c_s54_1_3936, c_s54_1_3937, c_s54_1_3938, c_s54_1_3938_1, c_s54_1_3939, c_s54_1_3940, c_s54_1_3941, c_s54_1_3942, c_s54_1_3943, c_s54_1_3944, c_s54_1_400, c_s54_1_4000, c_s54_1_4001, c_s54_1_4002, c_s54_1_4003, c_s54_1_4004, c_s54_1_4005, c_s54_1_4008, c_s54_1_4009, c_s54_1_401, c_s54_1_4010, c_s54_1_4011, c_s54_1_4012, c_s54_1_4013, c_s54_1_4014, c_s54_1_402, c_s54_1_402_1, c_s54_1_402_2, c_s54_1_403, c_s54_1_403_v2, c_s54_1_404, c_s54_1_404_2, c_s54_1_405, c_s54_1_405_v2, c_s54_1_406, c_s54_1_406_1, c_s54_1_407, c_s54_1_408, c_s54_1_409, c_s54_1_410, c_s54_1_410_1, c_s54_1_4100, c_s54_1_4101, c_s54_1_4101_1, c_s54_1_4102, c_s54_1_4103, c_s54_1_4104, c_s54_1_4105, c_s54_1_4106, c_s54_1_4107, c_s54_1_4108, c_s54_1_4109, c_s54_1_411, c_s54_1_4110, c_s54_1_4111, c_s54_1_412, c_s54_1_413, c_s54_1_414, c_s54_1_4200, c_s54_1_4201, c_s54_1_4201_1, c_s54_1_4201_2, c_s54_1_4202, c_s54_1_4300, c_s54_1_4301, c_s54_1_4302, c_s54_1_4303, c_s54_1_4304, c_s54_1_4305, c_s54_1_4306, c_s54_1_4400, c_s54_1_4401, c_s54_1_4402, c_s54_1_4403, c_s54_1_4404, c_s54_1_4405, c_s54_1_4405_1, c_s54_1_4406, c_s54_1_4407, c_s54_1_4408, c_s54_1_4409_1, c_s54_1_4409_2, c_s54_1_4411, c_s54_1_4412_1, c_s54_1_4413_2, c_s54_1_4413_3, c_s54_1_4413_4, c_s54_1_4413_5, c_s54_1_4414, c_s54_1_4415, c_s54_1_4416, c_s54_1_4418, c_s54_1_4421, c_s54_1_4423, c_s54_1_4424, c_s54_1_4425, c_s54_1_500, c_s54_1_500_1, c_s54_1_501, c_s54_1_501_1, c_s54_1_502, c_s54_1_503, c_s54_1_504, c_s54_1_504_1, c_s54_1_505, c_s54_1_512, c_s54_1_514, c_s54_1_515]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54_1_3925_2, c_s54_1_3925_3, c_s54_1_3926, c_s54_1_3927, c_s54_1_3928, c_s54_1_3929, c_s54_1_3930, c_s54_1_3931, c_s54_1_3932, c_s54_1_3933, c_s54_1_3934, c_s54_1_3935, c_s54_1_3936, c_s54_1_3937, c_s54_1_3938, c_s54_1_3938_1, c_s54_1_3939, c_s54_1_3940, c_s54_1_3941, c_s54_1_3942, c_s54_1_3943, c_s54_1_3944, c_s54_1_400, c_s54_1_4000, c_s54_1_4001, c_s54_1_4002, c_s54_1_4003, c_s54_1_4004, c_s54_1_4005, c_s54_1_4008, c_s54_1_4009, c_s54_1_401, c_s54_1_4010, c_s54_1_4011, c_s54_1_4012, c_s54_1_4013, c_s54_1_4014, c_s54_1_402, c_s54_1_402_1, c_s54_1_402_2, c_s54_1_403, c_s54_1_403_v2, c_s54_1_404, c_s54_1_404_2, c_s54_1_405, c_s54_1_405_v2, c_s54_1_406, c_s54_1_406_1, c_s54_1_407, c_s54_1_408, c_s54_1_409, c_s54_1_410, c_s54_1_410_1, c_s54_1_4100, c_s54_1_4101, c_s54_1_4101_1, c_s54_1_4102, c_s54_1_4103, c_s54_1_4104, c_s54_1_4105, c_s54_1_4106, c_s54_1_4107, c_s54_1_4108, c_s54_1_4109, c_s54_1_411, c_s54_1_4110, c_s54_1_4111, c_s54_1_412, c_s54_1_413, c_s54_1_414, c_s54_1_4200, c_s54_1_4201, c_s54_1_4201_1, c_s54_1_4201_2, c_s54_1_4202, c_s54_1_4300, c_s54_1_4301, c_s54_1_4302, c_s54_1_4303, c_s54_1_4304, c_s54_1_4305, c_s54_1_4306, c_s54_1_4400, c_s54_1_4401, c_s54_1_4402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_1_4403, c_s54_1_4404, c_s54_1_4405, c_s54_1_4405_1, c_s54_1_4406, c_s54_1_4407, c_s54_1_4408, c_s54_1_4409_1, c_s54_1_4409_2, c_s54_1_4411, c_s54_1_4412_1, c_s54_1_4413_2, c_s54_1_4413_3, c_s54_1_4413_4, c_s54_1_4413_5, c_s54_1_4414, c_s54_1_4415, c_s54_1_4416, c_s54_1_4418, c_s54_1_4421, c_s54_1_4423, c_s54_1_4424, c_s54_1_4425, c_s54_1_500, c_s54_1_500_1, c_s54_1_501, c_s54_1_501_1, c_s54_1_502, c_s54_1_503, c_s54_1_504, c_s54_1_504_1, c_s54_1_505, c_s54_1_512, c_s54_1_514, c_s54_1_515].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T54_1.N8
