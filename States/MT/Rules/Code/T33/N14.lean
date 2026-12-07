import UsLaw.Kernel.Norm
import States.MT.Code.T33.S6
import States.MT.Code.T33.S7

namespace States.MT.Rules.Code.T33.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T33.«s33-7-122»
noncomputable abbrev x1 : Sec := States.MT.Code.T33.«s33-7-124»
noncomputable abbrev x2 : Sec := States.MT.Code.T33.«s33-7-125»
noncomputable abbrev x3 : Sec := States.MT.Code.T33.«s33-7-126»
noncomputable abbrev x4 : Sec := States.MT.Code.T33.«s33-7-127»
noncomputable abbrev x5 : Sec := States.MT.Code.T33.«s33-7-208»
noncomputable abbrev x6 : Sec := States.MT.Code.T33.«s33-7-209»
noncomputable abbrev x7 : Sec := States.MT.Code.T33.«s33-7-210»
noncomputable abbrev x8 : Sec := States.MT.Code.T33.«s33-7-214»
noncomputable abbrev x9 : Sec := States.MT.Code.T33.«s33-7-215»
noncomputable abbrev x10 : Sec := States.MT.Code.T33.«s33-7-216»
noncomputable abbrev x11 : Sec := States.MT.Code.T33.«s33-7-217»
noncomputable abbrev x12 : Sec := States.MT.Code.T33.«s33-7-306»
noncomputable abbrev x13 : Sec := States.MT.Code.T33.«s33-7-307»
noncomputable abbrev x14 : Sec := States.MT.Code.T33.«s33-7-308»
noncomputable abbrev x15 : Sec := States.MT.Code.T33.«s33-7-408»
noncomputable abbrev x16 : Sec := States.MT.Code.T33.«s33-7-409»
noncomputable abbrev x17 : Sec := States.MT.Code.T33.«s33-7-410»
noncomputable abbrev x18 : Sec := States.MT.Code.T33.«s33-7-411»
noncomputable abbrev x19 : Sec := States.MT.Code.T33.«s33-7-520»
noncomputable abbrev x20 : Sec := States.MT.Code.T33.«s33-7-521»
noncomputable abbrev x21 : Sec := States.MT.Code.T33.«s33-7-522»
noncomputable abbrev x22 : Sec := States.MT.Code.T33.«s33-7-523»
noncomputable abbrev x23 : Sec := States.MT.Code.T33.«s33-7-524»
noncomputable abbrev x24 : Sec := States.MT.Code.T33.«s33-7-525»
noncomputable abbrev x25 : Sec := States.MT.Code.T33.«s33-7-531»
noncomputable abbrev x26 : Sec := States.MT.Code.T33.«s33-7-532»
noncomputable abbrev x27 : Sec := States.MT.Code.T33.«s33-7-533»
noncomputable abbrev x28 : Sec := States.MT.Code.T33.«s33-9-101»
noncomputable abbrev x29 : Sec := States.MT.Code.T33.«s33-9-102»
noncomputable abbrev x30 : Sec := States.MT.Code.T33.«s33-9-103»
noncomputable abbrev x31 : Sec := States.MT.Code.T33.«s33-9-104»
noncomputable abbrev x32 : Sec := States.MT.Code.T33.«s33-9-105»

noncomputable def c_s33_7_122 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "court of this state", "recognize injunction petition against society", [], ["made by attorney general per commissioner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_7_124 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "decisions and findings of commissioner", "subject to review under 33-1-711", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_7_125 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.penalty, "person", "misdemeanor", ["false statement in application or for benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.penalty, "person", "administrative fine of $25 to $500", ["soliciting membership for unauthorized society"], [], "", "$25 to $500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.penalty, "convicted person", "fine up to $1,000, max $10,000", ["willful violation or noncompliance", "no penalty prescribed"], [], "", "up to $1,000 each; max $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_7_126 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.exemption, "certain grand or subordinate lodges", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/i", some 3⟩, [⟨.exemption, "certain craft or hazardous occupation orders", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/ii", some 4⟩, [⟨.exemption, "ladies' societies or auxiliaries thereof", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 5⟩, [⟨.exemption, "certain limited-membership domestic societies", "chapter provisions", [], [], "", "death <=$400; disability <=$350/yr", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 6⟩, [⟨.exemption, "certain religious or benevolent domestic societies", "chapter provisions", [], [], "", "death <=$400; disability <=$350/yr", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [⟨.effect, "societies issuing benefit certificates", "not exempt from chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benevolent societies over 1,000 members", "not exempt from chapter", [], [], "", ">1,000 members", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 8⟩, [⟨.prohibition, "exempt society", "compensate any person for procuring members", [], ["society under subsection (1)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 9⟩, [⟨.effect, "accident-only benefit society", "subject to chapter; has privileges", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "accident-only benefit society", "provisions on exams, valuations, incontestability", ["accident-only benefit society"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 10⟩, [⟨.power, "commissioner", "require information to determine exemption status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 11⟩, [⟨.exemption, "society exempt under section", "all other state insurance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s33_7_127 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "claimant", "serve process on society under 35-7-113", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_7_208 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "ten or more US citizens", "sign application for articles of incorporation", ["majority are state residents", ">=10 citizens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.prohibition, "incorporators", "use misleading or confusing corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.prohibition, "incorporators", "include powers more liberal than chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.procedure, "incorporators", "state names, residences, and initial officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic society", "hold initial election within 1 year", [], [], "within 1 year of permanent certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 4⟩, [⟨.duty, "incorporators", "file application, rules, forms, and bond", [], [], "", "", "English language", [], ""⟩,
        ⟨.duty, "commissioner", "certify, file articles and issue preliminary certificate", ["purposes and law complied with"], [], "", "$300,000 to $1,500,000 bond", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 5⟩, [⟨.effect, "preliminary certificate of authority", "invalid after 1 year", [], ["extended up to 1 year", "applicants secured", "completed"], "", "500 applicants; max 1-year extension", "", [], ""⟩,
        ⟨.effect, "charter and proceedings", "void after 1 year or extended period", [], ["organization completed and certificate issued"], "1 year from preliminary certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 6⟩, [⟨.permission, "domestic society", "solicit members to complete organization", ["preliminary certificate received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic society", "collect at least one monthly premium", [], [], "upon soliciting applicant", "", "", [], ""⟩,
        ⟨.duty, "domestic society", "issue receipt to applicant for premium", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic society", "incur liabilities, issue certificates, or pay benefits", [], ["conditions under subsections (4)(a)-(4)(d) met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a", some 7⟩, [⟨.procedure, "domestic society", "secure >=$500,000 benefit applications on >=500 applicants", [], [], "", ">=$500,000 benefits; >=500 applicants", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/b", some 8⟩, [⟨.procedure, "domestic society", "establish at least 10 subordinate lodges", [], [], "", ">=10 lodges; 500 applicants admitted", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/c", some 9⟩, [⟨.duty, "domestic society", "submit sworn applicant list to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/d", some 10⟩, [⟨.duty, "domestic society", "show 500 applicants paid aggregate >=$150,000", [], [], "", ">=500 applicants; >=$150,000 total", "", [], ""⟩,
        ⟨.duty, "domestic society", "hold advance premiums in trust during organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic society", "return premiums if not qualified within 1 year", [], ["extended under subsection (3)"], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 11⟩, [⟨.power, "commissioner", "require and examine additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue certificate of authority to society", ["society complied with all provisions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of authority", "prima facie evidence of society's existence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "record certificate of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 12⟩, [⟨.exemption, "society authorized on January 1, 1992", "requirement to reincorporate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 13⟩, [⟨.prohibition, "unincorporated or voluntary association", "transact business in state as society", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporated voluntary association under 1959 law", "continuation of original association; retains obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporation of voluntary association", "does not affect suits, claims, contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s33_7_209 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "domestic society", "amend laws by supreme governing body", [], [], "", "", "at meeting or by referendum", [], ""⟩,
        ⟨.permission, "domestic society", "provide for voting by mail", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic society", "adopt amendment by referendum", [], ["majority consenting within 6 months"], "within 6 months of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "amendment to laws", "does not take effect without commissioner approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "approve amendment", ["adopted and consistent with law and purpose"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner of insurance", "deemed approved if not disapproved in 60 days", [], [], "60 days after filing", "", "", [], ""⟩,
        ⟨.procedure, "commissioner of insurance", "mail written approval or disapproval to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "state reasons in notice if disapproving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "domestic society", "furnish amendments or synopsis to members", [], [], "within 90 days of commissioner approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "foreign or alien society", "file certified amendments with commissioner", [], [], "within 90 days after enactment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.effect, "certified printed copies of laws", "prima facie evidence of legal adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_7_210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "society", "create and operate not-for-profit institutions", [], [], "", "", "to further 33-7-109(1)(b) purposes", [], ""⟩,
        ⟨.permission, "society", "furnish institution services free or reasonable charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "report institution property in annual statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institution property", "not allowed as admitted asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "society", "own or operate funeral homes or undertaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_7_214 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "domestic society", "cede individual risks by reinsurance agreement", [], ["to another fraternal benefit society"], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic society", "reinsure substantially all insurance in force", [], ["written permission of commissioner"], "", "", "", [], ""⟩,
        ⟨.power, "domestic society", "take credit for reserves on ceded risks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "domestic society", "allow credit as asset or liability deduction", [], ["payable without diminution upon ceding insolvency", "effective on/after July 1, 1992"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "society", "reinsure risks of another society", ["merger approved under 33-7-215"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_7_215 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "domestic society", "consolidate or merge with other society", ["complies with section provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "consolidated or merged society", "file certified copy of contract with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.duty, "consolidated or merged society", "file sworn financial statements fixed by commissioner", [], [], "not earlier than Dec 31 preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.duty, "consolidated or merged society", "file verified certificate of two-thirds approval", [], [], "", "two-thirds vote of governing body", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.duty, "consolidated or merged society", "file evidence text furnished 60 days prior", [], [], "at least 60 days prior to vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.duty, "commissioner of insurance", "approve contract and issue certificate", ["contract conforms, statements correct, equitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.effect, "consolidation or merger contract", "in full force and effect upon approval", [], ["party incorporated under other law"], "", "", "", [], ""⟩,
        ⟨.effect, "consolidation or merger contract", "not effective until approved under foreign laws", ["party incorporated under other law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.effect, "merger or consolidation", "vests all rights, property, and interests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title to real property", "vests in surviving society without impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.effect, "affidavit of mailing", "prima facie evidence notice furnished", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33_7_216 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "domestic society", "convert to mutual life insurance company", ["approved by commissioner", "complies with Title 33"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "prepare written plan of conversion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supreme governing body", "approve conversion plan by two-thirds vote", [], [], "", "two-thirds vote of all members", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "approve conversion plan", ["conforms with law", "not prejudicial to holders"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_7_217 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "society", "insure risk in state", [], ["holds certificate of authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "certificate of authority", "continues in force", [], ["suspended, revoked, or terminated"], "", "", "", [], ""⟩,
        ⟨.duty, "society", "pay continuation fee of $10", [], [], "before May 15 each year", "$10", "", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "deposit fee in state general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "certificate of authority", "expires at midnight May 31", ["society fails to pay continuation fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify society of impending expiration", ["society fails to pay continuation fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "commissioner", "reinstate inadvertently expired certificate of authority", ["failures cured and $25 fee paid"], [], "", "$25", "", [], ""⟩,
        ⟨.power, "commissioner", "grant new certificate only upon application", ["certificate is not reinstated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "commissioner", "amend certificate of authority at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.effect, "certified copy or duplicate", "prima facie evidence society is fraternal", [], [], "", "", "fraternal benefit society", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_7_306 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "domestic society", "locate principal office in state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supreme governing body", "hold meetings in specified locations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business transacted at meetings", "valid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme governing body and board", "keep minutes in English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.permission, "society", "provide in laws for official publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "print required notices and reports conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication mailed to one member", "considered mailed to all shared addresses", [], ["member requests separate copy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "publication mailed to one member", "mail or publish annual statement synopsis", [], [], "not later than June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [⟨.permission, "publication mailed to one member", "provide for member grievance or complaint procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s33_7_307 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "officers and members", "personally liable for benefits provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "society", "indemnify and reimburse person for proceedings", ["person served society or affiliate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x13, "3/a/i", some 4⟩, [⟨.prohibition, "society", "indemnify or reimburse person", ["guilty of breach of duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/ii", some 5⟩, [⟨.prohibition, "society", "indemnify or reimburse person", ["matter is subject of compromise settlement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [⟨.permission, "society", "indemnify or reimburse person", ["acted in good faith", "no unlawful intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.power, "supreme governing body or board", "determine if conduct met indemnification standard", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of competent jurisdiction", "determine if conduct met indemnification standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding termination", "not conclusive presumption standard was unmet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right of indemnification", "nonexclusive and inures to heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.exemption, "uncompensated director, officer, employee, volunteer", "liable for damages from judgment or discretion", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 9⟩, [⟨.permission, "society", "purchase liability insurance for directors and personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s33_7_308 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "society", "prohibit waiver of laws by subordinate bodies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver prohibition provision", "binding on society, members, and beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_7_408 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "society", "invest funds in life insurer investments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign or alien society investments", "meet requirements if compliant with home law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_7_409 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "society", "hold, invest, and disburse assets for society", [], ["as provided in benefit contract"], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or beneficiary", "acquire individual rights or apportionment in assets", [], ["as provided in benefit contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "society", "create, maintain, and disburse special funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "society", "establish separate accounts and variable contracts", ["pursuant to supreme governing body resolution"], [], "", "", "", [], ""⟩,
        ⟨.power, "society", "adopt special procedures and voting rights", ["considered necessary to comply with law"], [], "", "", "", [], ""⟩,
        ⟨.permission, "society", "issue contracts exempt from 33-7-523(2) and (4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_7_410 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "society", "is charitable and benevolent institution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "society funds", "all state, county, municipal, and school taxes", [], ["real estate and office equipment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_7_411 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "pre-July 1, 1993 certificates", "governed by pre-July 1, 1992 valuation laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/a/i", some 3⟩, [⟨.duty, "society", "base life certificate valuation on specified tables", ["issued on or after July 1, 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/ii", some 4⟩, [⟨.duty, "society", "base annuity and disability valuation on tables", ["issued on or after July 1, 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.duty, "society", "value certificates under life insurer standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 6⟩, [⟨.power, "commissioner", "accept other standards for valuation", ["reserves not less than minimum standard"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "vary mortality standards for substandard lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 7⟩, [⟨.power, "society", "establish reserves in excess of required reserves", ["consent of domiciliary commissioner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess reserves", "may not affect benefit member rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_7_520 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.permission, "society", "provide death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.permission, "society", "provide endowment benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.permission, "society", "provide annuity benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.permission, "society", "provide temporary or permanent disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.permission, "society", "provide hospital, medical, or nursing benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.permission, "society", "provide monument or tombstone benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 7⟩, [⟨.permission, "society", "provide authorized life insurer benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 8⟩, [⟨.duty, "society", "specify covered persons in rules", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "society", "provide benefits on children's lives", ["upon application of an adult"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s33_7_521 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "owner of benefit contract", "change beneficiary in accordance with rules", [], ["owner requested irrevocable designation in writing"], "", "", "", [], ""⟩,
        ⟨.power, "society", "limit scope of beneficiary designations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "provide that revocable beneficiary lacks vested interest", [], [], "until certificate becomes due and payable", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "society", "provide funeral benefits up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.effect, "benefit proceeds", "payable to estate of deceased", ["no lawful beneficiary"], ["funeral benefits paid under subsection (2)"], "", "", "", [], ""⟩,
        ⟨.effect, "benefit proceeds", "payable to owner", ["owner is other than insured"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_7_522 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "society benefits, relief, or aid", "attachment, garnishment, or seizure for debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_7_523 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "society", "issue certificate specifying amount of benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "include benefit contract constitution statement in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "endorse or attach application copy to certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statements on application", "representations and not warranties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of representation provision", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "subsequent law changes", "bind owner and control benefit contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "society", "destroy or diminish contracted benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "minor upon whose life contract issues", "bound by application, certificate, and laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [], true⟩,
    ⟨⟨x22, "4/a", some 4⟩, [⟨.duty, "society", "provide impaired reserve deficiency becomes indebtedness", ["equitable proportion payment not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 5⟩, [⟨.power, "society", "permit proportionate reduction in benefits", ["in lieu of or with subsection (4)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.power, "society", "specify manner of election and presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [⟨.effect, "certified copies of documents", "received in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 8⟩, [⟨.prohibition, "anyone", "deliver certificate before filing form with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "conform pre-July 1, 1993 certificates to prior laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "meet standard contract provision requirements", ["issued on or after July 1, 1993"], [], "", "", "", [], ""⟩,
        ⟨.permission, "society", "provide 1-month grace period for premiums", [], [], "", "1 month", "", [], ""⟩,
        ⟨.duty, "society", "include premium and penalty provision recitals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "provide continuation privilege for expelled members", [], ["nonpayment or contestable misrepresentation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 9⟩, [⟨.power, "society", "provide for ownership transfer to minor insured", [], [], "", "", "", [], ""⟩,
        ⟨.power, "society", "require membership application approval for transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "specify prior ownership rights in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 10⟩, [⟨.power, "society", "specify terms for assignment of contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s33_7_524 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "society", "comply with pre-July 1, 1992 options laws", ["certificates issued prior to July 1, 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.prohibition, "society", "grant nonforfeiture benefit less than life laws", ["certificates issued on or after July 1, 1993"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_7_525 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "insurance producer", "society producer soliciting life, health, or annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "regular salaried officer or employee", "insurance producer definition", ["primarily nonsolicitation and no commission"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_7_531 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "foreign or alien society", "transact business in state", [], ["licensed by commissioner of insurance"], "", "", "", [], ""⟩,
        ⟨.duty, "foreign or alien society", "comply substantially with domestic society requirements", ["desiring admission to state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.procedure, "foreign or alien society", "file certified copy of articles", [], [], "", "", "commissioner", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.procedure, "foreign or alien society", "file certified bylaws copy", [], [], "", "", "commissioner", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.procedure, "foreign or alien society", "file verified business statement", [], [], "", "", "commissioner", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.procedure, "foreign or alien society", "file certification of legal incorporation and license", [], [], "", "", "commissioner", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.procedure, "foreign or alien society", "file certificate forms copies", [], [], "", "", "commissioner", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.procedure, "foreign or alien society", "file other information commissioner considers necessary", [], [], "", "", "commissioner", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 7⟩, [⟨.duty, "foreign or alien society", "meet qualifications required of domestic societies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_7_532 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "society's insurance producer", "considered insurance producer subject to Title 33, chapter 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "society", "pay commission to unlicensed person", [], [], "", "", "new life, accident, health, annuity contract", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_7_533 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "society and insurance producers", "subject to chapter 18 unfair trade practices", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "society", "chapter 18 application to membership eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsidiary or affiliate", "chapter 18 application to member benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_9_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "health care provider", "licensed person, facility, or governmental institution providing care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "other professional", "licensed attorney, accountant, architect, veterinarian, pharmacist, engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33_9_102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "health care provider or professional", "be member, stockholder, or subscriber of insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_9_103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "domestic insurer under 33-9-102", "organize under Title 33 and be regulated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part provisions", "govern whenever in conflict with other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_9_104 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "commissioner", "issue original certificate of authority", [], ["minimum professional applications received and verified"], "", "250 members or 50% beds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33_9_105 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "qualifying out-of-state insurer", "be admitted to solicit applications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying out-of-state insurer", "do business in this state", ["necessary applications obtained", "in public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying out-of-state insurer", "make reports; undergo taxation, examination, supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s33_7_122, c_s33_7_124, c_s33_7_125, c_s33_7_126, c_s33_7_127, c_s33_7_208, c_s33_7_209, c_s33_7_210, c_s33_7_214, c_s33_7_215, c_s33_7_216, c_s33_7_217, c_s33_7_306, c_s33_7_307, c_s33_7_308, c_s33_7_408, c_s33_7_409, c_s33_7_410, c_s33_7_411, c_s33_7_520, c_s33_7_521, c_s33_7_522, c_s33_7_523, c_s33_7_524, c_s33_7_525, c_s33_7_531, c_s33_7_532, c_s33_7_533, c_s33_9_101, c_s33_9_102, c_s33_9_103, c_s33_9_104, c_s33_9_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s33_7_122, c_s33_7_124, c_s33_7_125, c_s33_7_126, c_s33_7_127, c_s33_7_208, c_s33_7_209, c_s33_7_210, c_s33_7_214, c_s33_7_215, c_s33_7_216, c_s33_7_217, c_s33_7_306, c_s33_7_307, c_s33_7_308, c_s33_7_408, c_s33_7_409, c_s33_7_410, c_s33_7_411, c_s33_7_520, c_s33_7_521, c_s33_7_522, c_s33_7_523, c_s33_7_524, c_s33_7_525, c_s33_7_531, c_s33_7_532, c_s33_7_533, c_s33_9_101, c_s33_9_102, c_s33_9_103, c_s33_9_104, c_s33_9_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T33.N14
