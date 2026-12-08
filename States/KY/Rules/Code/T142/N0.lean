import UsLaw.Kernel.Norm
import States.KY.Code.T142.S0

namespace States.KY.Rules.Code.T142.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T142.«s142.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T142.«s142.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T142.«s142.050»
noncomputable abbrev x3 : Sec := States.KY.Code.T142.«s142.060»
noncomputable abbrev x4 : Sec := States.KY.Code.T142.«s142.100»
noncomputable abbrev x5 : Sec := States.KY.Code.T142.«s142.105»
noncomputable abbrev x6 : Sec := States.KY.Code.T142.«s142.110»
noncomputable abbrev x7 : Sec := States.KY.Code.T142.«s142.115»
noncomputable abbrev x8 : Sec := States.KY.Code.T142.«s142.120»
noncomputable abbrev x9 : Sec := States.KY.Code.T142.«s142.125»
noncomputable abbrev x10 : Sec := States.KY.Code.T142.«s142.130»
noncomputable abbrev x11 : Sec := States.KY.Code.T142.«s142.135»
noncomputable abbrev x12 : Sec := States.KY.Code.T142.«s142.301»
noncomputable abbrev x13 : Sec := States.KY.Code.T142.«s142.303»
noncomputable abbrev x14 : Sec := States.KY.Code.T142.«s142.307»
noncomputable abbrev x15 : Sec := States.KY.Code.T142.«s142.309»
noncomputable abbrev x16 : Sec := States.KY.Code.T142.«s142.311»
noncomputable abbrev x17 : Sec := States.KY.Code.T142.«s142.313»
noncomputable abbrev x18 : Sec := States.KY.Code.T142.«s142.314»
noncomputable abbrev x19 : Sec := States.KY.Code.T142.«s142.315»
noncomputable abbrev x20 : Sec := States.KY.Code.T142.«s142.316»
noncomputable abbrev x21 : Sec := States.KY.Code.T142.«s142.317»
noncomputable abbrev x22 : Sec := States.KY.Code.T142.«s142.318»
noncomputable abbrev x23 : Sec := States.KY.Code.T142.«s142.321»
noncomputable abbrev x24 : Sec := States.KY.Code.T142.«s142.323»
noncomputable abbrev x25 : Sec := States.KY.Code.T142.«s142.327»
noncomputable abbrev x26 : Sec := States.KY.Code.T142.«s142.331»
noncomputable abbrev x27 : Sec := States.KY.Code.T142.«s142.333»
noncomputable abbrev x28 : Sec := States.KY.Code.T142.«s142.337»
noncomputable abbrev x29 : Sec := States.KY.Code.T142.«s142.341»
noncomputable abbrev x30 : Sec := States.KY.Code.T142.«s142.343»
noncomputable abbrev x31 : Sec := States.KY.Code.T142.«s142.347»
noncomputable abbrev x32 : Sec := States.KY.Code.T142.«s142.351»
noncomputable abbrev x33 : Sec := States.KY.Code.T142.«s142.353»
noncomputable abbrev x34 : Sec := States.KY.Code.T142.«s142.357»
noncomputable abbrev x35 : Sec := States.KY.Code.T142.«s142.359»
noncomputable abbrev x36 : Sec := States.KY.Code.T142.«s142.361»
noncomputable abbrev x37 : Sec := States.KY.Code.T142.«s142.363»
noncomputable abbrev x38 : Sec := States.KY.Code.T142.«s142.400»
noncomputable abbrev x39 : Sec := States.KY.Code.T142.«s142.402»
noncomputable abbrev x40 : Sec := States.KY.Code.T142.«s142.404»
noncomputable abbrev x41 : Sec := States.KY.Code.T142.«s142.406»
noncomputable abbrev x42 : Sec := States.KY.Code.T142.«s142.408»

noncomputable def c_s142_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "payor", "pay four dollars and fifty cents tax", [], [], "", "$4.50", "each marriage license", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "payor", "pay four dollars tax", [], [], "", "$4", "each power of attorney", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.duty, "payor", "pay four dollars tax", [], [], "", "$4", "each mortgage, financing statement, title notation", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.duty, "payor", "pay four dollars tax", [], [], "", "$4", "each real property conveyance", [], ""⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.duty, "payor", "pay four dollars tax", [], [], "", "$4", "each mineral right lien or conveyance", [], ""⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.duty, "payor", "pay four dollars tax", [], [], "", "$4", "each recorded will", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 7⟩, [⟨.duty, "county clerk", "collect tax as prerequisite to issuance/filing", [], ["as provided in KRS 395.015"], "", "", "", [], ""⟩,
        ⟨.exemption, "subsequent assignment or release deed", "exempt from additional tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 9⟩, [⟨.duty, "county clerk", "report and pay taxes to department", [], ["paragraph (b)"], "within 10 days post-month end", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 10⟩, [⟨.duty, "county clerk", "report and pay title notation taxes electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 11⟩, [⟨.penalty, "county clerk", "uniform civil penalties for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "pay interest on delinquent tax payments", [], [], "from due date until paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 13⟩, [⟨.appropriation, "Department for Libraries and Archives", "one dollar per tax for local records", [], [], "", "$1 per tax", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 14⟩, [⟨.appropriation, "county clerks", "90% of local records funds for grants", [], [], "", "90% of allocated funds", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 15⟩, [⟨.power, "Department for Libraries and Archives", "grant funds to other agencies", ["insufficient applications from clerks"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s142_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "county clerk", "retain 5% commission on collected taxes", [], [], "", "5% commission", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_050 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "Deed", "conveyance instrument of Kentucky real property", [], ["will, lease, or easement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/b/1", some 3⟩, [⟨.definition, "Value", "full actual consideration paid or payable", [], [], "", "", "deed not a gift", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b/2", some 4⟩, [⟨.definition, "Value", "estimated open market price between willing parties", [], [], "", "", "gift, nominal or unstated consideration", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.effect, "tax", "imposed on grantor at fifty cents per $500", [], [], "", "$0.50 per $500", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 7⟩, [⟨.duty, "county clerk", "ascertain, compute, and collect transfer tax", [], [], "prerequisite to recordation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 8⟩, [⟨.procedure, "county clerk", "compute tax based on value in deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 9⟩, [⟨.procedure, "county clerk", "collect tax only once in proper county", [], [], "", "", "county required by KRS 382.110(1)", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.duty, "county clerk", "collect tax; certify payment date and amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county clerk", "retain five percent collection fee", [], [], "", "5%", "", [], ""⟩,
        ⟨.duty, "county clerk", "remit balance every three months", [], [], "every 3 months", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deposit remitted money in county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [⟨.power, "Department of Revenue", "prescribe regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 12⟩, [⟨.penalty, "county clerk", "fine of $50 for willful uncollected recording", [], [], "", "$50 fine", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 13⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 14⟩, [⟨.exemption, "transfer of title", "recorded prior to March 27, 1968", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 15⟩, [⟨.exemption, "transfer of title", "gift or nominal consideration to/from government entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/c", some 16⟩, [⟨.exemption, "transfer of title", "solely to provide or release debt security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/d", some 17⟩, [⟨.exemption, "transfer of title", "confirming or correcting previously recorded deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/e", some 18⟩, [⟨.exemption, "transfer of title", "between spouses or former spouses in divorce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/f", some 19⟩, [⟨.exemption, "transfer of title", "on sale for delinquent taxes or assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/g", some 20⟩, [⟨.exemption, "transfer of title", "on partition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/h", some 21⟩, [], true⟩,
    ⟨⟨x2, "7/h/1", some 22⟩, [⟨.exemption, "transfer of title", "pursuant to merger or consolidation of entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/h/2", some 23⟩, [⟨.exemption, "transfer of title", "pursuant to conversion of entity form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/i", some 24⟩, [⟨.exemption, "transfer of title", "between subsidiary and parent corporation", [], ["for consideration other than stock cancellation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/j/1", some 26⟩, [⟨.exemption, "transfer of title", "under a foreclosure proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/j/2", some 27⟩, [⟨.exemption, "transfer of title", "pursuant to voluntary surrender under mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/k", some 28⟩, [⟨.exemption, "transfer of title", "transfer between person and entity proportionately", ["nominal consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/l", some 29⟩, [⟨.exemption, "transfer of title", "between parent-child or grandparent-grandchild", ["nominal consideration only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/m", some 30⟩, [⟨.exemption, "transfer of title", "transfer upon dissolution to owner or shareholder", ["nominal consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/n", some 31⟩, [⟨.exemption, "transfer of title", "between trustee and successor trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/o", some 32⟩, [⟨.exemption, "transfer of title", "between limited liability company and members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 33⟩, [], true⟩,
    ⟨⟨x2, "8/a", some 34⟩, [⟨.exemption, "trust transfer", "grantor is sole beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/b", some 35⟩, [⟨.exemption, "trust transfer", "grantor is beneficiary and direct transfers qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/c", some 36⟩, [⟨.exemption, "trust transfer", "direct transfer to individual beneficiaries qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 37⟩, [⟨.definition, "trust", "same definition as in KRS 386B.1-010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s142_060 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "Commonwealth of Kentucky", "charitable institutions include listed historic property organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_100 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Board", "Kentucky 911 Services Board under KRS 65.7623", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Department", "Kentucky Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Fund", "CMRS fund established in KRS 65.7627", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "CMRS prepaid service charge", "charge imposed under KRS 65.7634", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Purchaser", "person purchasing prepaid wireless telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Retail transaction", "purchase of prepaid wireless service non-resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Retailer", "person selling prepaid wireless service non-resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s142_105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "collect prepaid charge and remit to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "retailer", "collect prepaid service charge from consumers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retailer", "remit collections to department monthly", [], [], "by twentieth day next month", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "3/a", some 3⟩, [⟨.effect, "collected service charge", "deemed held in trust for Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 4⟩, [⟨.effect, "collected service charge", "constitutes debt of retailer to Commonwealth", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s142_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "retailer", "apply for certificate of registration", [], [], "within 60 days of January 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "new retailer", "apply for certificate of registration", [], [], "prior to selling or providing service", "", "", [], ""⟩,
        ⟨.procedure, "retailer", "file registration in prescribed form and manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retailer", "application signed by executive officer or authorized person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_115 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "retailer", "file monthly return and remit collected charges", [], [], "on or before twentieth of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "retailer", "sign return or have authorized agent sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.right, "retailer", "retain up to three percent fee", [], [], "", "up to 3%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142_120 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "department", "examine and audit return as soon as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assess deficiency on board behalf within 4 years", [], [], "within 4 years of filing date", "", "", [], ""⟩,
        ⟨.duty, "department", "mail notice of assessment to retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "department", "assess arrearage at any time", ["failure to file or fraudulent return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "retailer", "request review and protest or appeal under KRS 131.110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142_125 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "retailer", "keep required records, receipts, and invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "retailer", "keep records for at least four years", [], ["department authorizes earlier destruction"], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "department", "administer KRS 142.100 to 142.135", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "unpaid charges", "bear interest under KRS 131.183", [], [], "from due date until paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "KRS 131.180", "applies for assessing and imposing penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "board", "cooperate fully and provide requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.right, "taxpayer", "receive refund or credit under KRS 134.580", ["overpayment or payment when not due"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s142_135 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "transmit retailer remittances to board monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.power, "department", "deduct actual expenses up to one percent", [], [], "", "up to 1%", "", [], ""⟩,
        ⟨.duty, "department", "report actual expenses to board quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "department", "provide monthly receipts report to board", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "moneys held by department", "not Commonwealth property nor subject to appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.prohibition, "department", "loan moneys to Commonwealth, agency, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.prohibition, "department", "transfer moneys to Commonwealth except authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.prohibition, "department", "expend moneys except under KRS 65.7621-65.7643", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s142_301 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Assessment", "KRS 142.318 Medicaid ambulance assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Charitable provider", "provider not charging patients or government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Dispensing", "delivering prescription drug for subsequent use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Entity", "firm, corporation, trust, or unit combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 7⟩, [⟨.definition, "Gross revenues", "health-care receipts excluding dual-taxed contractor receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/a/1", some 8⟩, [], true⟩,
    ⟨⟨x12, "7/a/2", some 9⟩, [], true⟩,
    ⟨⟨x12, "7/b", some 10⟩, [⟨.definition, "Gross revenues", "health-care receipts excluding research or experimental grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b/1", some 11⟩, [], true⟩,
    ⟨⟨x12, "7/b/2", some 12⟩, [], true⟩,
    ⟨⟨x12, "7/c", some 13⟩, [⟨.definition, "Gross revenues", "health-care receipts excluding charitable or governmental salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/d", some 14⟩, [⟨.definition, "Gross revenues", "health-care receipts excluding student health salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/e", some 15⟩, [⟨.definition, "Gross revenues", "health-care receipts excluding fixed HMO prepayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 16⟩, [⟨.definition, "Ground ambulance provider", "licensed ground ambulance provider paying assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 17⟩, [⟨.definition, "Health and family services secretary", "secretary of Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 18⟩, [], true⟩,
    ⟨⟨x12, "10/a", some 19⟩, [⟨.definition, "Health-care items or services", "inpatient hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/b", some 20⟩, [⟨.definition, "Health-care items or services", "outpatient hospital services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/c", some 21⟩, [⟨.definition, "Health-care items or services", "nursing-facility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/d", some 22⟩, [⟨.definition, "Health-care items or services", "intermediate-care services for intellectual disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/e", some 23⟩, [⟨.definition, "Health-care items or services", "physicians' services provided prior to July 1999", [], [], "prior to July 1 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/f", some 24⟩, [⟨.definition, "Health-care items or services", "licensed home-health-care-agency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/g", some 25⟩, [⟨.definition, "Health-care items or services", "outpatient prescription drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/h", some 26⟩, [⟨.definition, "Health-care items or services", "HMO services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/i", some 27⟩, [⟨.definition, "Health-care items or services", "regional community intellectual disability mental health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/j", some 28⟩, [⟨.definition, "Health-care items or services", "psychiatric residential treatment facility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/k", some 29⟩, [⟨.definition, "Health-care items or services", "Medicaid managed care organization services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10/l", some 30⟩, [⟨.definition, "Health-care items or services", "supports for community living waiver services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 31⟩, [⟨.definition, "Health-maintenance organization", "KRS Chapter 304 Subtitle 38 HMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 32⟩, [⟨.definition, "Hospital", "KRS Chapter 216B licensed hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13", some 33⟩, [⟨.definition, "Hospital services", "inpatient and outpatient services of hospital", [], ["certain noncontracted, psychiatric, or federal hospitals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "14", some 34⟩, [⟨.definition, "inpatient hospital services and others", "42 CFR pt 440 meaning as of 1993", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "15", some 35⟩, [⟨.definition, "Medicaid", "state medical assistance program under 42 USC 1396", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "16", some 36⟩, [⟨.definition, "Nursing-facility services", "licensed skilled, nursing, or intermediate-care services", [], ["intellectual disability facilities", "personal care beds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "17", some 37⟩, [⟨.definition, "Person", "individual, entity, assignee, or legal successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "18", some 38⟩, [⟨.definition, "Provider", "person receiving health-care gross revenues", [], ["federal government facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "19", some 39⟩, [⟨.definition, "Psychiatric residential treatment facility", "KRS 216B.450 psychiatric residential facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "20", some 40⟩, [⟨.definition, "Regional community services programs", "KRS 210.370 to 210.480 programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "21", some 41⟩, [⟨.definition, "Supports for Community Living Waiver Program", "KRS 205.6317 supports waiver program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "22", some 42⟩, [⟨.definition, "Total bed capacity", "combination of licensed nursing and intermediate-care beds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s142_303 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "provider", "pay hospital services tax at 2.5 percent", [], [], "", "2.5%", "on or after July 15, 1994", [], ""⟩,
        ⟨.exemption, "provider", "gross revenues from outpatient prescription drugs taxed under 142.311", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "tax on hospital provider", "assessed on fiscal year 2005-2006 revenues", ["provider paid taxes in FY 2005-2006"], [], "beginning fiscal year 2008-2009", "", "", [], ""⟩,
        ⟨.procedure, "provider of hospital services", "pay tax in twelve equal monthly installments", [], [], "within 20 days after month end", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "send written notice of annual tax liability", [], [], "at least 30 days before fiscal year", "", "", [], ""⟩,
        ⟨.effect, "change in hospital ownership", "annual tax assessment rules still apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "hospital not operating in 2005-2006", "taxed pursuant to subsection (1)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "adjust annual tax liability based on comparable hospital", ["requested by provider"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s142_307 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "provider gross revenues", "taxed at two percent", [], [], "on or after July 15, 1994", "2%", "home-health-care or HMO services", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "freestanding psychiatric hospitals", "subject to tax under section", ["necessary federal waivers obtained"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gross revenues for outpatient drugs", "not subject to tax under section", ["subject to tax under KRS 142.311"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_309 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "physician services tax", "imposed on provider gross revenues at specified rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "provider", "pay 1.5% tax on physician services revenues", [], [], "after July 31, 1996 through June 30, 1997", "1.5%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "provider", "pay 1% tax on physician services revenues", [], [], "after June 30, 1997 through June 30, 1998", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.duty, "provider", "pay 0.5% tax on physician services revenues", [], [], "after June 30, 1998 through June 30, 1999", "0.5%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.exemption, "provider", "gross revenues from physician services after June 30, 1999", [], [], "after June 30, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s142_311 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "pharmacy or provider", "pay tax of 25 cents per prescription", [], [], "", "$0.25 per prescription", "initial payment on/after July 15, 1994", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "prescription drug tax", "expired June 30, 1999", [], [], "June 30, 1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_313 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "entity", "taxable provider for health-care items and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "individual provider", "taxable provider for revenue from outside entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s142_314 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "provider", "tax up to 4% on gross revenues", [], [], "after July 1, 2005", "up to 4%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Department for Medicaid Services", "promulgate regulations directing funds to rate increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.appropriation, "Department for Medicaid Services", "remaining assessment revenue supplements medical assistance appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "CHFS Department for Medicaid Services", "submit waiver request to CMS", [], [], "on or before July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "Department for Medicaid Services", "resubmit waiver application with appropriate changes", ["application denied by CMS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.procedure, "taxpayer", "assessment begins July 1, 2005; payable upon rate increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.effect, "section provisions", "null and void", ["CMS disallows waiver or plan amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.duty, "department", "cease all collections under section", ["CMS disallows assessment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s142_315 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "provider", "tax up to 5.5% on gross revenues", [], [], "after July 1, 2005", "up to 5.5%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Department for Medicaid Services", "promulgate regulations directing funds to rate increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.appropriation, "Department for Medicaid Services", "remaining assessment revenue supplements medical assistance appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "CHFS Department for Medicaid Services", "submit waiver request to CMS", [], [], "on or before July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "Department for Medicaid Services", "resubmit waiver application with appropriate changes", ["application denied by CMS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.procedure, "taxpayer", "assessment begins July 1, 2005; payable upon rate increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.effect, "section provisions", "null and void", ["CMS disallows waiver or plan amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.duty, "department", "cease all collections under section", ["CMS disallows assessment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s142_316 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "provider", "tax up to 5.5% on gross revenues", [], [], "after July 1, 2005", "up to 5.5%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Department for Medicaid Services", "promulgate regulations directing funds to rate increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.prohibition, "Medicaid managed care organization", "guaranteed repayment of assessment under 42 CFR 433.68", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department for Medicaid Services", "use assessment proceeds to maintain actuarially sound rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.appropriation, "Department for Medicaid Services", "remaining assessment revenue supplements medical assistance appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "CHFS Department for Medicaid Services", "submit waiver request to CMS", [], [], "on or before July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.power, "Department for Medicaid Services", "resubmit waiver application with appropriate changes", ["application denied by CMS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.procedure, "taxpayer", "assessment begins July 1, 2005; payable upon rate increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.effect, "section provisions", "null and void", ["CMS disallows waiver or plan amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.duty, "department", "cease all collections under section", ["CMS disallows assessment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s142_317 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "charitable providers", "exempt from specified health care provider taxes", ["providing proper certification to department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_318 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "ground ambulance provider", "pay assessment to department under KRS 205.5602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.procedure, "ground ambulance provider", "pay assessment under KRS 142.323", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.power, "department", "require additional penalty for unpaid assessment", ["provider fails to pay assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.power, "department", "promulgate regulations establishing additional penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.prohibition, "department", "implement assessment before CMS federal approval notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.appropriation, "department", "deposit assessments, penalties, fees into ambulance fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [⟨.prohibition, "ground ambulance provider", "increase charges or add surcharge based on assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s142_321 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "unregistered provider", "file certificate of registration application with department", [], [], "on July 15, 1994; prior to providing services", "", "", [], ""⟩,
        ⟨.effect, "certificate under KRS 142.221", "remains valid for KRS 142.301 to 142.363", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "provider applicant", "sign registration application by owner, partner, or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "state licensing board", "provide necessary tax administration information to department", ["upon request by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "state licensing board", "include registration application with new license issued", ["upon request by department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide application forms to licensing board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142_323 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "taxpayer", "remit taxes and assessments monthly to department", [], [], "on or before 20th day next month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_327 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "taxpayer", "file monthly return and pay tax", [], [], "on or before 20th day next month", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "every provider", "file return signed by provider or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "taxpayer", "show gross revenues, tax amount, required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.duty, "person required to file", "deliver return and tax remittance to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.power, "department", "alter return filing and payment frequency", [], ["more frequently than monthly"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s142_331 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "department", "extend filing or payment time up to 30 days", ["written request by due date", "good cause"], [], "", "not to exceed 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "person granted extension", "pay interest from original tax due date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_333 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "department", "examine return as soon as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assess excess tax within four years", [], ["failure to file or fraud", "agreed extension"], "", "within 4 years", "", [], ""⟩,
        ⟨.duty, "department", "mail notice of assessment to provider", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider and department", "agree to extend assessment time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.right, "aggrieved provider", "request review and appeal under KRS Chapter 131", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "department", "assess excess within six years for large understatement", ["gross revenues understated by 25% or more"], [], "", "within 6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142_337 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "department", "offset overpayments and interest against underpayments, penalties, interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_341 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "every provider", "keep records, receipts, and invoices as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "every provider", "retain records for at least six years", [], ["department authorizes earlier destruction"], "", "not less than 6 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_343 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "unpaid tax", "bears interest from due date until paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_347 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "department", "administer KRS 142.301 to 142.363 and provider taxes", [], ["specific authority granted to CHFS secretary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "Cabinet for Health and Family Services", "comply with federal reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "Cabinet for Health and Family Services", "cooperate and provide requested information to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s142_351 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "department", "provide quarterly revenue receipts report to CHFS secretary", [], [], "by 10th of second month after quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "each provider", "register with department and comply with provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s142_353 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "department", "require security to insure tax compliance", [], [], "", "up to 3 times estimated average liability", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "department", "increase or decrease required security amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.power, "department", "sell security at public auction to recover dues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "sell qualifying bearer bonds at private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b/1", some 5⟩, [⟨.duty, "department", "provide notice of security sale to pledgor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b/2", some 6⟩, [⟨.definition, "delivery", "personal delivery or residence service of notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "postmark certified mail or give delivery notice", [], [], "at least 10 days before sale", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 7⟩, [⟨.duty, "department", "return sale surplus to pledgor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 8⟩, [⟨.right, "Commonwealth", "bring action for injunction until security obtained", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s142_357 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "corporate officers", "personally liable jointly and severally for taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate dissolution or office cessation", "does not discharge officer tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "corporate officer", "exempt if lacking business or financial authority", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taxes", "taxes, accrued interest, and applicable penalties and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_359 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "department", "impose and assess penalties under KRS 131.180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_361 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "nursing facility services", "provider assessment imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.procedure, "Department for Medicaid Services", "calculate average daily revenue per patient bed", [], [], "annually on July 1", "", "", [], ""⟩,
        ⟨.definition, "average daily revenue per patient bed", "gross revenues divided by patient days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x36, "1/c/1/a", some 5⟩, [⟨.effect, "assessment rate", "up to 1% average daily revenue", [], [], "", "", "non-hospital facility with qualifying beds", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/1/a/i", some 6⟩, [], true⟩,
    ⟨⟨x36, "1/c/1/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x36, "1/c/1/b", some 8⟩, [⟨.effect, "tax liability under specified laws", "recalculated at rate without penalty or interest", [], [], "beginning July 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/2", some 9⟩, [⟨.effect, "assessment rate", "up to 2% average daily revenue", [], [], "", "", "hospital-based nursing facilities", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/3", some 10⟩, [⟨.effect, "assessment rate", "up to 6% average daily revenue", [], ["providers under subparagraph 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c/4", some 11⟩, [⟨.exemption, "state veterans' nursing home", "provider assessment under this subsection", [], [], "on or after July 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 12⟩, [⟨.power, "Department for Medicaid Services", "adjust maximum rates annually", [], [], "July 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "Department for Medicaid Services", "notify Department of Revenue and taxpayers", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 13⟩, [⟨.effect, "subparagraph 3 assessment", "may vary based on annual census", ["deemed acceptable by CMS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 14⟩, [⟨.duty, "Department of Revenue", "deposit revenues in MART fund; transfer quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 15⟩, [⟨.power, "Department for Medicaid Services", "promulgate regulations to increase reimbursement rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 16⟩, [⟨.duty, "Department for Medicaid Services", "phase in providers below price-based rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 17⟩, [⟨.duty, "Department for Medicaid Services", "correct for two-year inflation adjustments", [], [], "", "past 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c", some 18⟩, [⟨.duty, "Department for Medicaid Services", "re-base rates to current industry levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 19⟩, [⟨.appropriation, "Department for Medicaid Services", "use remaining revenue to supplement appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "MART fund", "state budget reduction acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/a", some 21⟩, [⟨.duty, "Department for Medicaid Services", "submit uniformity waiver application to CMS", [], [], "on or before July 1, 2004", "", "", [], ""⟩,
        ⟨.power, "Department for Medicaid Services", "resubmit waiver application with appropriate changes", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6/b", some 22⟩, [⟨.duty, "Department for Medicaid Services", "submit application to amend uniformity waiver", [], [], "on or before July 1, 2005", "", "", [], ""⟩,
        ⟨.power, "Department for Medicaid Services", "resubmit amended waiver application", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 23⟩, [⟨.procedure, "taxpayer", "pay assessments after rates are increased", [], [], "due after rates increased", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 24⟩, [⟨.effect, "provisions of section", "null and void", ["CMS denies waiver or amendment"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s142_363 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "specified providers", "pay additional assessment of 5.5% gross", [], [], "after July 1, 2004", "5.5%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "Department of Revenue", "deposit revenues in MART fund; transfer quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "Department for Medicaid Services", "promulgate regulations for rate increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.appropriation, "Department for Medicaid Services", "use remaining revenue to supplement appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "MART fund", "state budget reduction acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "Department for Medicaid Services", "submit uniformity waiver application to CMS", [], [], "on or before July 1, 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.power, "Department for Medicaid Services", "resubmit waiver application with appropriate changes", ["application denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.procedure, "taxpayer", "pay assessment after rates are increased", [], [], "due after rates increased", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [⟨.effect, "provisions of section", "null and void", ["CMS denies waiver or amendment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s142_400 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.definition, "Person", "same meaning as in KRS 91A.345", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.definition, "Rent", "same meaning as in KRS 91A.345", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.duty, "taxpayer", "pay statewide transient room tax of 1%", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.definition, "rent", "excludes other local or state taxes paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [⟨.exemption, "continuous accommodation", "statewide transient room tax", ["supplied for 30 days or more"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s142_402 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "taxpayer", "submit monthly return and tax due", [], [], "on or before 20th of month", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "permit or require other reporting periods", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "extend filing or payment deadline", [], [], "up to 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "Department of Revenue", "examine and audit each return as practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "assess tax excess within four years", [], [], "", "4 years; any time if fraud", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.right, "taxpayer", "request refund or credit for overpayment", [], [], "within four years of due date", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "submit written request stating required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "taxpayer", "pay interest on unpaid tax under KRS 131.183", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s142_404 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "officers and managers", "personally liable for transient room tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Taxes", "tax including accrued interest and applicable penalties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person lacking authority", "personal liability for transient room tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142_406 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates tourism, meeting, convention marketing fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tourism, Arts and Heritage Cabinet", "administer fund with policy management approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.appropriation, "General Assembly", "deposit transient tax receipts into fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Finance and Administration Cabinet", "invest money in authorized instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money in fund", "shall not lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.purpose, "Tourism, Arts and Heritage Cabinet", "use fund solely to promote tourism", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tourism, Arts and Heritage Cabinet", "expend fund on capital construction projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "secretary of cabinet", "report on fund to Governor and LRC", [], [], "annually by September 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s142_408 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "General Assembly", "cite sections as Kentucky Tourism Marketing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s142_010, c_s142_015, c_s142_050, c_s142_060, c_s142_100, c_s142_105, c_s142_110, c_s142_115, c_s142_120, c_s142_125, c_s142_130, c_s142_135, c_s142_301, c_s142_303, c_s142_307, c_s142_309, c_s142_311, c_s142_313, c_s142_314, c_s142_315, c_s142_316, c_s142_317, c_s142_318, c_s142_321, c_s142_323, c_s142_327, c_s142_331, c_s142_333, c_s142_337, c_s142_341, c_s142_343, c_s142_347, c_s142_351, c_s142_353, c_s142_357, c_s142_359, c_s142_361, c_s142_363, c_s142_400, c_s142_402, c_s142_404, c_s142_406, c_s142_408]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s142_010, c_s142_015, c_s142_050, c_s142_060, c_s142_100, c_s142_105, c_s142_110, c_s142_115, c_s142_120, c_s142_125, c_s142_130, c_s142_135, c_s142_301, c_s142_303, c_s142_307, c_s142_309, c_s142_311, c_s142_313, c_s142_314, c_s142_315, c_s142_316, c_s142_317, c_s142_318, c_s142_321, c_s142_323, c_s142_327, c_s142_331, c_s142_333, c_s142_337, c_s142_341, c_s142_343, c_s142_347, c_s142_351, c_s142_353, c_s142_357, c_s142_359, c_s142_361, c_s142_363, c_s142_400, c_s142_402, c_s142_404, c_s142_406, c_s142_408].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T142.N0
