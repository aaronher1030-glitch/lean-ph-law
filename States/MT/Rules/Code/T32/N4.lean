import UsLaw.Kernel.Norm
import States.MT.Code.T32.S2

namespace States.MT.Rules.Code.T32.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.MT.Code.T32.«s32-7-115»
noncomputable abbrev x1 : Sec := States.MT.Code.T32.«s32-7-116»
noncomputable abbrev x2 : Sec := States.MT.Code.T32.«s32-7-117»
noncomputable abbrev x3 : Sec := States.MT.Code.T32.«s32-7-121»
noncomputable abbrev x4 : Sec := States.MT.Code.T32.«s32-7-122»
noncomputable abbrev x5 : Sec := States.MT.Code.T32.«s32-7-123»
noncomputable abbrev x6 : Sec := States.MT.Code.T32.«s32-7-124»
noncomputable abbrev x7 : Sec := States.MT.Code.T32.«s32-9-101»
noncomputable abbrev x8 : Sec := States.MT.Code.T32.«s32-9-102»
noncomputable abbrev x9 : Sec := States.MT.Code.T32.«s32-9-103»
noncomputable abbrev x10 : Sec := States.MT.Code.T32.«s32-9-104»
noncomputable abbrev x11 : Sec := States.MT.Code.T32.«s32-9-105»
noncomputable abbrev x12 : Sec := States.MT.Code.T32.«s32-9-106»
noncomputable abbrev x13 : Sec := States.MT.Code.T32.«s32-9-107»
noncomputable abbrev x14 : Sec := States.MT.Code.T32.«s32-9-109»
noncomputable abbrev x15 : Sec := States.MT.Code.T32.«s32-9-110»
noncomputable abbrev x16 : Sec := States.MT.Code.T32.«s32-9-112»
noncomputable abbrev x17 : Sec := States.MT.Code.T32.«s32-9-113»
noncomputable abbrev x18 : Sec := States.MT.Code.T32.«s32-9-116»
noncomputable abbrev x19 : Sec := States.MT.Code.T32.«s32-9-117»
noncomputable abbrev x20 : Sec := States.MT.Code.T32.«s32-9-118»
noncomputable abbrev x21 : Sec := States.MT.Code.T32.«s32-9-120»
noncomputable abbrev x22 : Sec := States.MT.Code.T32.«s32-9-121»
noncomputable abbrev x23 : Sec := States.MT.Code.T32.«s32-9-122»
noncomputable abbrev x24 : Sec := States.MT.Code.T32.«s32-9-123»
noncomputable abbrev x25 : Sec := States.MT.Code.T32.«s32-9-124»
noncomputable abbrev x26 : Sec := States.MT.Code.T32.«s32-9-126»
noncomputable abbrev x27 : Sec := States.MT.Code.T32.«s32-9-128»
noncomputable abbrev x28 : Sec := States.MT.Code.T32.«s32-9-129»
noncomputable abbrev x29 : Sec := States.MT.Code.T32.«s32-9-130»
noncomputable abbrev x30 : Sec := States.MT.Code.T32.«s32-9-132»
noncomputable abbrev x31 : Sec := States.MT.Code.T32.«s32-9-133»
noncomputable abbrev x32 : Sec := States.MT.Code.T32.«s32-9-134»
noncomputable abbrev x33 : Sec := States.MT.Code.T32.«s32-9-135»
noncomputable abbrev x34 : Sec := States.MT.Code.T32.«s32-9-141»
noncomputable abbrev x35 : Sec := States.MT.Code.T32.«s32-9-142»
noncomputable abbrev x36 : Sec := States.MT.Code.T32.«s32-9-145»
noncomputable abbrev x37 : Sec := States.MT.Code.T32.«s32-9-148»
noncomputable abbrev x38 : Sec := States.MT.Code.T32.«s32-9-149»
noncomputable abbrev x39 : Sec := States.MT.Code.T32.«s32-9-150»
noncomputable abbrev x40 : Sec := States.MT.Code.T32.«s32-9-151»
noncomputable abbrev x41 : Sec := States.MT.Code.T32.«s32-9-152»
noncomputable abbrev x42 : Sec := States.MT.Code.T32.«s32-9-155»
noncomputable abbrev x43 : Sec := States.MT.Code.T32.«s32-9-160»
noncomputable abbrev x44 : Sec := States.MT.Code.T32.«s32-9-165»
noncomputable abbrev x45 : Sec := States.MT.Code.T32.«s32-9-166»
noncomputable abbrev x46 : Sec := States.MT.Code.T32.«s32-9-167»
noncomputable abbrev x47 : Sec := States.MT.Code.T32.«s32-9-168»
noncomputable abbrev x48 : Sec := States.MT.Code.T32.«s32-9-169»
noncomputable abbrev x49 : Sec := States.MT.Code.T32.«s32-9-170»
noncomputable abbrev x50 : Sec := States.MT.Code.T32.«s32-9-172»
noncomputable abbrev x51 : Sec := States.MT.Code.T32.«s32-9-173»
noncomputable abbrev x52 : Sec := States.MT.Code.T32.«s32-9-201»
noncomputable abbrev x53 : Sec := States.MT.Code.T32.«s32-9-202»
noncomputable abbrev x54 : Sec := States.MT.Code.T32.«s32-9-206»
noncomputable abbrev x55 : Sec := States.MT.Code.T32.«s32-9-207»
noncomputable abbrev x56 : Sec := States.MT.Code.T32.«s32-9-208»
noncomputable abbrev x57 : Sec := States.MT.Code.T32.«s32-9-209»

noncomputable def c_s32_7_115 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "licensee", "maintain books and records under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "licensee", "maintain general record reflecting financial accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "licensee", "maintain cash receipt and disbursement journal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.duty, "licensee", "reconcile monthly statements to general record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 5⟩, [⟨.duty, "licensee", "reconcile records monthly with escrow bank statements", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.duty, "licensee", "preserve escrow records for 3 years", [], [], "at least 3 years after close", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 9⟩, [], false⟩,
    ⟨⟨x0, "4/b", some 10⟩, [], false⟩,
    ⟨⟨x0, "4/c", some 11⟩, [], false⟩,
    ⟨⟨x0, "4/d", some 12⟩, [], false⟩,
    ⟨⟨x0, "4/e", some 13⟩, [], false⟩,
    ⟨⟨x0, "4/f", some 14⟩, [], false⟩,
    ⟨⟨x0, "5", some 15⟩, [⟨.duty, "licensee", "file annual financial condition statement with department", [], [], "annually by date set by rule", "", "", [], ""⟩,
        ⟨.duty, "licensee", "have statement reviewed biennially by independent accountant", [], [], "every odd-numbered year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s32_7_116 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "licensee", "provide statement of account within 14 days", [], [], "within 14 days of written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_7_117 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "escrow business", "deposit escrow funds separately in financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "person", "knowingly label nonescrow funds as escrow accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "escrow funds", "not subject to execution or attachment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "escrow business", "pay interest on escrow deposits to depositor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "depositing party", "contract regarding interest by independent agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.prohibition, "escrow business", "disburse funds before sufficient funds available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "escrow business", "disburse required funds within 5 business days", [], [], "within 5 business days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 5⟩, [⟨.definition, "Available for withdrawal from account as a matter of right", "depository considers item available and writing confirms settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 6⟩, [⟨.definition, "Item", "check, cashier's check, share draft, or money order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_7_121 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "publish advertisement indicating person in escrow business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "escrow business", "accept blank or unauthorizedly altered escrow instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.prohibition, "escrow business", "fail to carry out written escrow instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.prohibition, "escrow business", "accept escrow requiring prepayment of non-due debt", [], ["property taxes or hazard insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.prohibition, "escrow business", "refuse parties or agents access to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.prohibition, "escrow business", "fail to promptly distribute funds under instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_7_122 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "department", "investigate escrow business unsafe conduct or violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], false⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], false⟩,
    ⟨⟨x4, "2/a", some 4⟩, [⟨.power, "department", "summarily order escrow business cease and desist", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "apply to Lewis and Clark County district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x4, "2/b/i", some 6⟩, [⟨.power, "district court", "grant temporary restraining order or injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/ii", some 7⟩, [⟨.power, "district court", "appoint receiver for defendant or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/iii", some 8⟩, [⟨.power, "district court", "cancel licensee's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b/iv", some 9⟩, [⟨.power, "district court", "order other equitable remedies considered appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.prohibition, "district court", "require department to post a bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_7_123 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.power, "department", "compel attendance or obtain documents by subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "department", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 3⟩, [⟨.power, "department", "examine persons under oath concerning escrow affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/d", some 4⟩, [⟨.power, "department", "require production of relevant books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.power, "district court", "order person to produce evidence or testify", ["person refuses department subpoena"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to obey court order", "punished as contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_7_124 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "department", "impose civil penalty per violation", ["findings after 14-day notice and hearing"], [], "", "max $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.power, "department", "order restitution and reimbursement of action costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke, condition, or suspend escrow business right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 7⟩, [⟨.procedure, "department", "mail hearing schedules and orders by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 8⟩, [⟨.effect, "department", "deemed to comply with service of process", [], [], "", "", "common courier with tracking capability", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x6, "4/b", some 10⟩, [], true⟩,
    ⟨⟨x6, "4/c", some 11⟩, [], true⟩,
    ⟨⟨x6, "5", some 12⟩, [⟨.effect, "district court Lewis and Clark County", "venue for nonresident licensee proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 13⟩, [⟨.effect, "Montana Administrative Procedure Act", "applies to contested case under part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_9_101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.other, "legislature", "title Montana Mortgage Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.purpose, "legislature", "findings on residential mortgage industry licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.purpose, "legislature", "findings on federal SAFE Act and NMLS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9_102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "person", "regularly engage in mortgage business unlicensed", [], ["exempt under 32-9-104"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "mortgage broker or lender", "employ or contract unlicensed required person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_103 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Administrative or clerical tasks", "receipt, collection, distribution, communication without analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Advertising", "commercial message promoting residential mortgage loan transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Application", "request or response for residential mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Approved education course", "any course approved by NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Approved test provider", "any test provider approved by NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Bona fide not-for-profit entity", "entity meeting tax-exempt, charitable, and program criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x9, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x9, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x9, "6/d", some 9⟩, [], true⟩,
    ⟨⟨x9, "6/e", some 10⟩, [], true⟩,
    ⟨⟨x9, "6/f", some 11⟩, [], true⟩,
    ⟨⟨x9, "6/g", some 12⟩, [], true⟩,
    ⟨⟨x9, "7", some 13⟩, [⟨.definition, "Bona fide third party", "person providing origination-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 14⟩, [⟨.definition, "Borrower", "person seeking residential loan or obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/a", some 16⟩, [⟨.definition, "Branch office", "licensee business location other than principal place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/b", some 17⟩, [⟨.effect, "location", "considered branch office", ["meeting specified criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9/b/i", some 18⟩, [], true⟩,
    ⟨⟨x9, "9/b/ii", some 19⟩, [], true⟩,
    ⟨⟨x9, "9/b/iii", some 20⟩, [], true⟩,
    ⟨⟨x9, "9/b/iv", some 21⟩, [], true⟩,
    ⟨⟨x9, "9/c", some 22⟩, [⟨.exemption, "remote location", "not branch office if requirements met", ["32-9-122 and 32-9-173 fully met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/a", some 24⟩, [⟨.definition, "Clerical or support duties", "receipt, collection, distribution, and analysis of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/a/i", some 25⟩, [], true⟩,
    ⟨⟨x9, "10/a/ii", some 26⟩, [], true⟩,
    ⟨⟨x9, "10/b", some 27⟩, [⟨.effect, "Clerical or support duties", "excludes taking application, offering, negotiating terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10/b/i", some 28⟩, [], true⟩,
    ⟨⟨x9, "10/b/ii", some 29⟩, [], true⟩,
    ⟨⟨x9, "11", some 30⟩, [⟨.definition, "Commercial context", "originator acts to obtain profit for entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 31⟩, [⟨.definition, "Confidential supervisory information", "specified regulatory documents, reports, communications, and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/a", some 32⟩, [], true⟩,
    ⟨⟨x9, "12/b", some 33⟩, [], true⟩,
    ⟨⟨x9, "12/c", some 34⟩, [], true⟩,
    ⟨⟨x9, "12/d", some 35⟩, [], true⟩,
    ⟨⟨x9, "12/e", some 36⟩, [], true⟩,
    ⟨⟨x9, "12/f", some 37⟩, [], true⟩,
    ⟨⟨x9, "12/g", some 38⟩, [], true⟩,
    ⟨⟨x9, "13/a", some 40⟩, [⟨.definition, "Control", "power to direct entity management or policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/b", some 41⟩, [⟨.effect, "person", "presumed to control entity", ["meeting specified ownership or management thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13/b/i", some 42⟩, [], true⟩,
    ⟨⟨x9, "13/b/ii", some 43⟩, [], true⟩,
    ⟨⟨x9, "13/b/iii", some 44⟩, [], true⟩,
    ⟨⟨x9, "13/b/iv", some 45⟩, [], true⟩,
    ⟨⟨x9, "14", some 46⟩, [⟨.definition, "Department", "department of administration division of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 47⟩, [⟨.definition, "Depository institution", "meaning under 12 U.S.C. 1813(c) including credit union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 48⟩, [⟨.definition, "Designated manager", "qualified mortgage originator responsible for location operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 49⟩, [⟨.definition, "Dwelling", "meaning provided in 15 U.S.C. 1602(w)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "18", some 50⟩, [⟨.definition, "Entity", "business organization including sole proprietorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "19", some 51⟩, [⟨.definition, "Escrow account", "insured separate depository account holding escrow funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "20", some 52⟩, [⟨.definition, "Escrow funds", "funds entrusted by borrower for taxes, insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "21", some 53⟩, [⟨.definition, "Expungement", "court-ordered destruction of arrest and conviction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "22", some 54⟩, [⟨.definition, "Federal banking agency", "federal reserve, OCC, NCUA, or FDIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "23", some 55⟩, [⟨.definition, "Housing finance agency", "includes Montana board of housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "24", some 56⟩, [⟨.definition, "Independent contractor", "individual performing duties without direction and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "25", some 57⟩, [⟨.definition, "Independent contractor entity", "entity offering clerical or support duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "26", some 58⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "27", some 59⟩, [⟨.definition, "Licensee", "authorized person excluding registered mortgage loan originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "28", some 60⟩, [⟨.definition, "Loan commitment", "mortgage lender statement setting loan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "29/a", some 62⟩, [⟨.definition, "Loan processor or underwriter", "employee performing clerical or support duties under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "29/b", some 63⟩, [⟨.definition, "origination of a residential mortgage loan", "activities from application through closing and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "30", some 64⟩, [⟨.definition, "Mortgage", "consensual security interest in Montana real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "31/a", some 66⟩, [⟨.definition, "Mortgage broker", "entity obtaining or assisting mortgage loan for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "31/b", some 67⟩, [⟨.definition, "attempting to obtain or assisting", "referring, soliciting, or negotiating mortgage loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "32", some 68⟩, [⟨.definition, "Mortgage lender", "entity closing loans, advancing, or committing funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "33/a", some 70⟩, [⟨.definition, "Mortgage loan originator", "individual taking application or negotiating loan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "33/a/i", some 71⟩, [], true⟩,
    ⟨⟨x9, "33/a/ii", some 72⟩, [], true⟩,
    ⟨⟨x9, "33/b", some 73⟩, [⟨.definition, "Mortgage loan originator", "individual representing ability to perform originator services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "33/c", some 74⟩, [⟨.effect, "Mortgage loan originator", "excludes certain loan processors and timeshare extenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "33/c/i", some 75⟩, [], true⟩,
    ⟨⟨x9, "33/c/ii", some 76⟩, [], true⟩,
    ⟨⟨x9, "34", some 77⟩, [⟨.definition, "Mortgage servicer", "entity receiving payments or making reverse payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "34/a", some 78⟩, [], true⟩,
    ⟨⟨x9, "34/a/i", some 79⟩, [], true⟩,
    ⟨⟨x9, "34/a/ii", some 80⟩, [], true⟩,
    ⟨⟨x9, "34/a/iii", some 81⟩, [], true⟩,
    ⟨⟨x9, "34/b", some 82⟩, [], true⟩,
    ⟨⟨x9, "35", some 83⟩, [⟨.definition, "Nationwide mortgage licensing system and registry", "licensing system for nondepository financial services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "36", some 84⟩, [⟨.definition, "Nontraditional mortgage product", "any mortgage other than 30-year fixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "37", some 85⟩, [⟨.definition, "Person", "individual, sole proprietorship, corporation, partnership, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "38", some 86⟩, [⟨.definition, "Real estate brokerage activities", "activities offering or providing public brokerage services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "38/a", some 87⟩, [], true⟩,
    ⟨⟨x9, "38/b", some 88⟩, [], true⟩,
    ⟨⟨x9, "38/c", some 89⟩, [], true⟩,
    ⟨⟨x9, "38/d", some 90⟩, [], true⟩,
    ⟨⟨x9, "38/e", some 91⟩, [], true⟩,
    ⟨⟨x9, "39", some 92⟩, [⟨.definition, "Registered mortgage loan originator", "depository employee originator registered with NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "39/a", some 93⟩, [], true⟩,
    ⟨⟨x9, "39/a/i", some 94⟩, [], true⟩,
    ⟨⟨x9, "39/a/ii", some 95⟩, [], true⟩,
    ⟨⟨x9, "39/a/iii", some 96⟩, [], true⟩,
    ⟨⟨x9, "39/b", some 97⟩, [], true⟩,
    ⟨⟨x9, "40", some 98⟩, [⟨.definition, "Regularly engage", "engaging in mortgage business on over five loans", [], [], "", ">5 loans", "", [], ""⟩], true⟩,
    ⟨⟨x9, "40/a", some 99⟩, [], true⟩,
    ⟨⟨x9, "40/b", some 100⟩, [], true⟩,
    ⟨⟨x9, "41", some 101⟩, [⟨.definition, "Residential mortgage loan", "consumer loan secured by Montana residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "42", some 102⟩, [⟨.definition, "Residential real estate", "Montana real property with constructed or intended dwelling", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "borrower intent to construct dwelling", "presumed", [], ["written signed statement to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "43", some 103⟩, [⟨.definition, "Responsible individual", "licensed originator managing independent contractor entity location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "44/a", some 105⟩, [⟨.definition, "Service provider", "person performing mortgage activities for licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "44/b", some 106⟩, [⟨.definition, "Activities relating to mortgage business", "data processing, support, and internet-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "44/b/i", some 107⟩, [], true⟩,
    ⟨⟨x9, "44/b/ii", some 108⟩, [], true⟩,
    ⟨⟨x9, "44/b/iii", some 109⟩, [], true⟩,
    ⟨⟨x9, "44/c", some 110⟩, [⟨.effect, "Activities relating to mortgage business", "excludes interactive computer or general platform services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "44/d", some 111⟩, [⟨.effect, "Activities relating to mortgage business", "own-behalf activities considered mortgage origination, lending, servicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "45", some 112⟩, [⟨.definition, "Ultimate equity owner", "individual directly or indirectly holding ownership interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "46", some 113⟩, [⟨.definition, "Unique identifier", "identifier assigned by NMLS protocols", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113]⟩

noncomputable def c_s32_9_104 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.exemption, "government agency", "provisions of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.exemption, "government or housing agency employee", "provisions of this part", ["acting pursuant to official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.exemption, "entity in 32-9-103(39)(a)(i)-(iii)", "provisions of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.exemption, "registered mortgage loan originator", "provisions of this part", ["acting for entity in 32-9-103(39)(a)(i)-(iii)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/e/i", some 6⟩, [⟨.exemption, "supervised administrative or clerical individual", "provisions of this part", ["supervised by licensed registered originator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e/ii", some 7⟩, [⟨.exemption, "supervised administrative or clerical individual", "provisions of this part", ["supervised by individual exempt under specified subsections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 8⟩, [⟨.exemption, "bona fide not-for-profit entity", "provisions of this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 9⟩, [⟨.exemption, "bona fide not-for-profit employee", "provisions of this part", ["acting as originator or servicer for entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/h", some 10⟩, [⟨.exemption, "licensed real estate broker", "provisions of this part", [], ["compensated by mortgage broker, lender, originator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/i", some 11⟩, [⟨.exemption, "title searcher or abstract preparer", "provisions of this part", ["regulated by insurance commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/j", some 12⟩, [], true⟩,
    ⟨⟨x10, "1/j/i", some 13⟩, [⟨.exemption, "licensed Montana attorney", "provisions of this part", ["mortgage activities are authorized practice of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/j/ii", some 14⟩, [⟨.exemption, "licensed Montana attorney", "provisions of this part", ["carried out in attorney-client relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/j/iii", some 15⟩, [⟨.exemption, "licensed Montana attorney", "provisions of this part", ["accomplished in compliance with applicable laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/k", some 16⟩, [⟨.exemption, "modular home retailer employee", "provisions of this part", ["performing only clerical tasks without mortgage compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 18⟩, [⟨.duty, "entity claiming 1(f) exemption", "certify bona fide not-for-profit status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity claiming 1(f) exemption", "file prescribed certification and documentation annually", [], [], "by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 19⟩, [], true⟩,
    ⟨⟨x10, "2/b/i", some 20⟩, [⟨.power, "department", "rely on reports filed with government agencies", [], [], "", "", "determining bona fide not-for-profit status", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/ii", some 21⟩, [⟨.power, "department", "rely on department reports and attestations", [], [], "", "", "determining bona fide not-for-profit status", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 22⟩, [⟨.effect, "burden of proving exemption", "rests on person claiming exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s32_9_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "department", "participate in NMLS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require specified licensees apply via NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.power, "department", "establish fees for NMLS participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.power, "department", "establish renewal or reporting dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [⟨.power, "department", "establish rules for NMLS participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.appropriation, "department licensing fee portion", "deposited in state special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_9_106 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "entity", "be simultaneously licensed in multiple categories", ["meets requirements for each license type"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_107 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "mortgage loan originator applicant", "complete 3 hours federal law training", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "mortgage loan originator applicant", "complete 3 hours ethics training", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "mortgage loan originator applicant", "complete 2 hours nontraditional marketplace training", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.power, "department", "require additional Montana-specific training hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.effect, "NMLS-approved prelicensing courses from other states", "accepted for Montana prelicensing education requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_9_109 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "individual", "act as designated manager without experience", [], ["3 years experience as originator or related"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "individual", "act as responsible individual without experience", [], ["1 1/2 years experience as originator or related"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "department", "establish rules defining work in related field", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "mortgage loan originator applicant", "submit to an examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "mortgage loan originator applicant", "pass NMLS-developed qualified written exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.effect, "written examination", "qualified only if testing ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.effect, "written examination", "qualified only if testing origination laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.effect, "written examination", "qualified only if testing fraud and consumer protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 6⟩, [⟨.effect, "individual", "passes exam only with score of 75%", [], [], "", "at least 75%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.permission, "individual", "retake test three consecutive times", [], [], "at least 30 days after previous", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 8⟩, [⟨.prohibition, "individual failing three tests", "take test for at least 6 months", [], [], "6 months from third failure", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 9⟩, [⟨.duty, "licensed mortgage loan originator", "retake test after 5 years unmaintained", [], ["time spent as registered originator"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_9_112 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "applicant under this part", "apply or renew on NMLS forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use NMLS forms and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "department", "contract with NMLS to process fees and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.duty, "applicant", "furnish fingerprints to NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x16, "3/b/i", some 5⟩, [⟨.duty, "applicant", "furnish authorization to obtain credit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b/ii", some 6⟩, [⟨.duty, "applicant", "furnish authorization to obtain regulatory findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 7⟩, [⟨.power, "department", "use NMLS as channeling agent with federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 8⟩, [⟨.power, "department", "use NMLS as channeling agent with any source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_9_113 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "control person of entity", "independently meet specified statutory requirements", [], [], "", "", "entity license or renewal", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_116 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "mortgage loan originator", "transact business for multiple employing licensees", [], [], "", "only one", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "sponsoring broker or lender", "remove originator sponsorship on NMLS", [], [], "within 5 business days of termination", "", "", [], ""⟩,
        ⟨.effect, "terminated originator license", "placed in Approved-Inactive status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terminated originator license", "placed in Terminated-Expired status", ["not sponsored at end of renewal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "removal of originator sponsorship", "extinguishes right to engage in origination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_117 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x19, "1/a/i", some 2⟩, [⟨.effect, "mortgage broker", "application fee is $500", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/ii", some 3⟩, [⟨.effect, "mortgage broker branch", "application fee is $250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/iii", some 4⟩, [⟨.effect, "mortgage lender or servicer", "application fee is $750", [], [], "", "$750", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/iv", some 5⟩, [⟨.effect, "lender or servicer branch", "application fee is $250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/v", some 6⟩, [⟨.effect, "mortgage loan originator", "application fee is $400", [], [], "", "$400", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 7⟩, [⟨.effect, "broker owned by Montana originator", "application fee is $100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 8⟩, [⟨.procedure, "all application fees", "must be paid through NMLS nonrefundable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 9⟩, [⟨.power, "department", "establish renewal and reinstatement fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 10⟩, [⟨.appropriation, "department fee portion", "deposited in state special revenue fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_9_118 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "mortgage loan originators", "complete and submit 8 hours continuing education", [], [], "annually with renewal", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.duty, "mortgage loan originators", "complete 3 hours federal law training", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.duty, "mortgage loan originators", "complete 2 hours ethics training", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.duty, "mortgage loan originators", "complete 2 hours nontraditional marketplace training", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.effect, "NMLS-approved continuing education from another state", "credited toward Montana continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 8⟩, [⟨.prohibition, "licensed mortgage loan originator", "repeat course or take outside course year", [], ["subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 9⟩, [⟨.right, "approved continuing education instructor", "receive 2 hours credit per hour taught", [], [], "", "2 hours per 1 taught", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 10⟩, [⟨.duty, "unlicensed former originator", "complete prior year continuing education requirements", [], [], "prior to new or renewed license", "", "", [], ""⟩,
        ⟨.exemption, "unlicensed former originator", "not subject to same-year course restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10]⟩

noncomputable def c_s32_9_120 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "department", "issue or renew license", ["mortgage originator license previously revoked"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "vacate revocation of license by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "department", "issue or renew license", ["felony conviction within 7 years or fraud felony"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider pardoned or expunged felony circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c", some 3⟩, [⟨.prohibition, "department", "issue or renew license", ["applicant lacks financial responsibility or fitness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/d", some 4⟩, [⟨.prohibition, "department", "issue or renew license", ["applicant failed to maintain surety bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/e", some 5⟩, [⟨.prohibition, "department", "issue or renew license", ["prelicensing education requirement not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/f", some 6⟩, [⟨.prohibition, "department", "issue or renew license", ["written test requirement not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/g", some 7⟩, [⟨.prohibition, "department", "issue or renew license", ["material misstatement or omission in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/h", some 8⟩, [⟨.prohibition, "department", "issue or renew license", ["servicer capital requirements not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/i", some 9⟩, [⟨.prohibition, "department", "issue or renew license", ["minimum lender net worth requirements not met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x21, "1/j/i", some 11⟩, [⟨.prohibition, "department", "issue or renew license", ["violated SAFE Act test conduct rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/j/ii", some 12⟩, [⟨.prohibition, "department", "issue or renew license", ["violated NMLS terms of use for testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 13⟩, [⟨.power, "department", "consider application abandoned for failure to respond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 14⟩, [⟨.effect, "pardoned or expunged felony", "does not necessitate license denial", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "consider pardoned or expunged felony circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "felony classification", "determined by law of convicting jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_9_121 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "licensees", "maintain books, accounts, and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "out-of-state licensee", "maintain records in-state or reimburse expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "broker, lender, or servicer", "maintain mortgage file for 5 years", [], [], "5 years from last activity", "", "", [], ""⟩,
        ⟨.duty, "broker, lender, or servicer", "maintain escrow records for 5 years", [], [], "minimum of 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.duty, "entity ceasing operation", "notify department of records preservation location", [], [], "30 days prior to discontinuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.duty, "entity ceasing operation", "designate custodian and notify department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "custodian of records", "preserve records and allow department access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.power, "department", "adopt rules for record maintenance after closure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_9_122 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "broker, lender, or servicer", "license main and branch offices via NMLS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "broker, lender, or servicer", "maintain locations within US or territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "mortgage broker or lender", "designate licensed originator as designated manager", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated manager", "responsible for entity origination activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "designated manager", "have 3 years originator experience", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "designated manager", "responsible for entity operations at all locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "mortgage broker or lender", "responsible for employee conduct and violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.effect, "designated manager", "responsible for conduct and violations by employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.duty, "mortgage broker or lender", "designate new manager and submit to NMLS", [], [], "within 15 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.duty, "mortgage broker or lender", "remove terminated manager sponsorship on NMLS", [], [], "within 5 business days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.effect, "mortgage servicer", "responsible for acts and omissions of employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_9_123 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "mortgage loan originator", "be covered by surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed lender or broker", "provide surety bond for employee originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "surety bond", "run to Montana, borrowers, then others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use bond proceeds to reimburse demonstrated losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.duty, "licensed broker, lender, servicer", "maintain one surety bond per license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x24, "2/b/i", some 6⟩, [⟨.effect, "required surety bond amount", "$25,000", ["annual production not exceeding $50 million"], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/ii", some 7⟩, [⟨.effect, "required surety bond amount", "grade to $50,000", ["production $50 million to $100 million"], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/iii", some 8⟩, [⟨.effect, "required surety bond amount", "grade to $100,000", ["production over $100 million"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x24, "2/c/i", some 10⟩, [⟨.effect, "servicer surety bond amount", "$75,000", ["unpaid balance not exceeding $25 million"], [], "", "$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/ii", some 11⟩, [⟨.effect, "servicer surety bond amount", "grade to $150,000", ["unpaid balance $25 million to $100M"], [], "", "$150,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/iii", some 12⟩, [⟨.effect, "servicer surety bond amount", "grade to $250,000", ["unpaid balance $100 million to $500M"], [], "", "$250,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/iv", some 13⟩, [⟨.effect, "servicer surety bond amount", "grade to $350,000", ["unpaid balance over $500 million"], [], "", "$350,000", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 14⟩, [⟨.duty, "broker, lender, servicer, originator", "give NMLS notice of investigation or judgment", [], [], "within 15 days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 16⟩, [⟨.duty, "obligor", "give NMLS notice of qualifying action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a/i", some 17⟩, [], true⟩,
    ⟨⟨x24, "4/a/ii", some 18⟩, [], true⟩,
    ⟨⟨x24, "4/a/iii", some 19⟩, [], true⟩,
    ⟨⟨x24, "4/b", some 20⟩, [⟨.duty, "obligor", "give NMLS notice of any entered judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 21⟩, [⟨.duty, "obligor", "submit detailed notice of action or judgment", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 22⟩, [⟨.duty, "corporate surety", "give notice of claim or judgment paid", [], [], "within 10 days after payment", "", "", [], ""⟩,
        ⟨.duty, "obligor", "furnish additional bond or reinstatement endorsement", ["principal sum reduced by payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 23⟩, [⟨.prohibition, "obligor or corporate surety", "cancel bond without written NMLS notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond cancellation", "takes effect 30 days after notice receipt", [], [], "30 days after receipt", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s32_9_124 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.prohibition, "broker, lender, servicer, originator", "retain borrower's original submitted documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.prohibition, "broker, lender, servicer, originator", "employ scheme to defraud or mislead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.prohibition, "broker, lender, servicer, originator", "make misrepresentation in connection with residential loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.prohibition, "broker, lender, servicer, originator", "fail to pay third party timely", [], ["otherwise agreed by parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/e", some 5⟩, [⟨.prohibition, "broker, lender, servicer, originator", "accept fees exceeding legal allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/f", some 6⟩, [⟨.prohibition, "broker, lender, servicer, originator", "sign borrower application for another licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/g", some 7⟩, [⟨.prohibition, "broker, lender, servicer, originator", "aid unlicensed conduct of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/h", some 8⟩, [⟨.prohibition, "broker, lender, servicer, originator", "conduct SAFE Act business without valid license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/i", some 9⟩, [⟨.prohibition, "broker, lender, servicer, originator", "fail to comply with applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/j", some 10⟩, [⟨.prohibition, "broker, lender, servicer, originator", "fail to deliver funds or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/k", some 11⟩, [⟨.prohibition, "broker, lender, servicer, originator", "refuse examination or department subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/l", some 12⟩, [⟨.prohibition, "broker, lender, servicer, originator", "knowingly withhold, alter, or destroy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/m", some 13⟩, [⟨.prohibition, "broker, lender, servicer, originator", "negligently make false statement or omit facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 14⟩, [⟨.duty, "originator working for broker", "provide written disclosure to borrower", [], [], "within 3 business days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 15⟩, [⟨.prohibition, "mortgage broker or lender", "accept undisclosed fees or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 16⟩, [⟨.prohibition, "mortgage broker or lender", "charge or receive fees before completing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 17⟩, [⟨.prohibition, "mortgage broker or lender", "charge or receive amount exceeding federal allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s32_9_126 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "department", "suspend, condition, or revoke license", ["licensee violated part or rule"], [], "upon 14 days' written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "license of noncompliant licensee", "summarily suspended", ["licensee refuses to provide requested records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "revocation, suspension, or surrender", "does not relieve pre-existing liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "department", "reinstate suspended license", ["conditions met and licensee qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "department", "vacate revocation by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [], true⟩,
    ⟨⟨x26, "6/a", some 6⟩, [⟨.power, "department", "refuse license surrender", ["enforcement final order not fully complied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 7⟩, [⟨.power, "department", "refuse license surrender", ["licensee violated or under investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/c", some 8⟩, [⟨.power, "department", "refuse license surrender", ["enforcement action or complaint pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/d", some 9⟩, [⟨.power, "department", "refuse license surrender", ["unsatisfactory arrangements for in-process loans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 10⟩, [⟨.effect, "revocation, suspension, or surrender", "does not impair preexisting lawful contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 11⟩, [⟨.prohibition, "department", "refund fees upon revocation, suspension, or surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_9_128 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "foreign broker, lender, servicer", "register with secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "foreign broker, lender, servicer", "provide registered agent details to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign broker, lender, servicer", "notify department of registered agent change", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "department notice by tracked courier", "constitutes compliance with service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.effect, "venue for nonresident licensee suit", "exclusively in Lewis and Clark County", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_9_129 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "loan processor or underwriter", "represent ability to perform originator activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_130 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "department", "adopt rules to carry out part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted department rules", "binding on all licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "department rules", "address license revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "department rules", "address investigation and handling of complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c/i", some 5⟩, [⟨.duty, "department rules", "address informing persons of contest rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c/ii", some 6⟩, [⟨.duty, "department rules", "address holding hearings and issuing orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 7⟩, [⟨.duty, "department rules", "address establishing license renewal fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 8⟩, [⟨.power, "department", "adopt supervisory rules for designated managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [⟨.power, "department", "seek restraining order or injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/a", some 11⟩, [⟨.power, "department", "review, investigate, or examine subject persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 12⟩, [⟨.power, "commissioner of banking", "subpoena persons and documents for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 13⟩, [⟨.duty, "licensee, service provider, subject person", "make records available upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "access records and interview knowledgeable persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/a", some 15⟩, [⟨.power, "department", "conduct licensing investigations and examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/b", some 16⟩, [⟨.power, "department", "access, receive, and use relevant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/b/i", some 17⟩, [], true⟩,
    ⟨⟨x29, "7/b/ii", some 18⟩, [], true⟩,
    ⟨⟨x29, "7/b/iii", some 19⟩, [], true⟩,
    ⟨⟨x29, "8/a", some 21⟩, [⟨.appropriation, "department", "deposit examination fees in special revenue account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8/b", some 22⟩, [⟨.duty, "unlicensed person or provider", "pay examination cost within 30 days", [], [], "within 30 days after invoice", "", "", [], ""⟩,
        ⟨.prohibition, "department", "license person before examination cost paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/a", some 24⟩, [], true⟩,
    ⟨⟨x29, "9/a/i", some 25⟩, [⟨.power, "department", "exchange information with regulatory agencies and auditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/a/ii", some 26⟩, [⟨.power, "department", "exchange nonconfidential information with industry organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/a/iii", some 27⟩, [⟨.power, "department", "refer matter to law enforcement agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/b", some 28⟩, [], true⟩,
    ⟨⟨x29, "9/b/i", some 29⟩, [⟨.power, "department", "enter cooperative regulatory agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/b/ii", some 30⟩, [⟨.power, "department", "retain professionals for examinations or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/b/iii", some 31⟩, [⟨.power, "department", "employ analytical systems or software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/b/iv", some 32⟩, [⟨.power, "department", "accept external examination reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/b/v", some 33⟩, [⟨.power, "department", "accept and incorporate independent audit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/b/vi", some 34⟩, [⟨.power, "department", "assess examination costs against unlicensed entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9/c", some 35⟩, [⟨.duty, "department", "treat confidential criminal justice information as confidential", [], ["32-9-160 and subsection (9)(a)(i)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 36⟩, [], true⟩,
    ⟨⟨x29, "10/a", some 37⟩, [⟨.power, "department", "supervise and enforce part under SAFE Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/b", some 38⟩, [⟨.power, "department", "participate in NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/c", some 39⟩, [⟨.power, "department", "ensure applicants apply, pay fees, obtain identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/d", some 40⟩, [⟨.power, "department", "regularly report violations to NMLS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s32_9_132 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "department", "seek order requiring person to desist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.procedure, "department", "bring injunction action in Lewis and Clark", [], [], "", "", "Lewis and Clark County", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "court", "impound property and appoint receiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed receiver", "has court-conferred powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9_133 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "department", "impose civil penalty on violator", ["notice and hearing opportunity"], [], "", "≤$5000 first, ≤$10000 next", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.power, "department", "order restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.power, "department", "order reimbursement of administrative action cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.power, "department", "revoke, condition, or suspend right to do business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 5⟩, [⟨.effect, "controlling person, officer, director, participant", "jointly and severally liable with violator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person committing or aiding violation", "jointly and severally liable", ["knew or should have known facts"], [], "", "", "", [], ""⟩,
        ⟨.right, "severally liable person", "contribution between or among liable persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 6⟩, [⟨.appropriation, "fines", "deposited in state special revenue fund account", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fines in special revenue fund", "used to administer provisions of this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_9_134 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "licensed persons", "renew licenses", [], [], "by December 31 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [⟨.procedure, "renewal applicant", "demonstrate continuing licensure standards met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 3⟩, [⟨.procedure, "renewal applicant", "demonstrate MLO satisfied continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 4⟩, [⟨.procedure, "renewal applicant", "demonstrate payment of fees and civil penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [⟨.effect, "unrenewed license", "expires on December 31", [], [], "December 31", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules for renewal and reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_9_135 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "independent contractor entity", "engage in clerical or support duties", [], ["maintains valid mortgage broker license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "independent contractor entity", "apply for mortgage broker license for offices", [], [], "", "", "main office and branch offices", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "independent contractor entity", "designate responsible individual employee for offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "responsible individual", "responsible for business operation at employment place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.effect, "independent contractor entity", "responsible for conduct and omissions of workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.effect, "responsible individual", "responsible for violations at managed location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.duty, "independent contractor entity", "designate new MLO responsible individual; submit NMLS info", ["responsible individual ceases to act", "t:within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.duty, "independent contractor entity", "remove responsible individual sponsorship on NMLS", ["employment terminated", "t:within 5 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "9", some 8⟩, [⟨.exemption, "clerical or support employee", "licensure under this part", ["supervised by responsible individual"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_9_141 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "licensees and service providers", "give department free access to offices, places, files", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "investigate matter upon complaint or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "department", "issue subpoenas to compel witnesses and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "administer oaths and affirmations to required witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "district court judge", "issue subpoena or subpoena duces tecum", ["person refuses department subpoena"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue subpoena under court seal as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "department", "proceed under Title 3 chapter 1 part 5", ["person refuses to obey subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.penalty, "failure to comply with court subpoena", "punishable pursuant to 45-7-309", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_9_142 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "department", "issue cease and desist order", ["notice and opportunity for hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "applies only to alleged violating act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.power, "department", "issue temporary order pending hearing", [], [], "until 10 days after proposed order", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.effect, "temporary order", "becomes final", ["no hearing requested within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.penalty, "violation of section order", "subject to penalty provisions of part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_9_145 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "contract-authorized escrow fund", "subject to state and federal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "borrower money received by lender or servicer", "held in trust immediately upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage lender or mortgage servicer", "place escrow funds in depository institution", [], [], "prior to end of 3rd business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "licensee", "maintain escrow account as separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "designate and maintain account for borrowers' benefit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "commingle escrow funds with other funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "licensee", "keep escrow funds in segregated account until disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "escrow fund account money", "execution, attachment, or garnishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.prohibition, "licensee", "encumber corpus of escrow fund account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "commingle operating funds with account funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [], true⟩,
    ⟨⟨x36, "5/a", some 5⟩, [⟨.permission, "licensee", "use escrow fund for authorized or required payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 6⟩, [⟨.permission, "licensee", "use escrow fund for refund to borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c", some 7⟩, [⟨.permission, "licensee", "use escrow fund for depository institution transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d", some 8⟩, [⟨.permission, "licensee", "use escrow fund for transfer of servicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/e", some 9⟩, [⟨.permission, "licensee", "use escrow fund for contract-authorized purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/f", some 10⟩, [⟨.permission, "licensee", "use escrow fund to comply with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 11⟩, [⟨.procedure, "accounting for escrow funds", "comply with aggregate accounting rules and 71-1-115", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_9_148 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "mortgage lender", "disclose loan terms to borrower under federal acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "mortgage lender", "disclose terms of prepayment penalty on loan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage lender", "comply with federal prepayment penalty laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.prohibition, "licensed mortgage lender", "require fees prior to loan closing", [], ["exceptions in 3/a through 3/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 3⟩, [⟨.exemption, "licensed mortgage lender", "charges incurred for necessary third-party services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 4⟩, [⟨.exemption, "licensed mortgage lender", "application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 5⟩, [⟨.exemption, "licensed mortgage lender", "interest rate lock-in fee", ["lock-in agreement provided with required terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/i", some 6⟩, [], false⟩,
    ⟨⟨x37, "3/c/ii", some 7⟩, [], false⟩,
    ⟨⟨x37, "3/c/iii", some 8⟩, [], false⟩,
    ⟨⟨x37, "3/c/iv", some 9⟩, [], false⟩,
    ⟨⟨x37, "3/d", some 10⟩, [⟨.exemption, "licensed mortgage lender", "loan commitment fee", ["written signed commitment provided with terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d/i", some 11⟩, [], false⟩,
    ⟨⟨x37, "3/d/ii", some 12⟩, [], false⟩,
    ⟨⟨x37, "3/d/iii", some 13⟩, [], false⟩,
    ⟨⟨x37, "3/d/iv", some 14⟩, [], false⟩,
    ⟨⟨x37, "3/d/v", some 15⟩, [], false⟩,
    ⟨⟨x37, "4", some 16⟩, [⟨.duty, "licensed mortgage lender", "return fees exceeding actual costs to borrower", [], [], "within 60 days after rejection/withdrawal/closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/a", some 18⟩, [⟨.duty, "licensed mortgage lender", "refund collected fees", ["closing fails or valid commitment lacks", "u:subsection 5/b", "3/a fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 19⟩, [⟨.permission, "licensee", "retain applicable fees under loan commitment terms", ["conditions in 5/b/i through 5/b/iii met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b/i", some 20⟩, [], false⟩,
    ⟨⟨x37, "5/b/ii", some 21⟩, [], false⟩,
    ⟨⟨x37, "5/b/iii", some 22⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s32_9_149 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.prohibition, "licensee", "operate under unlicensed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.prohibition, "licensee", "advertise unqualified access without disclosing limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.prohibition, "licensee", "advertise prevailing rate without stating potential change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.prohibition, "licensee", "advertise loans licensee cannot make or broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 5⟩, [⟨.prohibition, "licensee", "engage in false, deceptive, or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e", some 6⟩, [⟨.prohibition, "licensee", "falsely advertise or misuse names under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 7⟩, [⟨.power, "department", "adopt rules defining false, deceptive, misleading advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 8⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 9⟩, [⟨.duty, "mortgage loan originator", "include name and unique identifier in advertisement", [], [], "", "", "advertising as individual", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 10⟩, [⟨.duty, "licensed entity", "include only its name and unique identifier", [], [], "", "", "advertising entity or with listed MLOs", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 11⟩, [⟨.power, "department", "adopt rules for internet or electronic advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_9_150 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "licensed broker, lender, servicer, originator", "post unique identifier conspicuously in principal office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "department", "provide link to NMLS consumer access on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_151 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "licensee", "submit reports of condition to NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "mortgage loan originator", "ensure closed residential loans included in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_152 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "signed electronic record filed through NMLS", "valid original document upon reproduction to paper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_155 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department", "establish process to challenge entered NMLS information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_160 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1/a", some 1⟩, [⟨.effect, "NMLS-provided information confidentiality and privilege", "continues after disclosure to NMLS", [], ["federal SAFE Act section 1512"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.permission, "department", "share confidential supervisory info with financial regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 3⟩, [⟨.power, "department", "disclose service provider info to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 4⟩, [⟨.power, "department", "enter into agreements or sharing arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 5⟩, [], true⟩,
    ⟨⟨x43, "4/a", some 6⟩, [⟨.exemption, "confidential or privileged information", "disclosure under public disclosure laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 7⟩, [⟨.exemption, "confidential or privileged information", "subpoena, discovery, or civil administrative evidence", [], ["waiver of privilege by pertaining person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 8⟩, [⟨.effect, "inconsistent Montana disclosure law", "superseded by federal SAFE Act section 1512", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 9⟩, [⟨.exemption, "confidential supervisory information", "public inspection, subpoena, or discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 10⟩, [⟨.exemption, "publicly available NMLS enforcement/employment info", "application of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_9_165 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "licenses under this part", "four specified types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "department", "issue mortgage broker license to qualifying entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "department", "issue mortgage lender license to qualifying entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.power, "department", "issue mortgage servicer license to qualifying entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.power, "department", "issue mortgage loan originator license to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.power, "department", "issue de novo inactive license to MLO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.power, "department", "issue de novo inactive license to entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.prohibition, "any person", "conduct business under de novo inactive license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.right, "Montana-licensed entity", "have one or more branch offices", ["meets 32-9-122 and pays fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 9⟩, [⟨.prohibition, "any person", "assign or transfer license under this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_9_166 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "licensee", "file written report through NMLS", [], [], "within 30 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 2⟩, [⟨.duty, "licensee", "file written report with department", ["bankruptcy or reorganization petition filed", "reason to know"], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 3⟩, [⟨.duty, "licensee", "file written report with department", ["receivership, dissolution, reorganization, creditors assignment", "reason to know"], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 4⟩, [⟨.duty, "licensee", "file written report with department", ["decision to cease doing business", "reason to know"], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 5⟩, [⟨.duty, "licensee", "file written report with department", ["license revocation or suspension proceeding commenced", "reason to know"], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e", some 6⟩, [⟨.duty, "licensee", "file written report with department", ["cancellation or impairment of bond", "reason to know"], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/f", some 7⟩, [⟨.duty, "licensee", "file written report with department", ["felony conviction of licensee, employee, control person", "reason to know"], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 8⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 9⟩, [⟨.duty, "licensee", "file written report through NMLS", ["borrower fraud, theft, or conversion", "reason to know"], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 10⟩, [⟨.duty, "licensee", "file written report through NMLS", ["licensee fraud, theft, or conversion", "reason to know"], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 11⟩, [⟨.duty, "licensee", "file written report through NMLS", ["employee or contractor fraud, theft, conversion", "reason to know"], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 12⟩, [⟨.duty, "licensee", "file written report through NMLS", ["violation of 32-9-124", "reason to know"], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/e", some 13⟩, [⟨.duty, "licensee", "file written report through NMLS", ["discharge or termination for dishonest acts", "reason to know"], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/f", some 14⟩, [⟨.duty, "licensee", "file written report through NMLS", ["action initiated against licensee or control person", "reason to know"], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/g", some 15⟩, [⟨.duty, "licensee", "file written report through NMLS", ["business-impacting or data-access cybersecurity incident", "reason to know"], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/a", some 17⟩, [⟨.exemption, "person", "not subject to civil liability", [], ["malice, fraud, or bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 18⟩, [], true⟩,
    ⟨⟨x45, "4/b/i", some 19⟩, [⟨.prohibition, "anyone", "bring civil cause of action", [], ["malice, fraud, or bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b/ii", some 20⟩, [⟨.prohibition, "anyone", "bring civil cause of action", [], ["malice, fraud, or bad faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b/iii", some 21⟩, [⟨.prohibition, "anyone", "bring civil cause of action", [], ["malice, fraud, or bad faith"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s32_9_167 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.prohibition, "anyone", "take action causing change of control", [], ["prior approval of department"], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking control", "apply for amendment or new license", [], [], "prior to change of control", "", "", [], ""⟩,
        ⟨.duty, "person seeking control", "pay all applicable fees", [], [], "prior to change of control", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "department", "approve or disapprove license application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_9_168 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.prohibition, "mortgage lender", "require property insurance exceeding replacement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [⟨.duty, "mortgage lender", "disburse loan proceeds in authorized form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 3⟩, [⟨.duty, "mortgage lender", "disburse loan proceeds in authorized form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 4⟩, [⟨.duty, "mortgage lender", "disburse loan proceeds in authorized form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 5⟩, [⟨.duty, "mortgage lender", "disburse loan proceeds in authorized form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/e", some 6⟩, [⟨.duty, "mortgage lender", "disburse loan proceeds in authorized form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 7⟩, [⟨.prohibition, "mortgage lender", "disburse proceeds without sufficient collected funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 8⟩, [⟨.duty, "mortgage lender", "disburse funds in accordance with commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 9⟩, [⟨.duty, "mortgage lender", "take actions to release security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 10⟩, [⟨.prohibition, "mortgage lender", "advertise unqualified access without disclosing limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 11⟩, [⟨.prohibition, "mortgage lender", "advertise prevailing rate without change disclaimer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 12⟩, [⟨.prohibition, "mortgage lender", "advertise loan terms unable to make", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 13⟩, [⟨.prohibition, "mortgage lender", "falsely advertise or misuse names", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_9_169 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "mortgage servicer", "comply with RESPA requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "mortgage servicer", "comply with mortgage servicing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "mortgage servicer", "provide written notice before placing insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mortgage servicer", "place insurance when known in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.prohibition, "mortgage servicer", "place insurance exceeding improvements or last-known coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "mortgage servicer", "refund unearned insurance premiums to borrower", ["borrower provides proof forced placement unnecessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage servicer", "refund entire premium", ["borrower proves no lapse within 12 months"], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "mortgage servicer", "make timely escrow payments", [], ["insufficient funds and recovery belief impossible"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_9_170 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "mortgage servicer", "safeguard and account for borrower money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "mortgage servicer", "follow reasonable and lawful borrower instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "mortgage servicer", "act with reasonable skill, care, diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "mortgage servicer", "comply with department servicing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "mortgage servicer", "file complete current fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.duty, "mortgage servicer", "file activity report upon department request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.duty, "mortgage servicer", "disclose required notice upon servicing assignment", [], [], "at time of assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.duty, "mortgage servicer", "act in good faith regarding default", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage servicer", "negotiate resolution with defaulted borrower", ["borrower replies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_9_172 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "mortgage lender", "continuously maintain minimum net worth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "mortgage lender", "maintain minimum net worth of $250,000", [], [], "", "$250,000", "", [], ""⟩,
        ⟨.duty, "mortgage lender", "submit evidence including CPA-reviewed financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "mortgage lender", "provide plan to increase net worth", ["net worth falls below minimum"], [], "within 30 business days of notice", "", "", [], ""⟩,
        ⟨.penalty, "licensee failing plan requirement", "denial, cease and desist, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.effect, "maintenance of minimum net worth", "requirement for continued licensure", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee failing net worth standard", "denial, cease and desist, suspension, revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_9_173 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.permission, "licensed mortgage entity", "conduct mortgage business remotely", ["workers do not meet public at residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.permission, "licensed mortgage entity", "conduct mortgage business remotely", ["no business records kept at remote location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.permission, "licensed mortgage entity", "conduct mortgage business remotely", ["entity maintains and enforces remote work policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.permission, "licensed mortgage entity", "conduct mortgage business remotely", ["no signage or advertising displayed remotely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/e", some 5⟩, [⟨.permission, "licensed mortgage entity", "conduct mortgage business remotely", ["entity maintains computer system and customer information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/f", some 6⟩, [⟨.permission, "licensed mortgage entity", "conduct mortgage business remotely", ["devices have required security and encryption controls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/g", some 7⟩, [⟨.permission, "licensed mortgage entity", "conduct mortgage business remotely", ["workers take reasonable precautions for confidential information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/h", some 8⟩, [⟨.permission, "licensed mortgage entity", "conduct mortgage business remotely", ["NMLS record designates licensed workstation and supervisor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/i", some 9⟩, [⟨.duty, "licensed mortgage entity", "annually review and certify remote compliance", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide written documentation of review to department", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 10⟩, [⟨.duty, "commissioner", "notify licensee in writing of inadequate supervision", ["inadequate supervision determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "terminate employee remote work eligibility", [], [], "within 5 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 11⟩, [⟨.power, "department", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_9_201 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "allowable assets for liquidity", "assets satisfying liquidity requirements under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "corporate governance", "structure and management of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [], true⟩,
    ⟨⟨x52, "3/a", some 3⟩, [⟨.definition, "covered institution", "nonbank servicer with 2,000+ qualifying loans", [], [], "", ">= 2,000 loans", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 4⟩, [⟨.definition, "covered institution", "nonbank servicer operating in two+ jurisdictions", [], [], "", ">= 2 states, districts, or territories", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.definition, "department", "department of administration through division of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 6⟩, [⟨.definition, "external audit", "independent CPA report expressing financial opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 7⟩, [⟨.definition, "GSE", "government-sponsored enterprises, Fannie Mae, or Freddie Mac", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 8⟩, [⟨.definition, "interim serviced prior to sale", "collecting limited mortgage payments before secondary sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 9⟩, [⟨.definition, "internal audit", "internal independent assurance and consulting activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 10⟩, [⟨.definition, "licensee", "same meaning as provided in 32-9-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 11⟩, [⟨.definition, "mortgage", "same meaning as provided in 32-9-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 12⟩, [⟨.definition, "mortgage call report", "report of real estate loan information in NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 13⟩, [⟨.definition, "mortgage servicing rights", "contractual right to service residential mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 14⟩, [⟨.definition, "mortgage servicing rights investor", "entities investing in mortgage servicing rights using subservicers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14", some 15⟩, [⟨.definition, "mortgage-backed security", "financial instruments collateralized by residential mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15", some 16⟩, [⟨.definition, "operating liquidity", "funds necessary to perform normal business operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16", some 17⟩, [⟨.definition, "residential mortgage loan", "loan primarily for personal use secured by residential real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "17", some 18⟩, [⟨.definition, "residential mortgage loans serviced", "mortgage loan portfolios contractually serviced by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "18", some 19⟩, [⟨.definition, "reverse mortgage", "non-monthly-payment real estate loan to older borrowers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "19", some 20⟩, [⟨.definition, "risk management", "policies and procedures designed to mitigate risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "20", some 21⟩, [⟨.definition, "servicer", "entity performing routine mortgage administration for owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "21", some 22⟩, [⟨.definition, "servicing liquidity or liquidity", "financial resources necessary to manage servicing liquidity risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "22", some 23⟩, [⟨.definition, "subservicer", "entity performing mortgage administration as servicer's agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "23", some 24⟩, [⟨.definition, "subservicing for others", "contractual activities performed by subservicers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "24", some 25⟩, [⟨.definition, "unencumbered investment grade assets held for sale or trade", "agency mortgage-backed securities, GSE obligations, US treasuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "25", some 26⟩, [⟨.definition, "whole loans", "loans where mortgage and credit risk are balance-sheet-owned", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s32_9_202 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "part", "applicable to covered institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "2/a", some 2⟩, [⟨.exemption, "not-for-profit servicers or housing finance agencies", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/b", some 3⟩, [⟨.exemption, "reverse mortgage servicers and portfolios", "32-9-206 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/c", some 4⟩, [⟨.permission, "qualifying servicer", "apply to waive financial condition requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider positive net worth and adequate reserves", ["considering waiver request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_9_206 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "covered institution", "maintain capital and liquidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.procedure, "covered institution", "determine financial data according to GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "covered institution meeting FHFA requirements", "meets requirements of subsections (1) and (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "covered institutions", "maintain written capital and liquidity policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "covered institutions", "maintain sufficient allowable assets for liquidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.duty, "covered institutions", "have sound cash management and operating plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.duty, "covered institutions", "develop and implement operating liquidity plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "set further operating liquidity requirements by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_9_207 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "covered institutions", "establish and maintain corporate governance standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate governance standards", "must include audits and risk management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_208 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "department", "order covered institution to satisfy additional conditions", ["risk determined to be extremely high"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "department", "notice part inapplicable to covered institution", ["risk determined to be extremely low"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.power, "department", "proclaim temporary suspension of part", ["severe economic, environmental, or societal events"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_9_209 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "department", "adopt rules to carry out part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use CSBS final model prudential standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_7_115, c_s32_7_116, c_s32_7_117, c_s32_7_121, c_s32_7_122, c_s32_7_123, c_s32_7_124, c_s32_9_101, c_s32_9_102, c_s32_9_103, c_s32_9_104, c_s32_9_105, c_s32_9_106, c_s32_9_107, c_s32_9_109, c_s32_9_110, c_s32_9_112, c_s32_9_113, c_s32_9_116, c_s32_9_117, c_s32_9_118, c_s32_9_120, c_s32_9_121, c_s32_9_122, c_s32_9_123, c_s32_9_124, c_s32_9_126, c_s32_9_128, c_s32_9_129, c_s32_9_130, c_s32_9_132, c_s32_9_133, c_s32_9_134, c_s32_9_135, c_s32_9_141, c_s32_9_142, c_s32_9_145, c_s32_9_148, c_s32_9_149, c_s32_9_150, c_s32_9_151, c_s32_9_152, c_s32_9_155, c_s32_9_160, c_s32_9_165, c_s32_9_166, c_s32_9_167, c_s32_9_168, c_s32_9_169, c_s32_9_170, c_s32_9_172, c_s32_9_173, c_s32_9_201, c_s32_9_202, c_s32_9_206, c_s32_9_207, c_s32_9_208, c_s32_9_209]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_7_115, c_s32_7_116, c_s32_7_117, c_s32_7_121, c_s32_7_122, c_s32_7_123, c_s32_7_124, c_s32_9_101, c_s32_9_102, c_s32_9_103, c_s32_9_104, c_s32_9_105, c_s32_9_106, c_s32_9_107, c_s32_9_109, c_s32_9_110, c_s32_9_112, c_s32_9_113, c_s32_9_116, c_s32_9_117, c_s32_9_118, c_s32_9_120, c_s32_9_121, c_s32_9_122, c_s32_9_123].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s32_9_124, c_s32_9_126, c_s32_9_128, c_s32_9_129, c_s32_9_130, c_s32_9_132, c_s32_9_133, c_s32_9_134, c_s32_9_135, c_s32_9_141, c_s32_9_142, c_s32_9_145, c_s32_9_148, c_s32_9_149, c_s32_9_150, c_s32_9_151, c_s32_9_152, c_s32_9_155, c_s32_9_160, c_s32_9_165, c_s32_9_166, c_s32_9_167, c_s32_9_168, c_s32_9_169, c_s32_9_170, c_s32_9_172, c_s32_9_173, c_s32_9_201, c_s32_9_202, c_s32_9_206, c_s32_9_207, c_s32_9_208, c_s32_9_209].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MT.Rules.Code.T32.N4
