import UsLaw.Kernel.Norm
import States.MT.Code.T52.S0

namespace States.MT.Rules.Code.T52.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T52.«s52-3-812»
noncomputable abbrev x1 : Sec := States.MT.Code.T52.«s52-3-813»
noncomputable abbrev x2 : Sec := States.MT.Code.T52.«s52-3-814»
noncomputable abbrev x3 : Sec := States.MT.Code.T52.«s52-3-815»
noncomputable abbrev x4 : Sec := States.MT.Code.T52.«s52-3-816»
noncomputable abbrev x5 : Sec := States.MT.Code.T52.«s52-3-817»
noncomputable abbrev x6 : Sec := States.MT.Code.T52.«s52-3-821»
noncomputable abbrev x7 : Sec := States.MT.Code.T52.«s52-4-201»
noncomputable abbrev x8 : Sec := States.MT.Code.T52.«s52-4-202»
noncomputable abbrev x9 : Sec := States.MT.Code.T52.«s52-4-203»
noncomputable abbrev x10 : Sec := States.MT.Code.T52.«s52-4-204»
noncomputable abbrev x11 : Sec := States.MT.Code.T52.«s52-4-205»
noncomputable abbrev x12 : Sec := States.MT.Code.T52.«s52-5-101»
noncomputable abbrev x13 : Sec := States.MT.Code.T52.«s52-5-102»
noncomputable abbrev x14 : Sec := States.MT.Code.T52.«s52-5-103»
noncomputable abbrev x15 : Sec := States.MT.Code.T52.«s52-5-105»
noncomputable abbrev x16 : Sec := States.MT.Code.T52.«s52-5-106»
noncomputable abbrev x17 : Sec := States.MT.Code.T52.«s52-5-107»
noncomputable abbrev x18 : Sec := States.MT.Code.T52.«s52-5-108»
noncomputable abbrev x19 : Sec := States.MT.Code.T52.«s52-5-109»
noncomputable abbrev x20 : Sec := States.MT.Code.T52.«s52-5-110»
noncomputable abbrev x21 : Sec := States.MT.Code.T52.«s52-5-111»
noncomputable abbrev x22 : Sec := States.MT.Code.T52.«s52-5-112»
noncomputable abbrev x23 : Sec := States.MT.Code.T52.«s52-5-113»
noncomputable abbrev x24 : Sec := States.MT.Code.T52.«s52-5-114»
noncomputable abbrev x25 : Sec := States.MT.Code.T52.«s52-5-120»
noncomputable abbrev x26 : Sec := States.MT.Code.T52.«s52-5-121»
noncomputable abbrev x27 : Sec := States.MT.Code.T52.«s52-5-126»
noncomputable abbrev x28 : Sec := States.MT.Code.T52.«s52-5-127»
noncomputable abbrev x29 : Sec := States.MT.Code.T52.«s52-5-128»
noncomputable abbrev x30 : Sec := States.MT.Code.T52.«s52-7-101»
noncomputable abbrev x31 : Sec := States.MT.Code.T52.«s52-7-102»
noncomputable abbrev x32 : Sec := States.MT.Code.T52.«s52-7-103»
noncomputable abbrev x33 : Sec := States.MT.Code.T52.«s52-7-104»
noncomputable abbrev x34 : Sec := States.MT.Code.T52.«s52-7-105»
noncomputable abbrev x35 : Sec := States.MT.Code.T52.«s52-8-101»
noncomputable abbrev x36 : Sec := States.MT.Code.T52.«s52-8-102»
noncomputable abbrev x37 : Sec := States.MT.Code.T52.«s52-8-103»
noncomputable abbrev x38 : Sec := States.MT.Code.T52.«s52-8-104»
noncomputable abbrev x39 : Sec := States.MT.Code.T52.«s52-8-107»
noncomputable abbrev x40 : Sec := States.MT.Code.T52.«s52-8-108»

noncomputable def c_s52_3_812 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.permission, "reporter", "make report in writing, orally, or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person receiving oral report", "prepare report in writing as soon as possible", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "reporter", "include adult's and caregiver's names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "reporter", "include alleged perpetrator's name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.duty, "reporter", "include age, nature and extent of abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.duty, "reporter", "include reporter's name, phone number, and address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_3_813 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "named entities", "keep case records and reports confidential", [], ["as provided by this section"], "", "", "", [], ""⟩,
        ⟨.definition, "case records", "records of investigation of abuse reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.permission, "named entities", "disclose records to caring physician", [], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.permission, "named entities", "disclose records to guardian or conservator", ["reporter protected", "guardian not suspect"], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.permission, "named entities", "disclose records to named vulnerable adult", ["person not incapacitated"], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.permission, "named entities", "disclose records to bona fide researcher", ["perpetrator convicted", "subject anonymous"], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 6⟩, [⟨.permission, "named entities", "disclose records to adult protective team", [], [], "", "", "on written request", [], ""⟩,
        ⟨.duty, "protective team members", "keep subject individual information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/f/i", some 8⟩, [⟨.permission, "named entities", "disclose records to service provider representative", ["license contested case", "records relevant"], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f/ii", some 9⟩, [⟨.permission, "named entities", "disclose records to service provider representative", ["necessary to protect adult's interest"], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f/iii", some 10⟩, [⟨.permission, "named entities", "disclose records to service provider representative", ["screening personnel", "limited to risk"], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 11⟩, [⟨.permission, "named entities", "disclose records to department employee", ["necessary for beneficial program administration"], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 12⟩, [⟨.permission, "named entities", "disclose records to approved guardianship program", ["necessary for proper guardianship services"], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x1, "2/i", some 13⟩, [⟨.permission, "named entities", "disclose records to protection and advocacy systems", [], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x1, "2/j", some 14⟩, [⟨.permission, "named entities", "disclose records to news media", ["factual handling only", "privacy preserved"], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x1, "2/k", some 15⟩, [⟨.permission, "named entities", "disclose records to coroner or medical examiner", ["determining cause of adult's death"], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x1, "2/l", some 16⟩, [⟨.permission, "named entities", "disclose relevant records to reported person", ["reporter and other identities protected"], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x1, "2/m", some 17⟩, [⟨.permission, "named entities", "disclose records to supervising agency", [], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x1, "2/n", some 18⟩, [⟨.permission, "named entities", "disclose records to authorized investigating organization", ["meets disclosure criteria in section"], [], "", "", "on written request", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 19⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 20⟩, [⟨.duty, "named entities", "disclose records to investigating law enforcement", [], [], "", "", "upon request", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 21⟩, [⟨.duty, "named entities", "disclose records to court determining necessity", [], [], "", "", "upon request", [], ""⟩], true⟩,
    ⟨⟨x1, "3/c", some 22⟩, [⟨.duty, "named entities", "disclose records to grand jury determining necessity", [], [], "", "", "upon request", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 23⟩, [⟨.permission, "department", "submit report to licensing entity", ["reported person holds state license"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s52_3_814 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "reporter under 52-3-811", "immune from civil or criminal liability", [], ["false material report in bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "person providing or using information", "immune from civil liability", [], ["acts in bad faith or malice"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_3_815 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "person receiving report", "prepare written description of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person receiving report", "take photographs of visible trauma areas", [], ["without consent unless incapacitated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "reporting physician", "require x-rays or medical tests", [], ["without consent unless incapacitated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "evidence gatherer", "submit gathered evidence with report", [], [], "as soon as possible", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_3_816 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "department", "forward materials to county attorney", ["credible exploitation or identity theft report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "request perpetrator identification info from department", ["alleged perpetrator not identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "department", "provide records throughout investigation or prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "each county attorney", "report to attorney general", [], [], "on or before July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.duty, "each county attorney", "include unique case identifier in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [⟨.duty, "each county attorney", "include initial report receipt date in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 6⟩, [⟨.duty, "each county attorney", "include date charges filed in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 7⟩, [⟨.duty, "each county attorney", "include date declined to prosecute in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 8⟩, [⟨.duty, "each county attorney", "include conviction and sentence information in report", ["charges filed against defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 9⟩, [⟨.duty, "each county attorney", "include number of department referrals in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 10⟩, [⟨.duty, "each county attorney", "include pending reports over 2 years", [], [], "", "over 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 11⟩, [⟨.duty, "attorney general", "create reporting form for county attorneys", [], [], "", "cumulative for 5-year period", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.duty, "attorney general", "report to law and justice committee", [], ["county name in (4)(e)"], "by September 1 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 13⟩, [⟨.duty, "attorney general", "report aggregated county case status information", [], ["cases pending review or uncharged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 14⟩, [⟨.duty, "attorney general", "report number of cases declined for prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 15⟩, [⟨.duty, "attorney general", "report number of cases charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/d", some 16⟩, [⟨.duty, "attorney general", "report county attorneys failing complete reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/e", some 17⟩, [⟨.power, "attorney general", "report 2-15-501 actions without county names", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s52_3_817 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "report referral numbers by county", [], [], "by September 15 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "attorney general", "request investigative findings from department", ["county attorney declined prosecution"], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "determine if facts support conclusion", ["county attorney declined prosecution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_3_821 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "court or presiding officer", "exclude report or facts on privilege grounds", [], ["attorney-client privilege 26-1-803"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_4_201 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "legislature", "license community homes for severe disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_4_202 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "community home for persons with severe disabilities", "residence for two to eight persons", [], [], "", "2 to 8 persons", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "department", "department of public health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "disability", "permanent condition recognized under Rehabilitation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "severe disability", "permanent disability substantially limiting major life activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s52_4_203 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "person", "operate community home unless licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "department", "inspect and license facility annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "licensee", "sell, assign, or transfer license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "return or destroy license on discontinuance", [], [], "upon discontinuance or transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "facility", "display license conspicuously near admitting office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.power, "department", "reduce license or issue provisional license", ["substantiated claims or substandard conditions", "no undue hazard"], [], "", "less than 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.power, "department", "inspect licensed facility whenever considered necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed facility", "open premises and records for inspection", [], [], "at all reasonable times", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_4_204 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "department of justice", "certify community home for safety annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department of justice", "notify department of certification or refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "local health officers", "inspect community home for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make health and safety inspection", ["local authority cannot inspect timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "inspecting health officer", "notify department of compliance status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.power, "health authorities", "charge reasonable fee for compliance inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s52_4_205 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "adopt rules governing community homes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide for temporary and provisional licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "state fire prevention section", "provide safety licensing advice to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_5_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "department of corrections", "establish, maintain, and operate correctional facilities", [], [], "", "age 10 to 17", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "youth court or department", "place youth in need of intervention", [], [], "", "", "in correctional facility", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.right, "youth populations", "have priority in repurposed secure facilities", ["youth population increases sufficiently"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_5_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "youth correctional facilities", "exercise functions under corrections department supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "adopt rules for care, admission, transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "develop special programs within each facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_5_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "department of corrections", "agree with Indian tribe for services", ["children adjudicated delinquent by tribal court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "department of corrections and tribe", "satisfy requirements of Title 18, chapter 11", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_5_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "superintendent", "immediately manage and control correctional facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent or designee", "consent to necessary medical treatment", ["parent or guardian cannot be located"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_5_106 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "correctional facilities", "conform curricula to board accreditation standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_5_107 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "youth court", "commit youth 18 or older", [], [], "", "attained 18 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_5_108 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "committed youth", "be examined before facility admission", [], [], "before admission", "", "", [], ""⟩,
        ⟨.duty, "committing authority", "accompany youth with commitment order and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "medical examination", "must be current complete physical examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_5_109 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "judicial district of youth court", "pay preadjudication transport costs", ["preadjudication", "noncorrectional facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "county of youth court", "pay preadjudication detention transport costs", ["preadjudication", "detention facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.duty, "judicial district of youth court", "pay postadjudication transport costs", ["postadjudication", "nonsecure facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.duty, "county of youth court", "pay postadjudication transport to facility", ["committed or returned to facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of corrections", "pay postadjudication transport upon release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 6⟩, [⟨.duty, "department of corrections", "pay transport costs to and from facility", ["out-of-state correctional facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 7⟩, [⟨.duty, "youth court probation office", "arrange transportation to out-of-home placement", [], ["department responsible under (2)(b) and (2)(c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_5_110 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "department of corrections", "transfer child resident to other facility", ["upon superintendent's recommendation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_5_111 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "governor", "commute sentence by committing youth to department", ["sentenced under 18", "application filed", "youth may benefit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commutation", "continues until youth turns 18", [], ["subsection (2)", "sooner placed or discharged"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "governor", "revoke commutation and return youth to prison", ["youth behavior indicates improper person"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of corrections", "credit facility time against original sentence", ["commutation revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "warden and department", "transfer sentenced youth to correctional facility", ["sentenced youth may benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "superintendent", "recommend parole or commutation to board and governor", ["youth behavior indicates potential release"], [], "", "", "", [], ""⟩,
        ⟨.power, "board and governor", "parole youth or commute youth sentence", ["superintendent recommendation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "department of corrections", "return youth to state prison facility", ["youth behavior indicates improper person"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_5_112 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "department of corrections", "authorize university aid up to $800 yearly", [], [], "", "up to $800 per year", "", [], ""⟩,
        ⟨.procedure, "department of corrections", "pay university aid like school expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of regents", "waive fees and tuition for residents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of corrections", "award aid to over eight residents yearly", [], [], "", "max 8 residents per facility", "", [], ""⟩,
        ⟨.duty, "department of corrections", "notify regents of designated residents", [], [], "before August 1 each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_5_113 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "department", "publish name picture and offense of youth", ["youth left facility or program", "safety threat"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_5_114 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.penalty, "purposely or knowingly assisting resident", "conviction under subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.penalty, "purposely or knowingly assisting failure", "conviction under subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.penalty, "purposely or knowingly furnishing article", "conviction under subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.penalty, "purposely or knowingly harboring resident", "conviction under subsection (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.penalty, "violator of subsection (1)", "imprisonment 6 months to 2 years, fine", [], [], "", "6 mo to 2 yr; fine up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_5_120 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.power, "department of corrections", "establish youth training and rehabilitation industries programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/b/i", some 3⟩, [⟨.power, "department of corrections", "establish youth industries programs providing products to state", [], [], "", "", "state agency or local government", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/ii", some 4⟩, [⟨.power, "department of corrections", "establish youth industries programs providing products to federal", [], [], "", "", "federal agency", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/iii", some 5⟩, [⟨.power, "department of corrections", "establish youth industries programs providing products to other", [], [], "", "", "another state or political subdivision", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 6⟩, [⟨.power, "department of corrections", "contract with private industry for goods sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 7⟩, [⟨.power, "department of corrections", "fix purchase price for goods and services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s52_5_121 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "department of corrections", "adopt rules for administering industries programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "department of corrections", "adopt rules on youth participation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "department of corrections", "adopt rules on training and experience type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "department of corrections", "adopt rules on goods and services sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "department of corrections", "adopt rules on private industry contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "department of corrections", "adopt rules on payment of youth wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s52_5_126 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "department, youth, and officer", "develop conditional release agreement for youth", [], [], "at least 30 days before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "department, youth, and officer", "finalize and sign conditional release agreement", [], [], "at least 14 days before release", "", "", [], ""⟩,
        ⟨.duty, "department, youth, and officer", "include statement of rights and revocation terms", [], [], "", "", "in conditional release agreement", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "conditional release agreement", "remains in effect until court loses custody", ["released for mental health commitment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s52_5_127 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "youth court", "exercise control over conditionally released youth", [], ["youth attains 18", "earlier court discharge"], "", "", "", [], ""⟩,
        ⟨.effect, "conditionally released youth", "subject to continuing youth court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_5_128 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "juvenile probation officer", "detain youth allegedly violating conditional release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "detain youth allegedly violating release agreement", ["upon receipt of detention warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "department of corrections", "detain youth escaping from facility or program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "detain youth escaped from facility or program", ["upon written notice by department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_7_101 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "children's trust fund board", "use trust fund money for prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "children's trust fund board", "develop state plan, priorities, and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "children's trust fund board", "monitor expenditure of program funds by organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.duty, "children's trust fund board", "evaluate effectiveness of funded services and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.power, "children's trust fund board", "adopt rules to implement prevention program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_7_102 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.establishment, "state treasury", "children's trust fund account in special revenue", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "children's trust fund account", "allocated to board for prevention program costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.prohibition, "department or board", "use account funds for other department programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_7_103 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "children's trust fund board", "accept contributions, gifts, and grants for program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "pay earmarked gifts into children's endowment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_7_104 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.appropriation, "children's trust fund account", "pays board costs in administering prevention program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "children's trust fund board", "minimize costs and use department resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52_7_105 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.establishment, "state permanent fund type", "endowment for children", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "endowment for children", "not subject to appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "endowment for children", "permanent funding source for prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.appropriation, "endowment for children", "may receive funds from appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.appropriation, "endowment for children", "may receive gifts, grants, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.appropriation, "endowment for children", "may receive other credited or transferred money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 5⟩, [⟨.duty, "state treasurer", "receive and deposit money in endowment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of investments", "invest money in endowment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "endowment interest", "only interest is available for board expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_8_101 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "person", "individual, partnership, voluntary association, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.definition, "placement activities", "placement of child for adoption or foster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.definition, "placement activities", "arranging or providing short-term foster care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/c", some 4⟩, [⟨.definition, "placement activities", "facilitating placement by maintaining parent lists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 5⟩, [⟨.definition, "soliciting", "requesting, offering, promoting, or referring prospective placements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s52_8_102 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "department", "issue child placement licenses to existing entities", ["applicant meets rules", "engaged on 1997-10-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "department", "prescribe conditions for issuing and revoking licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.power, "department", "adopt rules for child-placing agencies' affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s52_8_103 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.prohibition, "unlicensed entity", "act as agency procuring proposed homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.prohibition, "unlicensed entity", "act as agency placing children in homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.prohibition, "unlicensed entity", "act as agency soliciting adoption or foster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.prohibition, "unlicensed entity", "act as agency soliciting relinquishment of children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.prohibition, "unlicensed entity", "act as agency engaging in placement activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/a", some 7⟩, [⟨.permission, "attorney or health care provider", "assist parent in locating adoptive placement", ["provide licensed agency list", "no compensation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "pay attorney or provider for assisting parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 8⟩, [⟨.duty, "parties to adoption", "comply with Title 42 and chapter", ["attorney or health care provider assists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 9⟩, [⟨.definition, "health care provider", "Title 37 licensee providing obstetrical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 10⟩, [⟨.effect, "child-placing agency license", "valid for 1 year after issuance", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "department", "charge fee for child-placing agency license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s52_8_104 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "department", "issue licenses to qualified agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "licensed agency", "maintain child care and placement chief function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "licensed agency", "operate on nonprofit basis and financially responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "licensed agency", "meet requirements designated by department rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "agency managing personnel", "be qualified by education, experience, and character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "licensed agency", "maintain complete records under 42-6-101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "licensed agency", "maintain in-state office for social study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.duty, "licensed agency", "maintain in-state office for parent evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.duty, "licensed agency", "provide parent education and adoption support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 8⟩, [⟨.duty, "licensed agency", "agree to cooperate with courts and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 9⟩, [⟨.duty, "licensed agency", "submit annual complete financial statement to department", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s52_8_107 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "department", "investigate licensed agency operations and cancel licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed agency", "provide requested information and allow observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.power, "department", "suspend, revoke, or deny agency license", ["agency substandard or financially incapable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s52_8_108 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.penalty, "unlicensed child-placing agency operator", "misdemeanor, fine up to $1,000, imprisonment", [], [], "", "max $1,000; up to 1 year", "", [], ""⟩,
        ⟨.duty, "court", "enjoin violator from further agency activities", ["conviction of first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.penalty, "second offender under listed sections", "felony, fine up to $10,000, imprisonment", [], [], "", "max $10,000; up to 5 years", "", [], ""⟩,
        ⟨.duty, "court", "enjoin second offender from further agency activities", ["second conviction"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s52_3_812, c_s52_3_813, c_s52_3_814, c_s52_3_815, c_s52_3_816, c_s52_3_817, c_s52_3_821, c_s52_4_201, c_s52_4_202, c_s52_4_203, c_s52_4_204, c_s52_4_205, c_s52_5_101, c_s52_5_102, c_s52_5_103, c_s52_5_105, c_s52_5_106, c_s52_5_107, c_s52_5_108, c_s52_5_109, c_s52_5_110, c_s52_5_111, c_s52_5_112, c_s52_5_113, c_s52_5_114, c_s52_5_120, c_s52_5_121, c_s52_5_126, c_s52_5_127, c_s52_5_128, c_s52_7_101, c_s52_7_102, c_s52_7_103, c_s52_7_104, c_s52_7_105, c_s52_8_101, c_s52_8_102, c_s52_8_103, c_s52_8_104, c_s52_8_107, c_s52_8_108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s52_3_812, c_s52_3_813, c_s52_3_814, c_s52_3_815, c_s52_3_816, c_s52_3_817, c_s52_3_821, c_s52_4_201, c_s52_4_202, c_s52_4_203, c_s52_4_204, c_s52_4_205, c_s52_5_101, c_s52_5_102, c_s52_5_103, c_s52_5_105, c_s52_5_106, c_s52_5_107, c_s52_5_108, c_s52_5_109, c_s52_5_110, c_s52_5_111, c_s52_5_112, c_s52_5_113, c_s52_5_114, c_s52_5_120, c_s52_5_121, c_s52_5_126, c_s52_5_127, c_s52_5_128, c_s52_7_101, c_s52_7_102, c_s52_7_103, c_s52_7_104, c_s52_7_105, c_s52_8_101, c_s52_8_102, c_s52_8_103, c_s52_8_104, c_s52_8_107, c_s52_8_108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T52.N1
