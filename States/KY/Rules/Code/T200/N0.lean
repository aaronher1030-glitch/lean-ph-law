import UsLaw.Kernel.Norm
import States.KY.Code.T200.S0

namespace States.KY.Rules.Code.T200.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T200.«s200.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T200.«s200.080»
noncomputable abbrev x2 : Sec := States.KY.Code.T200.«s200.090»
noncomputable abbrev x3 : Sec := States.KY.Code.T200.«s200.115»
noncomputable abbrev x4 : Sec := States.KY.Code.T200.«s200.120»
noncomputable abbrev x5 : Sec := States.KY.Code.T200.«s200.151»
noncomputable abbrev x6 : Sec := States.KY.Code.T200.«s200.460»
noncomputable abbrev x7 : Sec := States.KY.Code.T200.«s200.470»
noncomputable abbrev x8 : Sec := States.KY.Code.T200.«s200.480»
noncomputable abbrev x9 : Sec := States.KY.Code.T200.«s200.490»
noncomputable abbrev x10 : Sec := States.KY.Code.T200.«s200.495»
noncomputable abbrev x11 : Sec := States.KY.Code.T200.«s200.497»
noncomputable abbrev x12 : Sec := States.KY.Code.T200.«s200.499»
noncomputable abbrev x13 : Sec := States.KY.Code.T200.«s200.501»
noncomputable abbrev x14 : Sec := States.KY.Code.T200.«s200.503»
noncomputable abbrev x15 : Sec := States.KY.Code.T200.«s200.505»
noncomputable abbrev x16 : Sec := States.KY.Code.T200.«s200.507»
noncomputable abbrev x17 : Sec := States.KY.Code.T200.«s200.508»
noncomputable abbrev x18 : Sec := States.KY.Code.T200.«s200.509»
noncomputable abbrev x19 : Sec := States.KY.Code.T200.«s200.550»
noncomputable abbrev x20 : Sec := States.KY.Code.T200.«s200.560»
noncomputable abbrev x21 : Sec := States.KY.Code.T200.«s200.575»
noncomputable abbrev x22 : Sec := States.KY.Code.T200.«s200.650»
noncomputable abbrev x23 : Sec := States.KY.Code.T200.«s200.652»
noncomputable abbrev x24 : Sec := States.KY.Code.T200.«s200.654»
noncomputable abbrev x25 : Sec := States.KY.Code.T200.«s200.656»
noncomputable abbrev x26 : Sec := States.KY.Code.T200.«s200.658»
noncomputable abbrev x27 : Sec := States.KY.Code.T200.«s200.660»
noncomputable abbrev x28 : Sec := States.KY.Code.T200.«s200.664»
noncomputable abbrev x29 : Sec := States.KY.Code.T200.«s200.666»
noncomputable abbrev x30 : Sec := States.KY.Code.T200.«s200.668»
noncomputable abbrev x31 : Sec := States.KY.Code.T200.«s200.670»
noncomputable abbrev x32 : Sec := States.KY.Code.T200.«s200.672»
noncomputable abbrev x33 : Sec := States.KY.Code.T200.«s200.674»
noncomputable abbrev x34 : Sec := States.KY.Code.T200.«s200.676»
noncomputable abbrev x35 : Sec := States.KY.Code.T200.«s200.700»
noncomputable abbrev x36 : Sec := States.KY.Code.T200.«s200.703»
noncomputable abbrev x37 : Sec := States.KY.Code.T200.«s200.705»
noncomputable abbrev x38 : Sec := States.KY.Code.T200.«s200.707»

noncomputable def c_s200_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "cabinet", "Cabinet for Health and Family Services", [], [], "", "", "KRS Chapter 200", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_080 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "cabinet", "execute duties required by KRS 200.080-200.120", [], [], "", "", "", [], ""⟩,
        ⟨.power, "cabinet", "adopt rules and regulations under KRS 200.080-200.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.permission, "cabinet", "assist in establishing county children's bureaus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cabinet", "cooperate with agencies concerned with child welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "cabinet", "receive real and personal property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cabinet", "expend received funds for committed children's treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s200_090 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "children under eighteen", "included within KRS 200.080 to 200.120", [], ["certain physical disabilities", "provided for agency"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_115 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "cabinet or DJJ", "pay necessary care and treatment for committed child", [], ["similar services rendered by other agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "court", "direct person in charge to pay amounts", ["person able to pay"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person in charge", "pay directed funds to cabinet or DJJ", ["person able to pay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s200_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "cabinet", "pay necessary traveling expenses of committed children", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_151 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "State Treasury", "Early Childhood Development Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Early Childhood Development Fund", "improve and promote early childhood development", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Early Childhood Development Fund", "receive appropriations, gifts, grants, and federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "disburse fund moneys upon board chair warrant", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Early Childhood Development Fund", "receive 25% of tobacco settlement proceeds", [], [], "beginning July 1, 2000", "25%", "", [], ""⟩,
        ⟨.effect, "fund investment income", "accrues to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund moneys", "do not lapse; carry forward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "early childhood development board", "develop and oversee strategic plan; update biennially", [], [], "updated every two years", "", "", [], ""⟩,
        ⟨.duty, "early childhood development board", "submit annual report to Governor and LRC", [], [], "by September 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "Auditor of Public Accounts", "conduct annual review of fund expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Auditor of Public Accounts", "conduct audit of fund operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "early childhood development board", "allocate fund money before adopting strategic plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_460 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Office for Children with Special Health Care Needs", "provide services for children with disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office for Children with Special Health Care Needs", "include auxiliary services like room, board, travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Office for Children with Special Health Care Needs", "place referred children under qualified medical care", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Office for Children with Special Health Care Needs", "place children in properly equipped hospital/home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "Office for Children with Special Health Care Needs", "make expenditures necessary to carry out provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "aggrieved person", "conduct administrative appeal under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s200_470 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "Office for Children with Special Health Care Needs", "accept child if parents able to pay", [], ["adequate care not otherwise available"], "", "", "", [], ""⟩,
        ⟨.duty, "parents or guardian", "reimburse office for cost of treatment", ["adequate care not otherwise available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "parents or guardian", "pay sums they are able to pay", ["able to pay only portion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office for Children with Special Health Care Needs", "apply received funds to treatment and care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s200_480 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Office for Children with Special Health Care Needs", "report finances and activities to Governor/GA", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_490 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "office staff obtained information", "constitutes privileged and confidential communications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office staff", "divulge confidential information without consent", [], ["services through other agencies", "nonidentifying summary"], "", "", "", [], ""⟩,
        ⟨.permission, "office staff", "disclose information in nonidentifying summary form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_495 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Recipient", "person receiving or paid for medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Medical services", "medical or medically-related institutional/noninstitutional services provided or paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Third-party coverage", "party liable for recipient's medical services/benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s200_497 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "third-party coverage", "primary coverage for office clients' medical services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office liability for coverage", "residual to third-party coverage in all instances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_499 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "applicant or recipient", "inform office of third-party payment rights", [], [], "at application or when available", "", "", [], ""⟩,
        ⟨.effect, "office", "automatically subrogated to recipient third-party payment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.duty, "office", "recover full medical costs from liable third party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.duty, "office", "recover full medical costs from recipient", ["recipient received third-party payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.duty, "office", "recover full medical costs from provider", ["provider recovered third-party payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.effect, "recipient", "deemed to assign third-party payments to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 6⟩, [⟨.effect, "recipient", "deemed to authorize release of medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 7⟩, [⟨.power, "office", "institute, intervene in, or join legal proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action taken by office", "does not deny recipient non-subrogated recovery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "prejudice subrogation rights of the office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 8⟩, [⟨.effect, "office", "lien on causes of action accruing to recipient", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office", "file verified lien statement with court clerk", [], [], "within one calendar year of service", "", "", [], ""⟩,
        ⟨.duty, "office", "include specified recipient and provider information in lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file lien", "does not affect office's subrogation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 9⟩, [⟨.power, "office", "make appropriate settlements in recovering payments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s200_501 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "General Assembly", "establish structure for behavioral health care system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commonwealth", "prioritize serious emotional disability children out of home", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_503 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Child with a behavioral health need", "child or youth with or at risk need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Child with an emotional disability", "child or youth with listed significant limiting disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.definition, "Child with a serious emotional disability", "child or youth with listed disorder meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 6⟩, [⟨.definition, "Child with a serious emotional disability", "Kentucky resident receiving interstate compact residential treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 7⟩, [⟨.definition, "Child with a serious emotional disability", "child removed from home with unstable setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 8⟩, [⟨.definition, "Child with a serious emotional disability", "person under 21 meeting criteria receiving continuing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.definition, "Least restrictive alternative mode of treatment", "treatment given in least confining appropriate setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 10⟩, [⟨.definition, "System of care", "spectrum of community-based services and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 11⟩, [⟨.definition, "Transition-age youth", "individuals between ages 16 and 25", [], [], "", "16 to 25", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s200_505 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "General Assembly", "creates State Interagency Council for Services and Supports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate council chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "establish internal procedures for council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "specified officials or designees", "serve as council members ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x15, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x15, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x15, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x15, "1/a/6", some 7⟩, [], true⟩,
    ⟨⟨x15, "1/a/7", some 8⟩, [], true⟩,
    ⟨⟨x15, "1/a/8", some 9⟩, [], true⟩,
    ⟨⟨x15, "1/a/9", some 10⟩, [], true⟩,
    ⟨⟨x15, "1/a/10", some 11⟩, [], true⟩,
    ⟨⟨x15, "1/a/11", some 12⟩, [], true⟩,
    ⟨⟨x15, "1/a/12", some 13⟩, [], true⟩,
    ⟨⟨x15, "1/a/13", some 14⟩, [], true⟩,
    ⟨⟨x15, "1/b", some 15⟩, [⟨.power, "chairperson", "appoint parent member and alternate parent member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "vote on nominations for parent member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent member and alternate", "serve two-year terms and may be reappointed", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.right, "parent member and alternate", "serve out remainder of term if child leaves system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "alternate parent member", "attend and participate; vote only in member absence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent member and alternate", "receive no additional compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent member and alternate", "reimbursement for expenses incurred outside job duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 18⟩, [⟨.power, "chairperson", "appoint youth member and alternate youth member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "vote on nominations for youth member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "youth member and alternate", "serve two-year terms and may be reappointed", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.right, "youth member and alternate", "serve out remainder of term regardless of age", [], [], "", "", "", [], ""⟩,
        ⟨.power, "alternate youth member", "attend and participate; vote only in member absence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "youth member and alternate", "receive no additional compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "youth member and alternate", "reimbursement for expenses incurred outside job duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 21⟩, [⟨.duty, "chairperson", "publicly post solicitation for nonprofit family organization", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "vote on qualified nonprofit family organization responses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "winning organization", "designate representative to serve two-year term", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "family organization member", "receive no additional compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "family organization member", "reimbursement for expenses incurred outside job duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 24⟩, [⟨.duty, "council member", "continue serving until successor is appointed", [], [], "at end of term", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 25⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 26⟩, [⟨.duty, "council", "make annual recommendations to Governor and LRC", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 27⟩, [⟨.duty, "council", "direct regional councils to operate as accountability locus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 28⟩, [⟨.duty, "council", "assess effectiveness of regional councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 29⟩, [⟨.duty, "council", "meet at least monthly and maintain records", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 30⟩, [⟨.duty, "council", "develop comprehensive array of services and supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 31⟩, [⟨.duty, "represented agencies", "adopt interagency agreements as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 32⟩, [⟨.power, "council", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s200_507 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "member of State Interagency Council", "receive compensation other than state employee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent, youth, and organization members", "reimbursement for council duty expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_508 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "child, youth, and parent/guardian", "same rights as behavioral health clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.right, "child, youth, and parent/guardian", "be informed of regional council priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "child, youth, and parent/guardian", "be informed in advance of meetings", [], [], "in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.right, "child, youth, and parent/guardian", "be informed of available community services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.right, "child, youth, and parent/guardian", "consult with existing advocacy groups", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s200_509 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "Commonwealth of Kentucky", "create regional interagency councils for system care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "area development districts", "form regional interagency councils", [], ["districts with county over 100,000"], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying area development districts", "form up to three councils", [], [], "", "up to 3 councils", "county population over 100,000", [], ""⟩,
        ⟨.procedure, "members", "elect chair by majority vote", [], [], "", "1 chair", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "regional interagency council", "include children's services directors or designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "regional interagency council", "include one court-designated specialist or worker", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "regional interagency council", "include one special education cooperative representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.duty, "regional interagency council", "include one parent member and alternate", [], [], "", "1 member; 1 alternate", "", [], ""⟩,
        ⟨.procedure, "regional interagency council", "submit list of two qualified parents", [], [], "", "2 names", "", [], ""⟩,
        ⟨.power, "chair of State Council", "appoint parent member from submitted list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent appointees", "serve two-year term, eligible for reappointment", [], [], "term of 2 years", "", "", [], ""⟩,
        ⟨.right, "parent member or alternate", "serve remainder of term", ["child ceases being consumer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 7⟩, [⟨.duty, "regional interagency council", "include one transition-age youth and alternate", [], [], "", "1 member; 1 alternate", "", [], ""⟩,
        ⟨.procedure, "regional interagency council", "submit list of two qualified youth", [], [], "", "2 names", "", [], ""⟩,
        ⟨.power, "chair of State Council", "appoint youth member from submitted list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "youth appointees", "serve two-year term, eligible for reappointment", [], [], "term of 2 years", "", "", [], ""⟩,
        ⟨.right, "youth member or alternate", "serve remainder of term", ["member ceases being consumer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 10⟩, [⟨.power, "regional interagency council", "invite provider agency representative as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 11⟩, [⟨.duty, "regional interagency council", "include representative from each specified agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 12⟩, [⟨.prohibition, "council member", "receive compensation in addition to current pay", [], ["parent and youth members"], "", "", "", [], ""⟩,
        ⟨.right, "parent and youth members", "reimbursement for incurred council expenses", ["outside scope of job duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 13⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 14⟩, [⟨.duty, "regional interagency council", "conduct regional planning and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 15⟩, [⟨.duty, "regional interagency council", "coordinate continuous quality improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 16⟩, [⟨.duty, "regional interagency council", "identify and develop expansion opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 17⟩, [⟨.duty, "regional interagency council", "promote awareness of system of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 18⟩, [⟨.power, "regional interagency council", "initiate and adopt necessary interagency agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/f", some 19⟩, [⟨.duty, "regional interagency council", "advise state interagency council regarding region", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 20⟩, [⟨.duty, "secretary of CHFS and KDE designee", "ensure regional interagency councils are formed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 21⟩, [⟨.power, "regional interagency council", "form local interagency councils", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s200_550 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Office for Children with Special Needs", "establish Hemophilia Treatment Program", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Hemophilia Treatment Program", "assist persons requiring continuing hemophilia treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.power, "office", "develop hemophilia care eligibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.power, "office", "assist development of hemophilia programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.appropriation, "office", "provide financial assistance for hemophilia supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.power, "office", "provide community educational and counseling programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 6⟩, [⟨.power, "office", "conduct educational programs concerning hemophilia", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s200_560 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Hemophilia Advisory Committee", [], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "Executive Director of Special Health", "ex officio committee member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint eight committee members", [], [], "", "8 members", "", [], ""⟩,
        ⟨.effect, "appointed members", "serve four-year staggered terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint four members from nominated lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint four citizen members with hemophilia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [⟨.prohibition, "appointive committee member", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointive committee member", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.procedure, "Governor", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.duty, "committee", "elect officers at first regular meeting", [], [], "first regular meeting in year", "", "", [], ""⟩,
        ⟨.power, "committee", "adopt rules governing its proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "meet at least once every three months", [], [], "at least quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7]⟩

noncomputable def c_s200_575 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "Department", "Department for Community Based Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/b/1", some 3⟩, [⟨.definition, "family preservation services", "intensive home-based models reducing out-of-home placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/2", some 4⟩, [⟨.definition, "family preservation services", "services resulting in lower costs than placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x21, "1/b/3/a", some 6⟩, [⟨.duty, "family preservation caseworkers", "provide half of services in home/community", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/3/b", some 7⟩, [⟨.duty, "family preservation caseworkers", "provide direct therapeutic services 24/7", [], [], "", "24 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/3/c", some 8⟩, [⟨.duty, "family preservation caseworkers", "aid in solution of practical family problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/3/d", some 9⟩, [⟨.duty, "family preservation caseworkers", "arrange for additional assistance and basic support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b/3/e", some 10⟩, [⟨.duty, "family preservation caseworkers", "supervise paraprofessionals or family aides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 11⟩, [⟨.establishment, "Department", "lead administrative agency for family preservation services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "receive funding for family preservation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 12⟩, [⟨.duty, "Department", "coordinate and plan family preservation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 13⟩, [⟨.duty, "Department", "provide standards for family preservation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 14⟩, [⟨.duty, "Department", "monitor services against measurable performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 15⟩, [⟨.duty, "Department", "provide initial training and approve ongoing training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 16⟩, [⟨.power, "department", "provide family preservation services directly or contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state caseworkers and cases", "excluded from quarterly overall caseworker averages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include preservation caseworkers and cases separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 17⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 18⟩, [⟨.duty, "preservation services contract", "include client acceptance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 19⟩, [⟨.duty, "preservation services contract", "include caseload standards per caseworker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 20⟩, [⟨.duty, "preservation services contract", "include 24-hour crisis intervention services", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/d", some 21⟩, [⟨.duty, "preservation services contract", "include minimum initial and ongoing training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/e", some 22⟩, [⟨.duty, "preservation services contract", "include internal and external programmatic evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 23⟩, [], true⟩,
    ⟨⟨x21, "5/a", some 24⟩, [⟨.effect, "family preservation services", "available to at-risk dependent/abused/neglected children", [], [], "", "", "imminent/moderate risk of placement", [], ""⟩], true⟩,
    ⟨⟨x21, "5/b", some 25⟩, [⟨.effect, "family preservation services", "available to emotionally disturbed children at risk", [], [], "", "", "imminent/moderate risk of placement", [], ""⟩], true⟩,
    ⟨⟨x21, "5/c", some 26⟩, [⟨.effect, "family preservation services", "available to children of conflicting families", [], [], "", "", "imminent/moderate risk of placement", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 27⟩, [⟨.prohibition, "cabinet", "provide family preservation services to certain families", ["recurring sexual abuse risk unpreventable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 28⟩, [⟨.effect, "family preservation services", "limited to situations ensuring protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 29⟩, [⟨.effect, "provision of preservation services", "constitutes reasonable effort to prevent removal", ["timely access to eligible services received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 30⟩, [⟨.effect, "acceptance or refusal of services", "not admission; not evidence except reasonable efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 31⟩, [⟨.prohibition, "family preservation program", "compel family activity unrelated to child abuse/neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 32⟩, [], true⟩,
    ⟨⟨x21, "11/a", some 33⟩, [⟨.duty, "commissioner of department", "report numbers of served families and children", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/b", some 34⟩, [⟨.duty, "commissioner of department", "report number of served children placed outside", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/c", some 35⟩, [⟨.duty, "commissioner of department", "report average cost per family served", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/d", some 36⟩, [⟨.duty, "commissioner of department", "report children reunified after 6/12 months", [], [], "annually; a:6 months and 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11/e", some 37⟩, [⟨.duty, "commissioner of department", "report overall evaluation, recommendations, and development plan", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 38⟩, [⟨.power, "department", "develop other in-home services by contract/regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s200_650 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.purpose, "General Assembly", "enhance development of infants/toddlers with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.purpose, "General Assembly", "enhance capacity of families to meet needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.purpose, "General Assembly", "reduce educational costs for special education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.purpose, "General Assembly", "reduce social services costs; minimize institutionalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.purpose, "General Assembly", "prevent secondary impairments; reduce health costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.purpose, "General Assembly", "comply with federal law for early intervention", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s200_652 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.purpose, "General Assembly", "reaffirm family role in child development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.purpose, "General Assembly", "provide assistance addressing family's individual needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.purpose, "General Assembly", "implement statewide comprehensive early intervention system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.purpose, "General Assembly", "enhance and expand early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.purpose, "General Assembly", "facilitate payment coordination and sliding fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.purpose, "General Assembly", "coordinate and provide individualized intervention services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s200_654 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "awards and contracts", "cabinet funds designated for early intervention projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "child find", "system to identify, locate, and evaluate infants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "council", "Kentucky Early Intervention System Interagency Coordinating Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "district", "one of fifteen area development districts", [], [], "", "15 districts", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "district early intervention committee", "interagency coordinating committee within area development district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "early intervention services", "services for disabled infants delivered per individualized plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x24, "7/b", some 8⟩, [], true⟩,
    ⟨⟨x24, "7/c", some 9⟩, [], true⟩,
    ⟨⟨x24, "7/d", some 10⟩, [], true⟩,
    ⟨⟨x24, "7/e", some 11⟩, [], true⟩,
    ⟨⟨x24, "7/f", some 12⟩, [], true⟩,
    ⟨⟨x24, "7/g", some 13⟩, [], true⟩,
    ⟨⟨x24, "7/h", some 14⟩, [], true⟩,
    ⟨⟨x24, "7/i", some 15⟩, [], true⟩,
    ⟨⟨x24, "7/j", some 16⟩, [], true⟩,
    ⟨⟨x24, "7/k", some 17⟩, [], true⟩,
    ⟨⟨x24, "7/l", some 18⟩, [], true⟩,
    ⟨⟨x24, "7/m", some 19⟩, [], true⟩,
    ⟨⟨x24, "7/n", some 20⟩, [], true⟩,
    ⟨⟨x24, "7/o", some 21⟩, [], true⟩,
    ⟨⟨x24, "8", some 22⟩, [⟨.definition, "early intervention system", "management structure comprised of early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 23⟩, [⟨.definition, "individual family service plan", "singular comprehensive written multidisciplinary service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 24⟩, [⟨.definition, "infants and toddlers with disabilities", "children birth to thirty-six months needing services", [], [], "", "birth to 36 months", "", [], ""⟩,
        ⟨.definition, "eligible children", "children birth to thirty-six months needing services", [], [], "", "birth to 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/a", some 25⟩, [], true⟩,
    ⟨⟨x24, "10/b", some 26⟩, [], true⟩,
    ⟨⟨x24, "10/c", some 27⟩, [], true⟩,
    ⟨⟨x24, "11", some 28⟩, [⟨.definition, "multidisciplinary team", "child-specific group determining needed early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 29⟩, [⟨.definition, "point of entry", "easily identifiable, accessible nonstigmatized entry into services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 30⟩, [⟨.definition, "qualified service provider", "entity meeting highest standards for early intervention delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s200_656 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "General Assembly", "creates Kentucky Early Intervention System", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Kentucky Early Intervention System", "administratively attached to cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_658 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Interagency Coordinating Council", [], [], "", "25 members; 3-year term", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint council members representing Commonwealth population", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council", "administratively attached to Early Childhood Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "Governor", "appoint at least five parents", [], [], "", "at least 5 parents", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "Governor", "appoint early intervention service providers", [], [], "", "at least 5 providers", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.duty, "Governor", "appoint General Assembly member", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.duty, "Governor", "appoint personnel preparation representative", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.duty, "Governor", "appoint Public Health commissioner or designee", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/f", some 6⟩, [⟨.duty, "Governor", "appoint Medicaid Services commissioner or designee", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/g", some 7⟩, [⟨.duty, "Governor", "appoint Behavioral Health commissioner or designee", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/h", some 8⟩, [⟨.duty, "Governor", "appoint Community Based Services commissioner", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/i", some 9⟩, [⟨.duty, "Governor", "appoint Department of Education commissioner", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/j", some 10⟩, [⟨.duty, "Governor", "appoint Insurance commissioner or designee", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/k", some 11⟩, [⟨.duty, "Governor", "appoint Office for Children representative", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/l", some 12⟩, [⟨.duty, "Governor", "appoint Head Start representative", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/m", some 13⟩, [⟨.duty, "Governor", "appoint Education of Homeless Children representative", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 14⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 15⟩, [⟨.duty, "council", "advise cabinet on system and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 16⟩, [⟨.duty, "council", "advise cabinet on interagency coordination agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 17⟩, [⟨.duty, "council", "advise cabinet on resolving service problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 18⟩, [⟨.duty, "council", "advise cabinet on dispute resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 19⟩, [⟨.duty, "council", "advise cabinet on appropriate early services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/f", some 20⟩, [⟨.duty, "council", "advise cabinet on identifying fiscal resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/g", some 21⟩, [⟨.duty, "council", "advise cabinet on IDEA Part C applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/h", some 22⟩, [⟨.duty, "council", "advise cabinet on transitioning children to Part B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/i", some 23⟩, [⟨.duty, "council", "advise cabinet on developing performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 24⟩, [⟨.duty, "council", "submit annual report on early intervention system", [], [], "no later than December 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 25⟩, [⟨.prohibition, "council member", "cast vote where conflict of interest exists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s200_660 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "cabinet", "administer funds appropriated under KRS 200.650-200.676", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "cabinet", "identify and coordinate financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [⟨.duty, "cabinet", "coordinate Social Security Act Title V resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [⟨.duty, "cabinet", "coordinate Medicaid and EPSDT resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 4⟩, [⟨.duty, "cabinet", "coordinate Head Start Act resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/d", some 5⟩, [⟨.duty, "cabinet", "coordinate IDEA Parts B and H resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/e", some 6⟩, [⟨.duty, "cabinet", "coordinate Elementary and Secondary Education resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/f", some 7⟩, [⟨.duty, "cabinet", "coordinate Developmentally Disabled Assistance Act resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/g", some 8⟩, [⟨.duty, "cabinet", "coordinate other federal program resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/h", some 9⟩, [⟨.duty, "cabinet", "coordinate private insurance resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 10⟩, [⟨.duty, "cabinet", "develop sliding fee scale for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 11⟩, [⟨.duty, "cabinet", "provide social skill and behavioral services", ["child diagnosed with pervasive developmental disorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 12⟩, [⟨.duty, "cabinet", "contract with local service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 13⟩, [⟨.duty, "cabinet", "develop procedures to monitor and evaluate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 14⟩, [⟨.duty, "cabinet", "ensure timely provision of early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 15⟩, [⟨.power, "cabinet", "promulgate administrative regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s200_664 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "point of entry entity", "cause multidisciplinary team to be created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "multidisciplinary team", "develop individualized family service plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 3⟩, [⟨.duty, "multidisciplinary team", "include comprehensive multidisciplinary evaluation in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 4⟩, [⟨.duty, "multidisciplinary team", "include explanation in family's language or mode", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.duty, "multidisciplinary team", "develop plan within 45 days of referral", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "point of entry entity", "document delay and implement interim plan", ["initial evaluation delayed beyond 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.right, "parent or guardian", "give written consent before plan implementation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parent or guardian", "reject some services without withholding consented services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 7⟩, [⟨.duty, "parent or guardian", "sign agreement to participate actively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 8⟩, [⟨.duty, "multidisciplinary team", "review plan at least semi-annually", [], [], "at least every 6 months", "", "", [], ""⟩,
        ⟨.duty, "multidisciplinary team", "evaluate child annually for eligibility and effectiveness", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s200_666 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "cabinet", "monitor personnel standards for service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "cabinet", "provide interdisciplinary preservice and inservice training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "cabinet", "provide training for varied early intervention entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 5⟩, [⟨.permission, "cabinet", "implement recruitment and retention strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 6⟩, [⟨.permission, "cabinet", "promote preparation of qualified early intervention providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/c", some 7⟩, [⟨.permission, "cabinet", "train personnel to work in rural areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/d", some 8⟩, [⟨.permission, "cabinet", "recruit and train transition coordination personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [⟨.duty, "cabinet", "coordinate personnel development with other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s200_668 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "cabinet", "attempt to identify all eligible infants/toddlers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_670 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "cabinet", "direct public awareness to referral sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "cabinet", "reinforce coordinated family-centered nature of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "cabinet", "maintain awareness effort relevant to parents/public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s200_672 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "disabled infant, toddler, parent, guardian", "timely multidisciplinary evaluation and assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.right, "disabled infant, toddler, parent, guardian", "appropriate early intervention services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.right, "disabled infant, toddler, parent, guardian", "refuse evaluation, assessment, or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.right, "disabled infant, toddler, parent, guardian", "written notice before change in services", [], [], "", "", "identification, evaluation, placement, or services", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.right, "disabled infant, toddler, parent, guardian", "written notice before refusal of services", [], [], "", "", "identification, evaluation, placement, or services", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.right, "disabled infant, toddler, parent, guardian", "confidentiality of personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.right, "disabled infant, toddler, parent, guardian", "determine whether family member accepts service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.right, "disabled infant, toddler, parent, guardian", "review records and amend if appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.right, "disabled infant, toddler, parent, guardian", "bring advocate or attorney to dealings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 9⟩, [⟨.right, "disabled infant, toddler, parent, guardian", "administrative process and judicial review", [], [], "", "", "KRS Chapter 13B", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s200_674 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "supplant existing funds with early intervention funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local and state programs", "maintain funding levels as of July 1, 1993", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s200_676 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "state or local entity", "reduce medical or other assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.prohibition, "state or local entity", "alter eligibility under Social Security Act Title V", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.prohibition, "state or local entity", "alter eligibility under Title XIX Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.prohibition, "state or local entity", "reduce early intervention services provided by agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s200_700 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.establishment, "General Assembly", "establishes Early Childhood Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Early Childhood Advisory Council", "employ persons, consultants, attorneys, agents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Early Childhood Advisory Council", "attached to Education and Labor Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Early Childhood Advisory Council", "establish necessary advisory councils", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secretary of Education and Labor Cabinet", "appointing authority for council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Early Childhood Advisory Council", "expend from early childhood development fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Early Childhood Advisory Council", "ensure fund expenditures conform with duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.establishment, "Governor", "appoint executive director pursuant to statute", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "report to secretary or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [⟨.duty, "state director of Head Start Collaboration", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 4⟩, [⟨.duty, "secretary of Education and Labor Cabinet", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/c", some 5⟩, [⟨.duty, "secretary of CHFS or designee", "member of council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/d", some 6⟩, [⟨.duty, "Speaker of the House", "appoint nonvoting House member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/e", some 7⟩, [⟨.duty, "President of the Senate", "appoint nonvoting Senate member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/f", some 8⟩, [⟨.duty, "Governor", "appoint six private sector members", [], [], "", "6 members; 1 per district", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/g", some 9⟩, [⟨.duty, "Governor", "appoint seven citizens at large", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/h", some 10⟩, [⟨.duty, "Governor", "appoint one early childhood advocate", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/i", some 11⟩, [⟨.duty, "Governor", "appoint one higher education member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/j", some 12⟩, [⟨.duty, "Governor", "appoint six specified agency members", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a", some 14⟩, [], true⟩,
    ⟨⟨x35, "4/a/1", some 15⟩, [⟨.effect, "private sector and citizen members", "one-year initial term for five members", [], [], "", "5 members; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/2", some 16⟩, [⟨.effect, "private sector and citizen members", "two-year initial term for five members", [], [], "", "5 members; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/3", some 17⟩, [⟨.effect, "private sector and citizen members", "three-year initial term for six members", [], [], "", "6 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/a/4", some 18⟩, [⟨.effect, "private sector and citizen members", "four-year initial term for five members", [], [], "", "5 members; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/b", some 19⟩, [⟨.effect, "succeeding appointments", "four years from preceding term expiration", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "private and citizen members", "serve more than two successive terms", [], [], "", "max 2 full terms", "", [], ""⟩,
        ⟨.effect, "council term", "expires on June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/c", some 20⟩, [⟨.duty, "members", "serve until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint replacement for unexpired term", [], ["legislative appointees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/d", some 21⟩, [⟨.duty, "members and nonmember appointees", "comply with KRS Chapter 11A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Executive Branch Ethics Commission", "resolve conflict of interest issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/e", some 22⟩, [⟨.duty, "Governor", "appoint chair from designated members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4/f", some 23⟩, [⟨.power, "chair", "appoint nonmembers to committees or workgroups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 24⟩, [⟨.prohibition, "designated members and nonmembers", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designated members and nonmembers", "expense reimbursement under state travel regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 25⟩, [⟨.duty, "Governor", "assure diversity representation in council appointments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "attempt broad representation when filling vacancies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 26⟩, [⟨.duty, "council", "meet at least quarterly", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.permission, "council", "meet upon call of chair or majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 27⟩, [⟨.duty, "council members", "serve voluntarily; be reimbursed for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s200_703 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "Early Childhood Advisory Council", "promote vision for early childhood system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "Early Childhood Advisory Council", "advocate for improved early childhood services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "Early Childhood Advisory Council", "promote school readiness and childhood standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.duty, "Early Childhood Advisory Council", "strengthen coordination and collaboration among programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [⟨.duty, "Early Childhood Advisory Council", "identify opportunities to reduce coordination barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x36, "1/f/1", some 7⟩, [⟨.duty, "Early Childhood Advisory Council", "develop recommendations for increasing children's participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f/2", some 8⟩, [⟨.duty, "Early Childhood Advisory Council", "develop recommendations for core system elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f/3", some 9⟩, [⟨.duty, "Early Childhood Advisory Council", "develop recommendations for professional development system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f/4", some 10⟩, [⟨.duty, "Early Childhood Advisory Council", "develop recommendations for high-quality early standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/g", some 11⟩, [⟨.duty, "Early Childhood Advisory Council", "assess capacity of higher education institutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h", some 12⟩, [], true⟩,
    ⟨⟨x36, "1/h/1", some 13⟩, [⟨.duty, "Early Childhood Advisory Council", "promote school preparedness from birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h/2", some 14⟩, [⟨.duty, "Early Childhood Advisory Council", "support professional development recruitment and retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h/3", some 15⟩, [⟨.duty, "Early Childhood Advisory Council", "enhance existing education and development programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h/4", some 16⟩, [⟨.duty, "Early Childhood Advisory Council", "carry out activities consistent with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h/5", some 17⟩, [], true⟩,
    ⟨⟨x36, "1/h/5/a", some 18⟩, [⟨.duty, "Early Childhood Advisory Council", "prioritize General Assembly public health initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h/5/b", some 19⟩, [⟨.duty, "Early Childhood Advisory Council", "prioritize preconception and prenatal vitamins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h/5/c", some 20⟩, [⟨.duty, "Early Childhood Advisory Council", "prioritize voluntary immunization for uninsured children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h/5/d", some 21⟩, [⟨.duty, "Early Childhood Advisory Council", "prioritize expanding affordable early child-care options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h/5/e", some 22⟩, [⟨.duty, "Early Childhood Advisory Council", "prioritize increasing early childhood public awareness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/i", some 23⟩, [⟨.duty, "Early Childhood Advisory Council", "request reports and issue progress updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/j", some 24⟩, [⟨.power, "Early Childhood Advisory Council", "receive, request, and utilize designated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/k", some 25⟩, [⟨.duty, "Early Childhood Advisory Council", "involve corporate community, judges/executives, and mayors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/l", some 26⟩, [⟨.duty, "Early Childhood Advisory Council", "disseminate information about business government involvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/m", some 27⟩, [⟨.duty, "Early Childhood Advisory Council", "perform other duties designated by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 28⟩, [⟨.duty, "Early Childhood Advisory Council", "develop biennial state plan of priorities", [], [], "biennial", "", "", [], ""⟩,
        ⟨.duty, "Early Childhood Advisory Council", "review priorities and adjust state plan", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.duty, "Early Childhood Advisory Council", "file report on state plan", [], [], "by July 15, odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 29⟩, [⟨.duty, "designated state agencies", "implement programs funded by council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 30⟩, [⟨.duty, "council", "assure public hearing on fund expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "publish hearing notice once to thrice", [], [], "7 to 21 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 31⟩, [], true⟩,
    ⟨⟨x36, "5/a", some 32⟩, [⟨.power, "council", "promulgate regulations improving services and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 33⟩, [⟨.power, "council", "promulgate regulations on governance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c", some 34⟩, [⟨.power, "council", "promulgate regulations designating council service areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d", some 35⟩, [⟨.power, "council", "promulgate regulations for monitoring council grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/e", some 36⟩, [⟨.power, "council", "promulgate regulations for program accountability measurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/f", some 37⟩, [], true⟩,
    ⟨⟨x36, "5/f/1", some 38⟩, [⟨.power, "council", "promulgate payment standards for financial management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/f/2", some 39⟩, [⟨.power, "council", "promulgate payment standards for records maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/f/3", some 40⟩, [⟨.power, "council", "promulgate payment standards for independent audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 41⟩, [⟨.power, "council", "disband or suspend community council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "remove members for nonperformance or malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "recover misappropriated or misspent grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 42⟩, [⟨.right, "community early childhood council", "appeal disbanding, suspension, or fund recovery", [], [], "", "", "under KRS Chapter 13B", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 43⟩, [], true⟩,
    ⟨⟨x36, "8/a", some 44⟩, [⟨.effect, "council, community councils, and initiatives", "expire when master settlement funds end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/b", some 45⟩, [⟨.effect, "council, community councils, and initiatives", "expire when gifts, grants, funds end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 46⟩, [⟨.duty, "council", "develop request for proposal funding process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s200_705 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Department of Education", "provide staffing to Early Childhood Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Department of Education", "provide staffing to Professional Development Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "Department of Education", "provide staffing to Interagency Coordinating Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s200_707 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "Early Childhood Advisory Council", "recognize and fund community council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "community early childhood council", "composed of 7 to 27 members", [], [], "", "7 to 27 members", "", [], ""⟩,
        ⟨.duty, "community early childhood council", "include at least one designated representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.permission, "community early childhood council", "appoint early childhood advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.permission, "community early childhood council", "appoint faith community member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.permission, "community early childhood council", "appoint family resource center member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.permission, "community early childhood council", "appoint military establishment member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 5⟩, [⟨.permission, "community early childhood council", "appoint child-care resource or subsidy agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f", some 6⟩, [⟨.permission, "community early childhood council", "appoint child-care consumer or parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/g", some 7⟩, [⟨.permission, "community early childhood council", "appoint county cooperative extension service member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/h", some 8⟩, [⟨.permission, "community early childhood council", "appoint department for public health member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/i", some 9⟩, [⟨.permission, "community early childhood council", "appoint higher education or technical member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/j", some 10⟩, [⟨.permission, "community early childhood council", "appoint United Way member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/k", some 11⟩, [⟨.permission, "community early childhood council", "appoint Kentucky Early Intervention System member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/l", some 12⟩, [⟨.permission, "community early childhood council", "appoint children with disabilities agency member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/m", some 13⟩, [⟨.permission, "community early childhood council", "appoint home visitation agency member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/n", some 14⟩, [⟨.permission, "community early childhood council", "appoint family literacy agency member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/o", some 15⟩, [⟨.permission, "community early childhood council", "appoint civic organization member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/p", some 16⟩, [⟨.permission, "community early childhood council", "appoint public library member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/q", some 17⟩, [⟨.permission, "community early childhood council", "appoint regional training center member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/r", some 18⟩, [⟨.permission, "community early childhood council", "appoint community action agency member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/s", some 19⟩, [⟨.permission, "community early childhood council", "appoint government representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/t", some 20⟩, [⟨.permission, "community early childhood council", "appoint business community representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/u", some 21⟩, [⟨.permission, "community early childhood council", "appoint home schooling association member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/v", some 22⟩, [⟨.permission, "community early childhood council", "appoint health care professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/w", some 23⟩, [⟨.permission, "community early childhood council", "appoint foster care parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/x", some 24⟩, [⟨.permission, "community early childhood council", "appoint adoptive parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 25⟩, [⟨.prohibition, "community early childhood council members", "receive compensation or expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a", some 27⟩, [⟨.effect, "members", "serve two-year term until successor appointed", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/1", some 28⟩, [⟨.effect, "initial members", "one-third appointed for three years", [], [], "", "1/3 for 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/2", some 29⟩, [⟨.effect, "initial members", "one-third appointed for two years", [], [], "", "1/3 for 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/3", some 30⟩, [⟨.effect, "initial members", "one-third appointed for one year", [], [], "", "1/3 for 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 31⟩, [⟨.procedure, "appointing authority", "fill vacancies for unexpired terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 32⟩, [⟨.duty, "community early childhood council", "collaborate with specified interagency groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 33⟩, [⟨.permission, "community early childhood council", "apply for competitive grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/a", some 34⟩, [⟨.duty, "community early childhood council", "include needs assessment and budget proposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/b", some 35⟩, [⟨.prohibition, "community early childhood council", "include administrative costs exceeding 5 percent", [], [], "", "max 5%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5/c", some 36⟩, [⟨.duty, "each council member", "sign conflict of interest certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Executive Branch Ethics Commission", "resolve conflict of interest issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 37⟩, [⟨.duty, "community early childhood council", "submit annual report detailing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 38⟩, [⟨.effect, "personal identifying records in custody", "confidential and exempt from public disclosure", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def all : List Coverage := [c_s200_010, c_s200_080, c_s200_090, c_s200_115, c_s200_120, c_s200_151, c_s200_460, c_s200_470, c_s200_480, c_s200_490, c_s200_495, c_s200_497, c_s200_499, c_s200_501, c_s200_503, c_s200_505, c_s200_507, c_s200_508, c_s200_509, c_s200_550, c_s200_560, c_s200_575, c_s200_650, c_s200_652, c_s200_654, c_s200_656, c_s200_658, c_s200_660, c_s200_664, c_s200_666, c_s200_668, c_s200_670, c_s200_672, c_s200_674, c_s200_676, c_s200_700, c_s200_703, c_s200_705, c_s200_707]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s200_010, c_s200_080, c_s200_090, c_s200_115, c_s200_120, c_s200_151, c_s200_460, c_s200_470, c_s200_480, c_s200_490, c_s200_495, c_s200_497, c_s200_499, c_s200_501, c_s200_503, c_s200_505, c_s200_507, c_s200_508, c_s200_509, c_s200_550, c_s200_560, c_s200_575, c_s200_650, c_s200_652, c_s200_654, c_s200_656, c_s200_658, c_s200_660, c_s200_664, c_s200_666, c_s200_668, c_s200_670, c_s200_672, c_s200_674, c_s200_676, c_s200_700].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s200_703, c_s200_705, c_s200_707].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T200.N0
