import UsLaw.Kernel.Norm
import States.WV.Admin.T89.S0

namespace States.WV.Rules.Admin.T89.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T89.«s89CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T89.«s89CSR1-10»
noncomputable abbrev x2 : Sec := States.WV.Admin.T89.«s89CSR1-2»
noncomputable abbrev x3 : Sec := States.WV.Admin.T89.«s89CSR1-3»
noncomputable abbrev x4 : Sec := States.WV.Admin.T89.«s89CSR1-4»
noncomputable abbrev x5 : Sec := States.WV.Admin.T89.«s89CSR1-5»
noncomputable abbrev x6 : Sec := States.WV.Admin.T89.«s89CSR1-6»
noncomputable abbrev x7 : Sec := States.WV.Admin.T89.«s89CSR1-7»
noncomputable abbrev x8 : Sec := States.WV.Admin.T89.«s89CSR1-8»
noncomputable abbrev x9 : Sec := States.WV.Admin.T89.«s89CSR1-9»

noncomputable def c_s89CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "this rule", "establish guidelines for public defender vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "this rule", "authorized under W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "this rule", "filed on April 9, 2025", [], [], "April 9, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.procedure, "this rule", "effective April 9, 2025", [], [], "April 9, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "this rule", "terminates on August 1, 2035", [], [], "August 1, 2035", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s89CSR1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "agency", "publish additional guidelines for vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "agency", "post guidelines on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89CSR1_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "statutory terms", "have same meanings in this rule", [], ["context requires different construction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.definition, "Agency", "Public Defender Services executive agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [⟨.definition, "Attorney’s work", "services provided during legal representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/3", some 4⟩, [⟨.definition, "Capital case", "criminal proceeding with potential life sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/4", some 5⟩, [⟨.definition, "Day", "day other than weekend, holiday, closure", [], ["identified as calendar day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/5", some 6⟩, [⟨.definition, "Eligible client", "person identified in WVa Code 29-21-2(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/6", some 7⟩, [⟨.definition, "Eligible proceeding", "proceeding identified in WVa Code 29-21-2(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/7", some 8⟩, [⟨.definition, "Executive director", "person appointed under WVa Code 29-21-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/8", some 9⟩, [⟨.definition, "Governing statute", "WVa Code 29-21-1 et seq", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/9", some 10⟩, [⟨.definition, "In-court", "representation before judge or judicial officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/10", some 11⟩, [⟨.definition, "Investigative services", "investigation services under WVa Code 30-18-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/10/a", some 12⟩, [], true⟩,
    ⟨⟨x2, "2/10/b", some 13⟩, [], true⟩,
    ⟨⟨x2, "2/10/c", some 14⟩, [], true⟩,
    ⟨⟨x2, "2/10/d", some 15⟩, [], true⟩,
    ⟨⟨x2, "2/10/e", some 16⟩, [], true⟩,
    ⟨⟨x2, "2/10/f", some 17⟩, [], true⟩,
    ⟨⟨x2, "2/10/g", some 18⟩, [], true⟩,
    ⟨⟨x2, "2/11", some 19⟩, [⟨.definition, "Legal representation", "legal services or assistance in eligible proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/12", some 20⟩, [⟨.definition, "Out-of-court", "attorney or paralegal work not in-court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/13", some 21⟩, [⟨.definition, "OVS", "Online Voucher System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/14", some 22⟩, [⟨.definition, "OVS Help Desk", "agency technical assistance accessed by phone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/15", some 23⟩, [⟨.definition, "Panel attorney", "attorney appointed under WVa Code 29-21-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/16", some 24⟩, [⟨.definition, "Paralegal services", "attorney work performed under panel supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/17", some 25⟩, [⟨.definition, "Specialized counsel", "counsel providing panel attorney specialized services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/18", some 26⟩, [⟨.definition, "Stand-in counsel", "counsel standing in for panel attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/19", some 27⟩, [⟨.definition, "Supreme Court", "Supreme Court of Appeals of West Virginia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/20", some 28⟩, [⟨.definition, "Travel", "traversing distance to provide legal representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/21", some 29⟩, [⟨.definition, "Value billing, block billing, or pattern billing", "attribution of time not based on actual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/22", some 30⟩, [⟨.definition, "Waiting-in-court", "presence in courtroom from start until commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/23", some 31⟩, [⟨.definition, "Website", "agency website at www.pds.wv.gov", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s89CSR1_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "compensation", "paid only for actual time expended", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "panel attorney", "request compensation more than once per period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "panel attorney", "receive compensation for legal representation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agency", "compensate panel attorney for paralegal or investigator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "pay compensation for attorney-paralegal conferences", [], [], "", "", "", [], ""⟩,
        ⟨.right, "panel attorney", "compensation for reviewing paralegal work product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "out-of-court attorney work", "compensated at $60 per hour", [], [], "", "$60 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "in-court or waiting work", "compensated at $80 per hour", [], [], "", "$80 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "paralegal services", "compensated at $20 per hour", [], [], "", "$20 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "investigative services", "compensated at $30 per hour", [], [], "", "$30 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [], true⟩,
    ⟨⟨x3, "7/1", some 7⟩, [⟨.effect, "paralegal services compensation", "considered fees subject to statutory fee limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7/2", some 8⟩, [⟨.effect, "investigative services reimbursement", "considered expenses subject to statutory expense limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 9⟩, [⟨.prohibition, "agency", "pay in-court paralegal compensation without prior approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "in-court paralegal compensation", "maximum $2,000 per matter; requires order", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.duty, "panel attorney", "upload approval order with voucher to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 10⟩, [⟨.prohibition, "agency", "pay GAL compensation in non-eligible proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "pay GAL juvenile competency compensation at statutory rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 11⟩, [⟨.duty, "agency", "compensate attorney for stand-in or specialized counsel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "compensate attorney for conferences with specialized counsel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stand-in or specialized counsel", "compensated at general statutory rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 12⟩, [⟨.prohibition, "agency", "pay compensation for administrative tasks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-attorney work by attorney", "considered uncompensated administrative task", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-paralegal work by paralegal", "considered uncompensated administrative task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 13⟩, [⟨.effect, "non-investigative investigator services", "compensated as paralegal or uncompensated administrative task", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 14⟩, [⟨.effect, "attorney work compensation", "maximum $4,500 unless court approves more", [], ["capital case"], "", "$4,500", "", [], ""⟩,
        ⟨.effect, "attorney work compensation", "no cap in capital case", ["capital case"], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "upload approval order with voucher to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 15⟩, [⟨.duty, "agency", "compensate attorney for expungement petition services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expungement legal services", "maximum $1,000 compensation unless court increases", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.effect, "expungement expenses", "maximum $500 reimbursement unless court increases", [], [], "", "$500", "", [], ""⟩,
        ⟨.procedure, "panel attorney", "request expungement payment in original proceeding voucher", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s89CSR1_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "panel attorney", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "provide supporting documentation for expenses over $100", [], [], "", "over $100", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.procedure, "agency", "reimburse travel expenses consistent with state employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/1", some 2⟩, [⟨.duty, "panel attorney", "explain travel mileage inconsistent with online calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/2", some 3⟩, [⟨.right, "panel attorney", "mileage reimbursement from office to representation location", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "panel attorney", "claim reimbursement from office when leaving residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/3", some 4⟩, [⟨.prohibition, "agency", "reimburse panel attorney travel to foreign circuit border", ["regularly accepting foreign appointments only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.procedure, "panel attorney", "follow WVa Code 29-21-13a for transcript expenses", [], ["ordering transcripts for Supreme Court appeal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/1", some 6⟩, [⟨.procedure, "court reporter", "rates established by WVa Code 51-7-4", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "pay appearance fee only if no transcript payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/2", some 7⟩, [⟨.prohibition, "agency", "reimburse court reporter transcript for electronic proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transcription of electronic recording", "reimbursed at $1 per page", [], [], "", "$1 per page", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/3", some 8⟩, [⟨.prohibition, "agency", "reimburse hourly fee charged by court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.right, "panel attorney", "reimbursement for videotaping approved in advance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "upload approval order with voucher to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [⟨.right, "panel attorney", "reimbursement of actual cost for copying service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/1", some 11⟩, [⟨.effect, "in-office copies or reproductions", "reimbursed at 15 cents per page", [], [], "", "$0.15 per page", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/2", some 12⟩, [⟨.prohibition, "agency", "reimburse scanning of documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "printing of scanned documents", "reimbursed at 15 cents per page", [], [], "", "$0.15 per page", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 13⟩, [⟨.permission, "panel attorney", "incur clothing expense up to $100", [], [], "within seven days of trial", "$100", "", [], ""⟩,
        ⟨.right, "panel attorney", "clothing reimbursement up to $100 if trial commences", [], [], "", "$100", "", [], ""⟩,
        ⟨.prohibition, "agency", "compensate time expended obtaining clothing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 14⟩, [], true⟩,
    ⟨⟨x4, "7/1", some 15⟩, [⟨.prohibition, "agency", "reimburse filing and service fees in eligible proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permitted service fee reimbursement", "capped at sheriff rate unless court approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "upload approval order with voucher to agency", ["fees exceed limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/2", some 16⟩, [⟨.right, "panel attorney", "reimbursement of File and ServeXpress service charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 17⟩, [⟨.duty, "panel attorney", "obtain court authorization before incurring extraordinary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "upload approval order with voucher to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/1", some 18⟩, [⟨.procedure, "court or DHHR", "pay client evaluation expenses under Trial Court Rule 35.05", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "upload approval order with voucher to agency", ["requested by panel attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/2", some 19⟩, [⟨.duty, "Supreme Court", "reimburse interpreter necessary for court proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "reimburse approved interpreter for attorney-client interaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "upload approval order with voucher to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8/3", some 20⟩, [⟨.permission, "service provider", "request direct extraordinary payment through OVS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "register as vendor with state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "certify accuracy of provider invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 21⟩, [⟨.prohibition, "agency", "reimburse general overhead, supplies, or personal items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 22⟩, [⟨.prohibition, "agency", "reimburse Westlaw, Lexis/Nexis, or private research fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 23⟩, [⟨.effect, "reimbursement of expenses", "maximum $2,500 unless court approves more", [], ["capital case"], "", "$2,500", "", [], ""⟩,
        ⟨.effect, "reimbursement of expenses", "no cap in capital case", ["capital case"], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "upload approval order with voucher to agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s89CSR1_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "panel attorney", "base voucher on accurate detailed records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "maintain records readily auditable by agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency", "may seek voucher rejection for records failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "panel attorney", "prepare vouchers using OVS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "register as vendor with West Virginia", ["for payment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "OVS Help Desk", "assist with vendor registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "panel attorney", "complete information page and itemized statements fully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "4/1", some 4⟩, [⟨.duty, "panel attorney", "provide client name; use initials for minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/2", some 5⟩, [⟨.duty, "panel attorney", "itemize and code legal services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "provide descriptions without disclosing privileged material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/3", some 6⟩, [⟨.duty, "panel attorney", "identify persons involved in communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/4", some 7⟩, [⟨.duty, "panel attorney", "state research subject without revealing work product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/5", some 8⟩, [⟨.duty, "panel attorney", "state purpose of motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/6", some 9⟩, [⟨.duty, "panel attorney", "state purpose of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/7", some 10⟩, [⟨.duty, "panel attorney", "include origin, destination, trip direction for travel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "panel attorney", "request other compensation during travel time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/8", some 11⟩, [⟨.duty, "panel attorney", "identify other client if services split", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/9", some 12⟩, [⟨.duty, "panel attorney", "further describe identical services on same date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 13⟩, [], true⟩,
    ⟨⟨x5, "5/1", some 14⟩, [⟨.effect, "break of one hour or more", "excluded from waiting-in-court", [], ["billed as out-of-court if worked"], "", "", "", [], ""⟩,
        ⟨.permission, "panel attorney", "bill jury deliberation as waiting-in-court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/2", some 15⟩, [⟨.prohibition, "panel attorney", "request other compensation during waiting-in-court time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 16⟩, [⟨.effect, "investigative services reimbursement", "paid only for licensed private investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/1", some 17⟩, [⟨.effect, "non-investigative paralegal services", "compensated at paralegal rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/2", some 18⟩, [⟨.prohibition, "agency", "compensate administrative tasks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/3", some 19⟩, [⟨.prohibition, "agency", "compensate administrative tasks submitted as paralegal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 20⟩, [⟨.effect, "warrants for compensation", "payable to appointed panel attorney", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "panel attorney", "include stand-in or specialized counsel time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "include performing attorney initials for counsel time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "compensate conferences or review of stand-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 21⟩, [⟨.duty, "panel attorney", "set forth service details with specificity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "express itemized service to nearest tenth hour", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "group tasks under six minutes into one", [], [], "", "<6 minutes", "", [], ""⟩,
        ⟨.duty, "panel attorney", "indicate multiple tasks for grouped services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 22⟩, [⟨.prohibition, "panel attorney", "use value, block, or pattern billing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "refer value, block, or pattern billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 23⟩, [⟨.duty, "panel attorney", "affix electronic signature under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 24⟩, [⟨.effect, "electronic signature", "acknowledges voucher is subject to audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 25⟩, [⟨.duty, "agency", "send electronic acknowledgment upon voucher submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 26⟩, [⟨.duty, "panel attorney", "submit orders and attachments in PDF format", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-PDF or unopenable documentation", "voucher will be rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 27⟩, [⟨.duty, "panel attorney", "meet State Auditor requirements if rejected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "facilitate return and resubmission to Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "reimburse agency fee for stop payment order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s89CSR1_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "agency", "pay compensation at eligible proceeding conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeal or post-sentencing proceeding", "considered separate eligible proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "panel attorney", "request compensation at critical stage completion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "critical stage", "jurisdiction transfer or delayed prosecution pending conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "panel attorney", "request compensation during bound over proceeding", [], ["indictment issues, dismissed, or concluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "panel attorney", "submit compensation request within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "panel attorney", "submit interim voucher pending over six months", ["pending over six months"], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "authorize additional periodic payments for prolonged representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "panel attorney", "submit all prior expended time in voucher", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "panel attorney", "include service dates omitted from preceding voucher", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omitted prior service dates", "voucher reduced by compensation amount requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "panel attorney", "upload court good-cause order with voucher", ["voucher submitted after deadline"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s89CSR1_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "agency", "review voucher for reasonableness, necessity, validity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "review other vouchers and contact panel attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.power, "agency", "reject voucher not electronically submitted in OVS", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.power, "agency", "reject voucher submitted late without court order", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.power, "agency", "reject incompletely or inaccurately completed voucher", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/4", some 5⟩, [⟨.power, "agency", "reject voucher exceeding caps without court order", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/5", some 6⟩, [⟨.power, "agency", "reject voucher for non-eligible proceeding", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/6", some 7⟩, [⟨.power, "agency", "reject voucher for non-eligible client", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/7", some 8⟩, [⟨.power, "agency", "reject voucher suggesting non-actual time billing", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/8", some 9⟩, [⟨.power, "agency", "reject voucher lacking clear service descriptions", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/9", some 10⟩, [⟨.power, "agency", "reject voucher exceeding 18 daily hours unexplained", [], [], "within 30 days of receipt", "18 billable hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/10", some 11⟩, [⟨.power, "agency", "reject in-court paralegal hours lacking order", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/11", some 12⟩, [⟨.power, "agency", "reject in-court paralegal compensation exceeding maximum", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/12", some 13⟩, [⟨.power, "agency", "reject voucher lacking reasonable, necessary, valid services", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/13", some 14⟩, [⟨.power, "agency", "reject duplicate voucher", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/14", some 15⟩, [⟨.power, "agency", "reject non-compliant voucher", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/15", some 16⟩, [⟨.power, "agency", "reject voucher failing to protect identities properly", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 17⟩, [⟨.duty, "agency", "notify attorney by email of rejection reasons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "panel attorney", "correct deficiencies within 15 days", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "obtain court certification only if demanded", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency and panel attorney", "resolve rejection disputes under W. Va. Code §29-21-13a(d)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 18⟩, [], true⟩,
    ⟨⟨x7, "4/1", some 19⟩, [⟨.power, "agency", "strike dates of service preceding prior voucher", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/2", some 20⟩, [⟨.power, "agency", "reduce hours exceeding 18 daily hours unexplained", [], [], "within 30 days of receipt", "18 hours", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/3", some 21⟩, [⟨.power, "agency", "strike services with undecipherable explanations", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/4", some 22⟩, [⟨.power, "agency", "reduce hours unnecessary to complete identified task", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/5", some 23⟩, [⟨.power, "agency", "strike unexplained duplicated entries", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/6", some 24⟩, [⟨.power, "agency", "strike administrative tasks", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/7", some 25⟩, [⟨.power, "agency", "reduce investigative services to paralegal rate", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/8", some 26⟩, [⟨.power, "agency", "strike services duplicating those on another voucher", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/9", some 27⟩, [⟨.power, "agency", "strike items inconsistent with governing rules", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 28⟩, [⟨.duty, "agency", "notify attorney by email of reduction reasons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "panel attorney", "submit supporting records within 15 days", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "agency", "pay uncontested amount and move for resolution", ["compensability not agreed upon"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s89CSR1_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "representation in abuse and neglect proceedings", "given priority in compensation payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "panel attorney", "submit voucher after each dispositional hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel attorney", "submit all prior expended time in voucher", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "panel attorney", "include service dates omitted from preceding voucher", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omitted prior service dates", "reduced by requested compensation amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s89CSR1_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "compensation and expenses", "paid in appointed panel attorney's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "agency", "change original payment directions", [], ["all parties agree", "court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "agency", "suspend voucher processing during payee dispute", [], ["written agreement", "court order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s89CSR1_1, c_s89CSR1_10, c_s89CSR1_2, c_s89CSR1_3, c_s89CSR1_4, c_s89CSR1_5, c_s89CSR1_6, c_s89CSR1_7, c_s89CSR1_8, c_s89CSR1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s89CSR1_1, c_s89CSR1_10, c_s89CSR1_2, c_s89CSR1_3, c_s89CSR1_4, c_s89CSR1_5, c_s89CSR1_6, c_s89CSR1_7, c_s89CSR1_8, c_s89CSR1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T89.N0
