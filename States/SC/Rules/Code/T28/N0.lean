import UsLaw.Kernel.Norm
import States.SC.Code.T28.S0

namespace States.SC.Rules.Code.T28.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T28.«s28-11-10»
noncomputable abbrev x1 : Sec := States.SC.Code.T28.«s28-11-20»
noncomputable abbrev x2 : Sec := States.SC.Code.T28.«s28-11-30»
noncomputable abbrev x3 : Sec := States.SC.Code.T28.«s28-11-40»
noncomputable abbrev x4 : Sec := States.SC.Code.T28.«s28-11-50»
noncomputable abbrev x5 : Sec := States.SC.Code.T28.«s28-11-60»
noncomputable abbrev x6 : Sec := States.SC.Code.T28.«s28-11-70»
noncomputable abbrev x7 : Sec := States.SC.Code.T28.«s28-2-10»
noncomputable abbrev x8 : Sec := States.SC.Code.T28.«s28-2-100»
noncomputable abbrev x9 : Sec := States.SC.Code.T28.«s28-2-110»
noncomputable abbrev x10 : Sec := States.SC.Code.T28.«s28-2-120»
noncomputable abbrev x11 : Sec := States.SC.Code.T28.«s28-2-20»
noncomputable abbrev x12 : Sec := States.SC.Code.T28.«s28-2-210»
noncomputable abbrev x13 : Sec := States.SC.Code.T28.«s28-2-220»
noncomputable abbrev x14 : Sec := States.SC.Code.T28.«s28-2-230»
noncomputable abbrev x15 : Sec := States.SC.Code.T28.«s28-2-250»
noncomputable abbrev x16 : Sec := States.SC.Code.T28.«s28-2-260»
noncomputable abbrev x17 : Sec := States.SC.Code.T28.«s28-2-270»
noncomputable abbrev x18 : Sec := States.SC.Code.T28.«s28-2-280»
noncomputable abbrev x19 : Sec := States.SC.Code.T28.«s28-2-290»
noncomputable abbrev x20 : Sec := States.SC.Code.T28.«s28-2-30»
noncomputable abbrev x21 : Sec := States.SC.Code.T28.«s28-2-310»
noncomputable abbrev x22 : Sec := States.SC.Code.T28.«s28-2-320»
noncomputable abbrev x23 : Sec := States.SC.Code.T28.«s28-2-330»
noncomputable abbrev x24 : Sec := States.SC.Code.T28.«s28-2-340»
noncomputable abbrev x25 : Sec := States.SC.Code.T28.«s28-2-350»
noncomputable abbrev x26 : Sec := States.SC.Code.T28.«s28-2-360»
noncomputable abbrev x27 : Sec := States.SC.Code.T28.«s28-2-370»
noncomputable abbrev x28 : Sec := States.SC.Code.T28.«s28-2-40»
noncomputable abbrev x29 : Sec := States.SC.Code.T28.«s28-2-410»
noncomputable abbrev x30 : Sec := States.SC.Code.T28.«s28-2-420»
noncomputable abbrev x31 : Sec := States.SC.Code.T28.«s28-2-430»
noncomputable abbrev x32 : Sec := States.SC.Code.T28.«s28-2-440»
noncomputable abbrev x33 : Sec := States.SC.Code.T28.«s28-2-450»
noncomputable abbrev x34 : Sec := States.SC.Code.T28.«s28-2-460»
noncomputable abbrev x35 : Sec := States.SC.Code.T28.«s28-2-470»
noncomputable abbrev x36 : Sec := States.SC.Code.T28.«s28-2-480»
noncomputable abbrev x37 : Sec := States.SC.Code.T28.«s28-2-490»
noncomputable abbrev x38 : Sec := States.SC.Code.T28.«s28-2-50»
noncomputable abbrev x39 : Sec := States.SC.Code.T28.«s28-2-500»
noncomputable abbrev x40 : Sec := States.SC.Code.T28.«s28-2-510»
noncomputable abbrev x41 : Sec := States.SC.Code.T28.«s28-2-60»
noncomputable abbrev x42 : Sec := States.SC.Code.T28.«s28-2-70»
noncomputable abbrev x43 : Sec := States.SC.Code.T28.«s28-2-80»
noncomputable abbrev x44 : Sec := States.SC.Code.T28.«s28-2-90»
noncomputable abbrev x45 : Sec := States.SC.Code.T28.«s28-3-140»
noncomputable abbrev x46 : Sec := States.SC.Code.T28.«s28-3-20»
noncomputable abbrev x47 : Sec := States.SC.Code.T28.«s28-3-30»

noncomputable def c_s28_11_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "state and local agencies", "expend available funds for relocation assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and local agencies", "make relocation payments to displaced persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relocation expenditures", "deemed part of program cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_11_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "state and local agencies", "pay relocation costs incurred before 1972", ["Federal funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_11_30 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "state and local agencies", "expend public funds for acquisition requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "acquiring entity", "reimburse owner for recording and transfer fees", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "acquiring entity", "reimburse owner for mortgage prepayment penalty", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "acquiring entity", "reimburse owner for allocable property taxes", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.duty, "condemning entity", "reimburse owner fees upon abandonment or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 7⟩, [⟨.duty, "court or agency attorney", "award plaintiff reasonable fees and costs", [], [], "", "", "inverse condemnation judgment or settlement", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.permission, "entity", "pay small business reestablishment expenses", [], [], "", "up to $50,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s28_11_40 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "state or local agency", "contract with another agency under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state or local agency", "no agency required to contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_11_50 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "state or local agency", "promulgate necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_11_60 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "payment recipient", "payment excluded from income and resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_11_70 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "chapter provisions", "do not create eminent domain damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "The South Carolina Eminent Domain Procedure Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.power, "condemnor", "acquire uneconomic remnant concurrently", ["partial taking leaves uneconomic remnant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.definition, "Uneconomic remnant", "remainder of little value following partial taking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "condemnor", "reimburse owner for debt prepayment penalty costs", [], ["preempted by federal law"], "as soon as practicable", "", "", [], ""⟩,
        ⟨.prohibition, "lienholder", "impose prepayment penalty on condemned property debt", ["lien recorded after effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.right, "condemnor", "credit for current tax year compensation period", [], [], "", "", "fee simple title condemned", [], ""⟩,
        ⟨.duty, "condemnor", "pay taxes on property taken for year", [], [], "", "", "fee simple title condemned", [], ""⟩,
        ⟨.duty, "county treasurer", "abate property taxes effective on possession or vesting", ["condemnor is State or political subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.duty, "condemnor", "pay interest as provided in Section 28-2-420", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "Eminent Domain Procedure Act", "prevails over Rules of Civil Procedure", ["conflict arises"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "General Assembly", "create uniform eminent domain procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act", "does not alter substantive condemnation law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act", "prevails in conflict with other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_210 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "condemnor", "institute action to acquire property for public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this act", "constitute exclusive procedure for condemnation in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_220 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "condemnor", "elect between Section 28-2-240 and Section 28-2-250", [], [], "prior to commencing action", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "condemnor", "set forth just compensation in Condemnation Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.right, "landowner", "reject tender or accept and convey property", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.effect, "failure to respond to tender", "constitutes rejection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_230 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.permission, "condemnor", "file Condemnation Notice and deposit just compensation", ["landowner rejects or does not accept"], [], "within thirty-day period", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "charge fee equal to summons and complaint", ["Condemnation Notice filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.duty, "condemnor", "serve written notice of action upon condemnees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "condemnor", "take possession of property pursuant to Section 28-2-90", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "condemnor", "abandon action after taking possession with alterations", [], ["consent of landowner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_250 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.establishment, "appraisal panel", "established to determine just compensation", ["condemnor elects", "tender rejected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "bear appraisal panel costs and actual expenses", [], [], "", "up to $100 per member", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.definition, "appraisal panel", "condemnor appointee, landowner appointee, licensed broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.duty, "condemnor", "appoint non-employee member in Condemnation Notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowner", "appoint non-condemnee member by written notice", [], [], "by 30th day following service", "", "", [], ""⟩,
        ⟨.duty, "appointed members", "appoint disinterested third member holding broker license", [], [], "within 5 days of appointment", "", "", [], ""⟩,
        ⟨.establishment, "third member", "chairman responsible for convening and reporting", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "chairman of appraisal panel", "receive additional fifty dollars compensation", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x15, "D", some 3⟩, [⟨.duty, "clerk of court", "appoint member upon written request", ["landowner fails to appoint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "appoint third member upon written request", ["first two fail to appoint"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_260 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "appraisal panel", "determine just compensation and report to condemnor", [], [], "within 20 days of appointment", "", "", [], ""⟩,
        ⟨.duty, "appraisal panel", "conduct informal proceeding and consider relevant evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [], true⟩,
    ⟨⟨x16, "B/1", some 2⟩, [⟨.duty, "condemnor", "file notice, report, and deposit panel amount", ["notice not filed", "deposit not made"], [], "within 10 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2", some 3⟩, [⟨.duty, "condemnor", "file report copy and deposit excess amount", ["notice filed", "determination exceeds deposit"], [], "within 10 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/3", some 4⟩, [⟨.duty, "condemnor", "serve written notice of determination and election", [], [], "within 10 days of report", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 5⟩, [⟨.duty, "landowner", "elect in writing to accept or appeal", ["condemnor accepts determination"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "failure to elect", "constitutes acceptance of determined amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28_2_270 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.procedure, "appealing party", "file notice copy with certified service date", [], [], "within time required for notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "condemnor", "file affidavit of no appeal with clerk", ["both accept determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "annotate, record, and index Condemnation Notice", ["affidavit filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 2⟩, [⟨.duty, "clerk of court", "remit excess deposit and earned interest", ["neither appeals", "determination less than deposit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 3⟩, [⟨.permission, "condemnor and landowner", "extend appraisal panel reporting deadline by consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "E", some 4⟩, [⟨.duty, "panel chairman", "certify failure to determine just compensation", ["panel fails to determine timely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "serve certificate on landowner and file clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing of failure certificate", "has same effect as mutual appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28_2_280 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "condemnor", "include required information in Condemnation Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "condemnor", "caption Condemnation Notice as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [], true⟩,
    ⟨⟨x18, "C/1", some 3⟩, [⟨.duty, "condemnor", "designate condemnor in Condemnation Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/2", some 4⟩, [⟨.duty, "condemnor", "designate landowner, other condemnees, unknown claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/3", some 5⟩, [⟨.duty, "condemnor", "contain legal description of property and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/4", some 6⟩, [⟨.duty, "condemnor", "allege basis of right to take property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/5", some 11⟩, [⟨.duty, "condemnor", "attach map, diagram, sketch, or plan reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/6", some 12⟩, [⟨.duty, "condemnor", "specify local location to inspect project plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/7", some 13⟩, [⟨.duty, "condemnor", "contain required statutory notice of tender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/8", some 14⟩, [⟨.duty, "condemnor", "contain statutory non-appraisal panel notice", ["action under Section 28-2-240"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/9", some 15⟩, [⟨.duty, "condemnor", "contain statutory appraisal panel notice", ["action under Section 28-2-250"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s28_2_290 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "condemnor", "caption notice of determination as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [], true⟩,
    ⟨⟨x19, "B/1", some 2⟩, [⟨.duty, "condemnor", "designate parties in same manner as notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/2", some 3⟩, [⟨.duty, "condemnor", "state determined just compensation amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/3", some 4⟩, [⟨.duty, "condemnor", "include statement rejecting and appealing determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/3/or", some 5⟩, [⟨.duty, "condemnor", "include statement accepting determination and election instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/4", some 6⟩, [⟨.duty, "condemnor", "state deposit and right to take possession", ["deposit or possession not previously taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B/5", some 7⟩, [⟨.duty, "condemnor", "state payment by clerk upon acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s28_2_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Action", "condemnation action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Appraisal", "opinion as to value of compensation payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Clerk of court", "clerk of court of common pleas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Condemn", "take property under eminent domain power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "Condemnation action", "acts incident to condemning after Condemnation Notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "Condemnee", "person with record interest or actual possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "Condemnor", "person or entity empowered to condemn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.definition, "Court", "circuit court of this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.definition, "Crops", "vegetation intended for commercial removal and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.definition, "Federal agency", "United States or agency or instrumentality thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.definition, "Improvement", "building, structure, or non-removable facility or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 11⟩, [⟨.definition, "Landowner", "condemnees having record fee simple interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 12⟩, [⟨.definition, "Lien", "security interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 13⟩, [⟨.definition, "Litigation expenses", "reasonable fees and costs incurred after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 14⟩, [⟨.definition, "Local public entity", "public entity other than the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 15⟩, [⟨.definition, "Person", "natural individual or legal or public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 16⟩, [⟨.definition, "Property", "lands, improvements, water rights, and related interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "18", some 17⟩, [⟨.definition, "Public body", "State or political subdivision authorized to condemn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "19", some 18⟩, [⟨.definition, "Public works project", "undertaking financed or regulated by public body", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s28_2_310 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.procedure, "court", "try action as provided in article", ["affidavit or notice of appeal filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "clerk of court", "place action on nonjury trial roster", ["parties demanded trial without jury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "place action on jury trial roster", [], ["parties demanded nonjury trial"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.duty, "court", "give action precedence over other civil cases", ["condemnor or landowner demands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.prohibition, "court", "call case for trial within 60 days", [], ["condemnee and landowner agree shorter"], "within 60 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_2_320 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "appellant", "be movant with burden of proof on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "condemnor", "first offer one witness describing property taken", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "landowner", "deemed appellant if both parties appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_330 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "court", "apply civil rules of evidence in actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_340 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.permission, "judge or jury", "admit and consider specified property valuation evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/1", some 1⟩, [⟨.effect, "unsafe or nuisance condition and correction cost", "relevant, material, and competent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2", some 2⟩, [⟨.effect, "abatement or demolition orders and compliance costs", "relevant, material, and competent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/3", some 3⟩, [⟨.effect, "tax valuation, assessment affidavits, and depreciation returns", "relevant, material, and competent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/4", some 4⟩, [⟨.effect, "illegal use, overcrowding, and enhanced rentals evidence", "relevant, material, and competent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/5", some 5⟩, [⟨.effect, "comparable sales, leases, or tenancies within reasonable time", "relevant, material, and competent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 6⟩, [⟨.duty, "court", "permit jury inspection of property", ["motion of either party"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "inspect property personally", ["motion of either party", "nonjury trial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28_2_350 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "court or jury", "increase compensation for public works project placement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_360 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "finder of fact", "consider project benefits in determining compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_370 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "finder of fact", "consider only property value, remaining damage, benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "parties", "compromise or settle any matter", [], [], "before or after action commencement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_410 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "clerk of court", "hold deposited monies at interest after 30 days", [], [], "after 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "invest monies for benefit of parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_420 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "condemnor", "pay 8 percent annual interest on compensation", [], [], "filing date through verdict or judgment", "8 percent a year", "", [], ""⟩,
        ⟨.procedure, "condemnor", "offset interest accrued on deposited funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest", "does not accrue during twenty-day post-judgment period", [], [], "20-day period post-judgment", "", "", [], ""⟩,
        ⟨.effect, "unpaid judgment", "earns judgment interest if unpaid within 20 days", [], [], "after 20-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "clerk of court", "refund excess deposit with interest to condemnor", ["compensation determined less than funds held"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28_2_430 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court", "appoint attorney as guardian ad litem", ["disabled person has not appeared by representative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_440 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "date of valuation", "date of filing Condemnation Notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnee", "bear risk of property loss", [], ["possession or title vesting in condemnor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_450 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "municipality", "exercise condemnation beyond municipality county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_460 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "appraisal panel or court", "award compensation jointly to all parties", [], ["persons served agree in writing"], "", "", "", [], ""⟩,
        ⟨.permission, "condemnor", "pay award to clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligation to pay interest", "terminates upon payment to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "hold funds pending equity proceeding order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons served", "necessary parties in equity proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal equity proceeding order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_470 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "landowner", "file separate right-to-condemn challenge", [], [], "within thirty days of service", "", "county where property located", [], ""⟩,
        ⟨.effect, "Condemnation Notice proceedings", "automatically stayed until action disposition", [], ["landowner and condemnor consent"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "hear right-to-condemn issues at compensation trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_480 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "clerk of court", "pay condemnees up to fifty percent", ["written application", "condemnor possessed", "uncontested"], [], "", "up to 50 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_490 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "withdrawing condemnee", "waives all objections and defenses", [], ["claim to greater compensation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_50 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "condemnor", "comply with federal financial assistance conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_500 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "party or court", "admit or refer to deposited funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_510 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "court", "award landowner costs and litigation expenses", ["determines condemnor lacks right to take"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award condemnor costs and litigation expenses", ["determines landowner lacked good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/1", some 2⟩, [⟨.right, "prevailing landowner", "recover reasonable litigation expenses", [], [], "application within 15 days of judgment", "", "", [], ""⟩,
        ⟨.procedure, "prevailing landowner", "show prevailing status; provide itemized statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear parties and determine litigation expenses", ["requested by party or own motion"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reduce or deny expenses award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/2", some 3⟩, [⟨.definition, "prevails", "awarded compensation at least as close to landowner's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C", some 4⟩, [⟨.right, "condemnee", "reasonable fees, expenses, and costs", ["condemnor abandons or withdraws action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s28_2_60 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "condemnor", "commence action for interest in real property", ["necessary for public purpose"], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "constitute exclusive condemnation procedure in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_70 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "condemnor", "cause property appraisal before initiating action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "make appraisal available to landowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "condemnor and landowner", "diligently negotiate compensation agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "condemnor", "certify attempted negotiation to court", [], [], "prior to action institution", "", "", [], ""⟩,
        ⟨.effect, "negotiation failure", "not defense to condemnation action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.power, "condemnor", "enter real property for survey or appraisal", [], [], "after reasonable notice to landowner", "", "", [], ""⟩,
        ⟨.power, "circuit court", "issue ex parte order enforcing entry", ["landowner refuses entry"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "landowner", "bring trespass action for authorized entry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28_2_80 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.procedure, "condemnor or party", "serve by certified mail or summons rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of service", "date of delivery, refusal, or last attempt", ["served by certified mail"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_2_90 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "condemnor", "take possession upon record owner written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "condemnor", "take possession upon payment of agreed compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "condemnor", "take possession upon deposit of estimated compensation", ["deposit made with clerk of court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.power, "condemnor", "take possession upon payment or deposit of award", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28_3_140 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "named public property", "not exempt from condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "determine compensation and damages under prevailing law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "condemnor", "condemn public electric utility property", [], ["reservoir, flowage, or dam purposes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_20 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.right, "state authority", "exercise eminent domain", ["created for statutory water, power, land purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s28_3_30 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "public body", "permit previous owner egress and ingress", [], [], "", "", "100-foot strip beyond high-water mark", [], ""⟩,
        ⟨.power, "public body", "control strip and lands for sanitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public body", "condemn water and flowage rights", [], [], "", "", "vicinity of specified projects", [], ""⟩,
        ⟨.power, "public body", "establish health control measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s28_11_10, c_s28_11_20, c_s28_11_30, c_s28_11_40, c_s28_11_50, c_s28_11_60, c_s28_11_70, c_s28_2_10, c_s28_2_100, c_s28_2_110, c_s28_2_120, c_s28_2_20, c_s28_2_210, c_s28_2_220, c_s28_2_230, c_s28_2_250, c_s28_2_260, c_s28_2_270, c_s28_2_280, c_s28_2_290, c_s28_2_30, c_s28_2_310, c_s28_2_320, c_s28_2_330, c_s28_2_340, c_s28_2_350, c_s28_2_360, c_s28_2_370, c_s28_2_40, c_s28_2_410, c_s28_2_420, c_s28_2_430, c_s28_2_440, c_s28_2_450, c_s28_2_460, c_s28_2_470, c_s28_2_480, c_s28_2_490, c_s28_2_50, c_s28_2_500, c_s28_2_510, c_s28_2_60, c_s28_2_70, c_s28_2_80, c_s28_2_90, c_s28_3_140, c_s28_3_20, c_s28_3_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28_11_10, c_s28_11_20, c_s28_11_30, c_s28_11_40, c_s28_11_50, c_s28_11_60, c_s28_11_70, c_s28_2_10, c_s28_2_100, c_s28_2_110, c_s28_2_120, c_s28_2_20, c_s28_2_210, c_s28_2_220, c_s28_2_230, c_s28_2_250, c_s28_2_260, c_s28_2_270, c_s28_2_280, c_s28_2_290, c_s28_2_30, c_s28_2_310, c_s28_2_320, c_s28_2_330, c_s28_2_340, c_s28_2_350, c_s28_2_360, c_s28_2_370, c_s28_2_40, c_s28_2_410, c_s28_2_420, c_s28_2_430, c_s28_2_440, c_s28_2_450, c_s28_2_460, c_s28_2_470, c_s28_2_480, c_s28_2_490, c_s28_2_50, c_s28_2_500, c_s28_2_510, c_s28_2_60, c_s28_2_70, c_s28_2_80, c_s28_2_90, c_s28_3_140, c_s28_3_20, c_s28_3_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T28.N0
