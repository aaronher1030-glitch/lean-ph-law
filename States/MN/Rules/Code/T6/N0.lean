import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T14.S0
import States.MN.Code.T169.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T179A.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T275.S0
import States.MN.Code.T3.S0
import States.MN.Code.T326A.S0
import States.MN.Code.T412.S0
import States.MN.Code.T424A.S0
import States.MN.Code.T477A.S0
import States.MN.Code.T6.S0
import States.MN.Code.T609.S0

namespace States.MN.Rules.Code.T6.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T6.«s6.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T6.«s6.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T6.«s6.46»
noncomputable abbrev x3 : Sec := States.MN.Code.T6.«s6.465»
noncomputable abbrev x4 : Sec := States.MN.Code.T6.«s6.47»
noncomputable abbrev x5 : Sec := States.MN.Code.T6.«s6.475»
noncomputable abbrev x6 : Sec := States.MN.Code.T6.«s6.481»
noncomputable abbrev x7 : Sec := States.MN.Code.T6.«s6.49»
noncomputable abbrev x8 : Sec := States.MN.Code.T6.«s6.495»
noncomputable abbrev x9 : Sec := States.MN.Code.T6.«s6.496»
noncomputable abbrev x10 : Sec := States.MN.Code.T6.«s6.50»
noncomputable abbrev x11 : Sec := States.MN.Code.T6.«s6.51»
noncomputable abbrev x12 : Sec := States.MN.Code.T6.«s6.515»
noncomputable abbrev x13 : Sec := States.MN.Code.T6.«s6.52»
noncomputable abbrev x14 : Sec := States.MN.Code.T6.«s6.53»
noncomputable abbrev x15 : Sec := States.MN.Code.T6.«s6.54»
noncomputable abbrev x16 : Sec := States.MN.Code.T6.«s6.55»
noncomputable abbrev x17 : Sec := States.MN.Code.T6.«s6.551»
noncomputable abbrev x18 : Sec := States.MN.Code.T6.«s6.552»
noncomputable abbrev x19 : Sec := States.MN.Code.T6.«s6.56»
noncomputable abbrev x20 : Sec := States.MN.Code.T6.«s6.57»
noncomputable abbrev x21 : Sec := States.MN.Code.T6.«s6.581»
noncomputable abbrev x22 : Sec := States.MN.Code.T6.«s6.582»
noncomputable abbrev x23 : Sec := States.MN.Code.T6.«s6.59»
noncomputable abbrev x24 : Sec := States.MN.Code.T6.«s6.60»
noncomputable abbrev x25 : Sec := States.MN.Code.T6.«s6.61»
noncomputable abbrev x26 : Sec := States.MN.Code.T6.«s6.62»
noncomputable abbrev x27 : Sec := States.MN.Code.T6.«s6.63»
noncomputable abbrev x28 : Sec := States.MN.Code.T6.«s6.64»
noncomputable abbrev x29 : Sec := States.MN.Code.T6.«s6.65»
noncomputable abbrev x30 : Sec := States.MN.Code.T6.«s6.66»
noncomputable abbrev x31 : Sec := States.MN.Code.T6.«s6.67»
noncomputable abbrev x32 : Sec := States.MN.Code.T6.«s6.68»
noncomputable abbrev x33 : Sec := States.MN.Code.T6.«s6.69»
noncomputable abbrev x34 : Sec := States.MN.Code.T6.«s6.70»
noncomputable abbrev x35 : Sec := States.MN.Code.T6.«s6.71»
noncomputable abbrev x36 : Sec := States.MN.Code.T6.«s6.715»
noncomputable abbrev x37 : Sec := States.MN.Code.T6.«s6.72»
noncomputable abbrev x38 : Sec := States.MN.Code.T6.«s6.74»
noncomputable abbrev x39 : Sec := States.MN.Code.T6.«s6.745»
noncomputable abbrev x40 : Sec := States.MN.Code.T6.«s6.75»
noncomputable abbrev x41 : Sec := States.MN.Code.T6.«s6.755»
noncomputable abbrev x42 : Sec := States.MN.Code.T6.«s6.756»
noncomputable abbrev x43 : Sec := States.MN.Code.T6.«s6.76»
noncomputable abbrev x44 : Sec := States.MN.Code.T6.«s6.78»
noncomputable abbrev x45 : Sec := States.MN.Code.T6.«s6.79»
noncomputable abbrev x46 : Sec := States.MN.Code.T6.«s6.80»
noncomputable abbrev x47 : Sec := States.MN.Code.T6.«s6.91»
noncomputable abbrev x48 : Sec := States.MN.Code.T6.«s6.92»
noncomputable abbrev x49 : Sec := States.MN.Code.T6.«s6.93»

noncomputable def c_s6_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "state auditor", "superintend and manage fiscal concerns of the state", [], [], "", "", "", [], "shall superintend and manage the fiscal"⟩,
        ⟨.power, "state auditor", "execute assignments and satisfactions of judgments in state's favor", [], [], "", "", "", [], "may execute in behalf of the"⟩,
        ⟨.duty, "state auditor", "have and affix official seal to certificates and conveyances", [], [], "", "", "", [], "shall have a seal bearing the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "state auditor", "appoint a deputy", [], [], "", "", "", [], "shall appoint a deputy, who may"⟩,
        ⟨.power, "appointed deputy", "perform all duties of office", [], [], "auditor is absent or disabled", "", "", [], "may perform all the duties of"⟩,
        ⟨.power, "state auditor", "employ and dismiss two additional deputies and private secretary", [], [], "", "", "", [], "may employ and at pleasure dismiss"⟩,
        ⟨.other, "state auditor", "section does not increase complement", [], [], "", "", "", [], "does not increase the complement of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_46 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "state auditor", "transferred all powers, duties, and responsibilities of public examiner", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x35, "", none⟩], "are hereby transferred to, vested in"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_465 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "Political subdivision", "county, city, town, school district, agency, corporation, or special district", [], ["audited by the legislative auditor"], "", "", "", [⟨x3, "3", some 2⟩], "\"Political subdivision\" means a county, home"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "Special district", "public entity with special purpose financed by public funds", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.066», "", none⟩], "\"Special district\" means a public entity"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_47 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "state auditor", "inquire into systems and prescribe suitable accounts, budgeting, and forms", [], [], "", "", "", [], "shall inquire into the accounting and"⟩,
        ⟨.power, "state auditor", "install accounting and budgeting systems", ["requested by political subdivision"], [], "", "", "", [], "may install such systems"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_475 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "state auditor", "charge onetime user fee for accounting system software", [], [], "", "", "", [], "may charge a onetime user fee"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.establishment, "CTAS account", "established in special revenue fund", [], [], "", "", "", [], "account is established in the special"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "CTAS account", "credit fee receipts to account", [], [], "", "", "", [⟨x5, "a", some 0⟩], "shall be credited to the CTAS"⟩,
        ⟨.appropriation, "state auditor", "amounts in CTAS account appropriated for software costs", [], [], "", "", "", [], "are appropriated to the state auditor"⟩,
        ⟨.duty, "state auditor", "equitably refund remaining CTAS account amounts to users and close account", ["software ceases to be offered"], [], "", "", "", [], "shall be equitably refunded to users"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_481 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "state auditor", "exercise powers and perform duties regarding county offices, institutions, and property", [], [], "", "", "", [], "shall be exercised and performed"⟩,
        ⟨.permission, "state auditor", "visit each county without notice and examine accounts and records", [], [], "", "", "", [], "may visit, without previous notice"⟩,
        ⟨.duty, "state auditor", "prescribe and install uniform systems of accounts and financial reports", [], [], "", "", "", [], "shall prescribe and install systems"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "county", "have an annual financial audit", [], [], "", "", "", [], "must have an annual financial audit"⟩,
        ⟨.permission, "county", "choose audit by state auditor or qualifying CPA firm", [], [], "", "", "", [⟨States.MN.Code.T326A.«s326A.05», "", none⟩], "may choose to have the audit performed"⟩,
        ⟨.permission, "state auditor or CPA firm", "accept Human Services Department records and audit instead of examining funds", ["DHS audit made within audit period"], [], "", "", "", [], "may accept the records and audit"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "county audit", "meet standards and form meeting recognized industry auditing standards", ["performed by a CPA firm"], [], "", "", "", [], "must meet the standards and be"⟩,
        ⟨.power, "state auditor", "require additional information from CPA firm", ["state auditor determines in public interest"], [], "", "", "", [], "may require additional information from"⟩,
        ⟨.duty, "state auditor", "accept audit", [], ["audit or form fails recognized industry auditing standards"], "", "", "", [], "must accept the audit unless"⟩,
        ⟨.power, "state auditor", "make additional examinations", ["state auditor determines in public interest"], [], "", "", "", [], "may make additional examinations as"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "Office of the State Auditor and County Auditor", "make annual audit copy available for public inspection", [], [], "", "", "", [], "must be available for public inspection"⟩,
        ⟨.effect, "audit data", "subject to data classifications under section 6.715", ["audit performed by CPA firm"], [], "", "", "", [⟨x36, "", none⟩], "data relating to the audit are subject"⟩,
        ⟨.duty, "CPA firm", "provide access to audit data and bear liability under chapter 13", [], [], "", "", "", [], "must provide access to data relating"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "auditor", "report malfeasance, misfeasance, or nonfeasance to county attorney", ["audit discloses malfeasance, misfeasance, or nonfeasance"], [], "", "", "", [], "auditor must report this to the"⟩,
        ⟨.duty, "county attorney", "institute civil and criminal proceedings as required", ["auditor reports malfeasance, misfeasance, or nonfeasance"], [], "", "", "", [], "who shall institute civil and criminal"⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "county", "pay state auditor for audit costs and expenses", ["audited by state auditor"], [], "", "", "", [], "must pay the state auditor for"⟩,
        ⟨.duty, "county", "pay state auditor for cost of additional examinations", ["CPA firm audits and auditor examines"], [], "", "", "", [], "county must pay the auditor for"⟩,
        ⟨.duty, "state auditor", "deposit payments in general fund", [], [], "", "", "", [], "Payments must be deposited in the"⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.duty, "county", "notify state auditor of audit entity change", [], [], "by August 1 of even-numbered year", "", "", [], "must notify the state auditor of"⟩,
        ⟨.effect, "following calendar year records", "become first year subject to audit by new entity", [], [], "upon notice of change", "", "", [], "following calendar year will be the"⟩,
        ⟨.duty, "county", "have two annual audits done by new entity", ["county changes to or from auditor"], [], "", "", "", [], "must have two annual audits done"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_49 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "state auditor powers and duties", "extended to cities of the first class", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "file report copies with city auditor's office, mayor, council, comptroller, commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "file report copies with city attorney and county attorney", ["report discloses malfeasance, misfeasance, or nonfeasance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city attorney and county attorney", "institute civil or criminal proceedings as required", ["report discloses malfeasance, misfeasance, or nonfeasance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "bill cities of the first class monthly for services rendered", [], [], "", "", "", [], "state auditor shall bill said cities"⟩,
        ⟨.duty, "city officials", "cause monthly bill for audit services to be promptly paid", [], [], "", "", "", [], "shall cause said bill to be"⟩,
        ⟨.permission, "city of first class", "provide for audit by qualifying CPA firm", ["city first became first class after 2009"], [], "", "", "", [⟨States.MN.Code.T326A.«s326A.05», "", none⟩], "may provide for an audit to"⟩,
        ⟨.duty, "city audit", "meet standards and form required by state auditor", ["performed under this paragraph"], [], "", "", "", [], "must meet the standards and be"⟩,
        ⟨.power, "state auditor", "require additional information from CPA firm", ["state auditor deems in public interest"], [], "", "", "", [], "may require additional information from"⟩,
        ⟨.duty, "state auditor", "accept audit", [], ["fails recognized industry standards or required form"], "", "", "", [], "must accept the audit unless the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_495 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "state auditor", "exercise supervisory powers over fire relief associations", [], [], "", "", "", [], "All powers and duties conferred and imposed"⟩,
        ⟨.duty, "state auditor", "annually audit relief association funds", [], ["audit contracted or deemed not necessary"], "", "", "", [], "state auditor shall annually audit"⟩,
        ⟨.power, "state auditor", "contract for annual CPA audit", ["requested by trustees or municipality"], [], "", "", "", [], "may contract for an annual audit"⟩,
        ⟨.power, "state auditor", "determine annual audit is not necessary", [], [], "", "", "", [], "may determine that an annual audit"⟩,
        ⟨.duty, "state auditor", "develop examination plan and prescribe accounting systems", ["annual audit determined not necessary"], [], "", "", "", [], "shall develop a plan for examination"⟩,
        ⟨.duty, "state auditor", "file audit report with trustees and municipality", [], [], "", "", "", [], "Copies of the written report of the state auditor"⟩,
        ⟨.duty, "state auditor", "file report with city or county attorney", ["report discloses malfeasance, misfeasance, or nonfeasance"], [], "", "", "", [], "copies thereof must be filed"⟩,
        ⟨.duty, "city or county attorney", "institute civil or criminal proceedings as required", ["audit report discloses malfeasance, misfeasance, or nonfeasance"], [], "", "", "", [], "these officials of the law shall institute"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 4⟩, [⟨.duty, "state auditor", "file compliance report certifying annual financial report completion", [], [], "on or before September 15, November 1, March 1, and June 1", "", "", [⟨States.MN.Code.T424A.«s424A.014», "", none⟩, ⟨x8, "1", some 0⟩], "file with the commissioner of revenue"⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 5⟩, [⟨.duty, "state auditor", "file compliance report certifying receipt of required actuarial valuations", [], [], "on or before September 15, November 1, March 1, and June 1", "", "", [⟨States.MN.Code.T424A.«s424A.093», "", none⟩], "the receipt of any actuarial valuations"⟩], true⟩,
    ⟨⟨x8, "3/b", some 6⟩, [⟨.duty, "commissioner of revenue", "prescribe content, format, and manner of compliance reports", [], [], "", "", "", [⟨x8, "3/a", some 3⟩, ⟨States.MN.Code.T270C.«s270C.30», "", none⟩], "The commissioner of revenue shall prescribe"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_496 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "state auditor", "provide relief associations supplemental investment fund performance and procedures", [], [], "annually, on or before March 1", "", "", [], "state auditor shall provide all firefighter relief associations"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "state auditor", "provide relief associations information on statewide volunteer firefighter plan", [], [], "annually, on or before March 1", "", "", [], "state auditor shall provide all firefighter relief associations"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.permission, "state auditor", "provide required information in electronic or other accessible format", [], [], "", "", "", [⟨x9, "a", some 0⟩, ⟨x9, "b", some 1⟩], "may be provided in an electronic"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_50 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "state auditor", "supervise accounts of cities not included in section 6.49", [], [], "", "", "", [⟨x7, "", none⟩], ""⟩,
        ⟨.power, "state auditor", "require city financial officers to send books and accounts", [], [], "", "", "", [⟨x7, "", none⟩], ""⟩,
        ⟨.power, "state auditor", "prescribe and install uniform systems of accounts and reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state auditor", "conduct examinations of accounts and records as demanded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "file examination report with mayor and council or commission", [], [], "", "", "", [], "report of such examination shall be filed"⟩,
        ⟨.duty, "state auditor", "file examination report with city and county attorney", ["any violation of law disclosed"], [], "", "", "", [], "such report shall be filed with"⟩,
        ⟨.duty, "city or county attorney", "institute proceedings as law and public interest require", ["violation of law disclosed in examination report"], [], "", "", "", [], "these officials of the law shall institute"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_51 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "state auditor", "supervise, inspect, and examine accounts of all political subdivisions", [], [], "", "", "", [⟨x10, "", none⟩], "All powers and duties of the state auditor"⟩,
        ⟨.duty, "state auditor", "file report copy with clerk and county auditor", [], [], "", "", "", [], "copy of the report of such examination"⟩,
        ⟨.duty, "state auditor", "file report copy with county attorney", ["report discloses malfeasance, misfeasance, or nonfeasance"], [], "", "", "", [], "state auditor shall file such copy"⟩,
        ⟨.duty, "county attorney", "institute proceedings as law and public interest require", ["report discloses malfeasance, misfeasance, or nonfeasance"], [], "", "", "", [], "county attorney shall institute such proceedings"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_515 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "state auditor", "examine accounts and records relating to federal money", [], [], "", "", "", [], "empowered to examine all accounts and records"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_52 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "state auditor", "issue, serve, and enforce subpoenas like courts", [], [], "", "", "", [], "have the powers possessed by courts"⟩,
        ⟨.duty, "specified officials, companies, and persons", "afford facilities, make reports, answer inquiries, produce books, aid auditor", [], [], "", "", "", [], "shall at all times afford reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_53 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.penalty, "person refusing, obstructing, withholding from, or misleading auditor", "guilty of felony with specified minimum penalties", [], [], "", "min fine $3,000, min 1 year imprisonment", "", [], "shall be guilty of a felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_54 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "registered voters or town electors", "petition state auditor to examine political subdivision books and affairs", [], [], "", "", "", [], "may petition the state auditor to"⟩,
        ⟨.duty, "state auditor", "examine cash received and disbursed and related transactions", [], [], "", "", "", [], "the examination shall cover, at least"⟩,
        ⟨.prohibition, "state auditor", "examine more than six latest years preceding petition circulation", [], ["audit extension permits full bond recovery"], "", "", "", [], "shall not examine more than the"⟩,
        ⟨.power, "state auditor", "confine period or scope of audit to less than requested", ["it appears in public interest"], [], "", "", "", [], "may if it appears to the"⟩,
        ⟨.procedure, "petitioners", "obtain signatures equal to 20 percent of last presidential election voters", ["political subdivision other than town or school district"], [], "", "", "", [], "petition shall be signed by a"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "eligible voters of school district", "petition state auditor for examination of school district", [], [], "", "", "", [], "may petition the state auditor"⟩,
        ⟨.procedure, "school district petitioners", "sign petition with at least 10 eligible voters per 50 pupils", [], [], "", "min 10 eligible voters", "", [], "petition shall be signed by at"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "petitioners", "include statement that political subdivision bears audit costs", [], [], "at time petition is circulated", "", "", [], "every petition shall contain a statement"⟩,
        ⟨.procedure, "petitioners", "present petition to clerk or chief administrative officer and county auditor", [], [], "30 days before delivery to auditor", "", "", [], "it shall be presented to the"⟩,
        ⟨.duty, "county auditor", "determine and certify whether petition has required voter signatures", [], [], "", "", "", [], "county auditor shall determine and certify"⟩,
        ⟨.effect, "certificate of county auditor", "constitutes conclusive evidence of required voter signatures", [], [], "", "", "actions to recover examination costs", [], "certificate shall be conclusive evidence thereof"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_55 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "governing body of political subdivision or instrumentality", "request examination of books, records, accounts, and affairs by resolution", [], [], "", "", "", [], "by appropriate resolution may ask the"⟩,
        ⟨.duty, "state auditor", "examine books, records, accounts, and affairs upon qualifying written request", [], [], "", "", "", [], "state auditor shall examine the same"⟩,
        ⟨.duty, "state auditor", "cover at least all cash received, disbursed, and related transactions", [], [], "", "", "", [], "examination shall cover, at least, all"⟩,
        ⟨.procedure, "governing body", "present written request to clerk, recording officer, or chief administrative officer", [], [], "before presentation to state auditor", "", "", [], "written request shall be presented to"⟩,
        ⟨.duty, "clerk, recording officer, or chief administrative officer", "determine whether signed by majority, and certify fact and resolution passage", [], [], "", "", "", [], "who shall determine whether the same"⟩,
        ⟨.effect, "certificate", "constitutes conclusive evidence of majority signature and resolution passage", [], [], "", "", "actions to recover examination costs", [], "certificate shall be conclusive evidence thereof"⟩,
        ⟨.exemption, "political subdivision", "laws do not prevent employing certified public accountant to examine affairs", [], [], "", "", "", [], "Nothing contained in any of the"⟩,
        ⟨.definition, "governing body of a town", "the town board", [], [], "", "", "/us/mn/code/t6/s6.55", [], "governing body of a town is"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_551 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "state auditor", "examine books and practices of political subdivision contractors or grantees", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.05», "5", some 15⟩], "state auditor may examine the books"⟩,
        ⟨.duty, "state auditor", "limit examination to items relevant to transaction with political subdivision", [], [], "", "", "", [], "examination shall be limited to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_552 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "county or municipal hospital board", "employ CPA to annually audit and examine hospital books", [], [], "", "", "", [], "hospital board may employ a certified"⟩,
        ⟨.duty, "certified public accountant", "submit audit report to state auditor", [], [], "", "", "", [], "certified public accountant shall be submitted"⟩,
        ⟨.duty, "state auditor", "review CPA audit report", [], [], "", "", "", [], "state auditor who shall review such"⟩,
        ⟨.power, "state auditor", "accept audit or make additional examinations in public interest", [], [], "", "", "", [], "may accept such audit or make"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "county nursing home board", "employ CPA to annually audit and examine books", [], [], "", "", "", [], "nursing home board may employ a"⟩,
        ⟨.duty, "certified public accountant", "submit audit report to state auditor", [], [], "", "", "", [], "accountant must be submitted to the"⟩,
        ⟨.duty, "state auditor", "review CPA audit report", [], [], "", "", "", [], "state auditor shall review the audit"⟩,
        ⟨.power, "state auditor", "accept audit or make additional examinations in public interest", [], [], "", "", "", [], "may accept the audit or make"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_56 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "political subdivision", "be liable to state for total examination cost and expenses", [], [], "", "", "", [], "shall be liable to the state"⟩,
        ⟨.power, "state auditor", "bill political subdivision periodically for services rendered", [], [], "", "", "", [], "state auditor may bill such political"⟩,
        ⟨.power, "officials responsible for claims", "pay bill promptly", [], [], "", "", "", [], "are authorized to pay said bill"⟩,
        ⟨.effect, "payments", "be without prejudice to any defense against claims", [], [], "", "", "", [], "payments shall be without prejudice to"⟩,
        ⟨.effect, "general fund", "be credited with collections made for examinations and interest", [], [], "", "", "", [⟨x19, "3", some 2⟩], "general fund shall be credited with"⟩], true⟩,
    ⟨⟨x19, "3/a", some 3⟩, [⟨.duty, "political subdivision", "pay interest on undisputed billings unpaid within 60 days", [], [], "60 days following receipt of invoice", "", "", [], "political subdivision shall pay interest"⟩,
        ⟨.effect, "contract or agreement", "not be considered past due until 60 days post-audit", [], [], "60 days after completion of audit", "", "", [], "shall not be considered past due"⟩,
        ⟨.duty, "state auditor", "invoice political subdivision for interest before payment", [], [], "", "", "", [], "state auditor must invoice the political"⟩], true⟩,
    ⟨⟨x19, "3/b", some 4⟩, [⟨.effect, "rate of interest", "be 1.5 percent per month or partial month", [], [], "", "1.5% per month", "", [], "rate of interest paid by the"⟩], true⟩,
    ⟨⟨x19, "3/c", some 5⟩, [⟨.exemption, "political subdivision", "accrue no interest penalties if dispute settled within 60 days", ["dispute is settled within 60 days"], [], "", "", "", [], "No interest penalties may accrue against"⟩,
        ⟨.duty, "political subdivision", "pay accrued interest on proper invoices following dispute resolution", [], [], "within 60 days following receipt", "", "", [], "must pay the state auditor accrued"⟩], true⟩,
    ⟨⟨x19, "3/d", some 6⟩, [⟨.duty, "political subdivision", "pay minimum $10 monthly interest penalty for overdue bills $100+", ["overdue bill equal to or in excess of $100"], [], "", "$10", "", [], "minimum monthly interest penalty payment that"⟩,
        ⟨.duty, "political subdivision", "pay actual penalty due for unpaid balances under $100", ["unpaid balances of less than $100"], [], "", "", "", [], "shall pay the actual penalty due"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_57 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "state auditor", "certify uncollected examination claims unpaid for three months", [], [], "On July 1 of each year", "", "", [], "state auditor shall certify all uncollected"⟩,
        ⟨.duty, "state auditor", "notify designated officer of impending tax levy if unpaid within 90 days", [], [], "within 90 days", "6% per annum", "", [], "auditor shall forthwith notify the clerk"⟩,
        ⟨.procedure, "state auditor", "serve notice by certified mail", [], [], "", "", "", [], "notice shall be served by certified"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_581 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "state auditor", "contract with private entity for services", ["full-time personnel are not available"], [], "", "", "", [], "contract with a private entity"⟩,
        ⟨.permission, "Office of the State Auditor", "acquire duplicating equipment for producing reports", [], [], "", "", "", [], "acquisition of equipment may include"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "state auditor", "adjust schedule of charges for examinations", [], [], "", "", "", [], "adjust the schedule of charges"⟩,
        ⟨.power, "state auditor", "allocate proportionate part of costs to hourly or daily charge", [], [], "", "", "", [], "allocate a proportionate part"⟩,
        ⟨.duty, "state auditor", "review and adjust examination charges at least annually", [], [], "", "", "", [], "review and adjust the schedule"⟩,
        ⟨.duty, "commissioner of management and budget", "approve schedules of charges before adoption", [], [], "", "", "", [], "approved by the commissioner of"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "state auditor", "report proposed increased charges to legislative chairs and ranking members", [], [], "at least 30 days before implementing increases", "", "", [], "report the proposed increases"⟩,
        ⟨.duty, "state auditor", "report examination revenue and expenditure summary to legislative committees", [], [], "by January 15 of odd-numbered years", "", "", [], "report to the chairs and ranking"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6_582 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "state auditor", "develop and implement personnel recruitment and hiring plan", [], [], "", "", "", [], "develop and implement for nonclerical"⟩,
        ⟨.duty, "commissioner of management and budget", "approve personnel recruitment and hiring plan before effective", [], [], "", "", "", [], "approved by the commissioner of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_59 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "political subdivision", "serve notice on attorney general contesting state's claim", [], [], "on or before September 1", "", "", [], "serve notice, in writing, upon"⟩,
        ⟨.duty, "attorney general", "file verified statement and serve copy on political subdivision", [], [], "", "", "", [], "forthwith file with the court administrator"⟩,
        ⟨.permission, "political subdivision", "file verified objections to state's claim", [], [], "within ten days after service", "", "", [], "file with the court administrator of"⟩,
        ⟨.duty, "district court", "hear and determine amount due state", [], [], "", "", "", [], "hear and determine the amount due"⟩,
        ⟨.duty, "court administrator of court", "certify amount determined by court to county auditor", [], [], "", "", "", [], "certify to the county auditor of"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_60 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "state auditor", "certify amounts due state from political subdivisions to county auditor", [], [], "on October 1 of each year", "", "", [], "certify the respective amounts due"⟩,
        ⟨.duty, "county auditor", "include state claim plus 25 percent in tax levy", [], [], "", "", "", [⟨x23, "", none⟩], "include the amount of the state's"⟩,
        ⟨.effect, "additional tax levy", "exempt from legal limitations on tax levies for revenue purposes", [], [], "", "", "", [], "not be within any limitation imposed"⟩,
        ⟨.duty, "county treasurer", "deduct amount due state and remit to commissioner of management and budget", [], [], "upon completion of June tax settlement", "", "", [], "deduct from the amount apportioned to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_61 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "state auditor", "exercise powers and duties conferred upon former public examiner", [], ["limited as to number of employees appointed"], "", "", "", [], "state auditor shall have and exercise"⟩,
        ⟨.duty, "state auditor", "account separately for charges, receipts, and disbursements for certain audits", [], [], "", "", "", [], "state auditor shall account separately for"⟩,
        ⟨.duty, "Department of the State Auditor", "sustain functions from funds collected from political subdivisions", [], [], "", "", "", [], "functions of the Department of the State"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_62 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "counties, cities and towns", "levy amount sufficient to pay postaudit expense", ["necessary"], [], "", "", "", [], "authorized, if necessary, to levy an"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "levy amount", "equal claim submitted by state auditor or estimated cost", [], [], "", "", "", [], "amount of said levy shall be"⟩,
        ⟨.procedure, "governing body", "certify levy amount to county auditor", [], [], "after request or petition for audit filed", "", "", [], "certified by the governing body, after"⟩,
        ⟨.duty, "governing body", "transfer proceeds to general fund and reduce succeeding levy", ["levy exceeds limits", "request withdrawn after certified", "levy cannot be canceled"], [], "", "", "", [], "governing body shall cause the proceeds"⟩,
        ⟨.permission, "political subdivisions", "levy annually or biennially in anticipation of audit expense", ["required by statute or charter regular audits"], [], "", "", "", [], "may levy annually or biennially in"⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "political subdivisions", "set aside and use levy proceeds only for auditor's claim", [], [], "", "", "", [], "proceeds of said levy shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_63 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "units of government", "include public utility commissions, public corporations, and instrumentalities", [], [], "", "", "", [⟨x3, "", none⟩, ⟨x20, "", none⟩, ⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨x26, "", none⟩], "shall be construed, where applicable, to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_64 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "state auditor and public accountants", "mutually cooperate in performing auditing, accounting, and related services", [], [], "", "", "", [], "There shall be mutual cooperation between"⟩,
        ⟨.definition, "public accountant", "meaning ascribed in section 412.222", [], [], "", "", "sections 6.64 to 6.71 and 6.756", [⟨x28, "", none⟩, ⟨x35, "", none⟩, ⟨x42, "", none⟩, ⟨States.MN.Code.T412.«s412.222», "", none⟩], "public accountant shall have the meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_65 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "state auditor", "prescribe minimum procedures and audit scope for political subdivisions", [], [], "", "", "Minnesota", [], "state auditor shall prescribe minimum procedures"⟩,
        ⟨.duty, "auditors", "include financial and legal compliance audits", [], [], "", "", "political subdivisions", [], "minimum scope for audits of all"⟩,
        ⟨.duty, "auditors", "determine compliance with uniform financial accounting and reporting standards", [], [], "", "", "school districts", [], "Audits of all school districts must"⟩,
        ⟨.duty, "state auditor", "promulgate audit guide for legal compliance audits", [], [], "", "", "", [], "state auditor shall promulgate an audit"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_66 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "certified public accountant", "audit books, records, accounts, and affairs of political subdivisions", [], ["required to be audited exclusively by state auditor"], "", "", "", [], "certified public accountant may engage in"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_67 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "public accountant", "promptly report nonfeasance, misfeasance, or malfeasance to auditor and county attorney", ["evidence discovered during audit"], [], "", "", "", [], "public accountant shall promptly make a"⟩,
        ⟨.duty, "public accountant", "furnish copy of audit report upon completion to specified officers", [], [], "", "", "", [], "public accountant shall also furnish a"⟩,
        ⟨.duty, "county attorney", "act on report as required for state auditor reports", [], [], "", "", "", [], "county attorney shall act on such"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_68 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.permission, "public accountant", "request governing body to request state auditor assistance", ["public accountant needs assistance in political subdivision audit"], [], "", "", "", [], "accountant may obtain such assistance by"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "state auditor", "work in close cooperation with public accountant", [], [], "", "", "", [], "state auditor shall work in close"⟩,
        ⟨.duty, "state auditor", "report findings of misconduct to county attorney", [], [], "", "", "", [], "state auditor shall make such report"⟩,
        ⟨.duty, "political subdivision", "pay for services performed by state auditor", [], [], "", "", "", [⟨x16, "", none⟩], "political subdivision shall be liable for"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_69 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "state auditor", "furnish accounting and auditing information to public accountants", ["requested to do so", "time and facilities permit"], [], "", "", "", [], "shall furnish information to public accountants"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "state auditor", "charge actual cost of furnishing such information", [], [], "", "actual cost", "", [], "may charge the actual cost"⟩,
        ⟨.duty, "public accountant", "pay amount charged", [], [], "promptly after receipt of claim", "", "", [], "shall pay the amount so charged"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_70 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "state auditor and public accountants", "have reasonable access to each other's audit documents", [], [], "", "", "audits of political subdivisions", [], "shall have reasonable access to each"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_71 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "state auditor", "limit scope of examination to less than specified in section 6.54", ["public audit requested and in progress or completed", "audit examination petitioned or requested"], [], "", "", "", [⟨x15, "", none⟩], "may, in the public interest, limit"⟩,
        ⟨.duty, "state auditor", "cover investigation of complaints within powers and duties", ["scope of examination is limited"], [], "", "", "", [⟨x15, "", none⟩], "shall cover, at least, an investigation"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_715 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1/a", some 1⟩, [⟨.definition, "audit", "examination, financial audit, compliance audit, or investigation by state auditor", [], [], "", "", "", [], "\"audit\" means an examination"⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.other, "section 6.715", "apply definitions in section 13.02", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "definitions in section 13.02 apply"⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.effect, "audit data", "classified as protected nonpublic or confidential data", [], [], "until final report published or pursuit ceases", "", "", [], "are protected nonpublic data or confidential"⟩,
        ⟨.effect, "report-supporting audit data likely to result in litigation", "classified as protected nonpublic or confidential data", [], [], "until litigation completed or pursuit ceases", "", "", [], "will result in litigation are protected"⟩,
        ⟨.effect, "data identifying individual audit informant", "classified as private data on individuals", ["needed and informant required privacy assurance or expected it"], [], "", "", "", [], "are private if the data supplied"⟩,
        ⟨.effect, "data identifying individual informant under section 609.456", "classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.456», "", none⟩], "pursuant to section 609.456 are private"⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.power, "state auditor", "share audit data with appropriate law enforcement agencies", [], [], "", "", "", [⟨x36, "2", some 3⟩], "may share data relating to an"⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.exemption, "state agency, statewide system, or political subdivision", "providing audit data to state auditor does not violate data statutes", [], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩, ⟨States.MN.Code.T609.«s609.456», "1", some 0⟩], "not a violation of chapter 13"⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [⟨.duty, "person", "protect review data from unlawful disclosure", ["state auditor provided data for review before releasing report"], [], "", "", "", [⟨States.MN.Code.T13.«s13.08», "", none⟩, ⟨States.MN.Code.T13.«s13.09», "", none⟩], "must protect the data from unlawful"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6_72 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "state auditor", "report annually to legislature on financial condition of firefighter relief associations", [], [], "annually as of December 31 preceding", "", "", [], "shall report to the legislature on"⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "state auditor", "file two copies with Legislative Commission on Pensions and Retirement", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], "Two copies of the report shall"⟩,
        ⟨.duty, "state auditor", "file report with director of Legislative Reference Library", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], "report shall be filed with the"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 4⟩, [⟨.duty, "state auditor", "include amount of accrued liability", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "amount of accrued liability;"⟩], true⟩,
    ⟨⟨x37, "2/2", some 5⟩, [⟨.duty, "state auditor", "include amount of special fund assets", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "amount of the assets of the"⟩], true⟩,
    ⟨⟨x37, "2/3", some 6⟩, [⟨.duty, "state auditor", "include amount of surplus or unfunded accrued liability", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "amount of surplus or unfunded accrued"⟩], true⟩,
    ⟨⟨x37, "2/4", some 7⟩, [⟨.duty, "state auditor", "include funding ratio", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "funding ratio;"⟩], true⟩,
    ⟨⟨x37, "2/5", some 8⟩, [⟨.duty, "state auditor", "include amount of annual accruing liability or normal cost", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "amount of annual accruing liability or"⟩], true⟩,
    ⟨⟨x37, "2/6", some 9⟩, [⟨.duty, "state auditor", "include amount of annual required contribution to amortize unfunded accrued liability", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "amount of annual required contribution to"⟩], true⟩,
    ⟨⟨x37, "2/7", some 10⟩, [⟨.duty, "state auditor", "include amount of total required contribution", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "amount of total required contribution;"⟩], true⟩,
    ⟨⟨x37, "2/8", some 11⟩, [⟨.duty, "state auditor", "include amount of fire state aid and supplemental fire state aid", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "amount of fire state aid and"⟩], true⟩,
    ⟨⟨x37, "2/9", some 12⟩, [⟨.duty, "state auditor", "include amount of any municipal contributions", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "amount of any municipal contributions;"⟩], true⟩,
    ⟨⟨x37, "2/10", some 13⟩, [⟨.duty, "state auditor", "include amount of administrative expenses", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "amount of administrative expenses;"⟩], true⟩,
    ⟨⟨x37, "2/11", some 14⟩, [⟨.duty, "state auditor", "include amount of service pension disbursements", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "amount of service pension disbursements;"⟩], true⟩,
    ⟨⟨x37, "2/12", some 15⟩, [⟨.duty, "state auditor", "include amount of other retirement benefit disbursements", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "amount of other retirement benefit disbursements;"⟩], true⟩,
    ⟨⟨x37, "2/13", some 16⟩, [⟨.duty, "state auditor", "include number of active members", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "number of active members;"⟩], true⟩,
    ⟨⟨x37, "2/14", some 17⟩, [⟨.duty, "state auditor", "include number of retired members", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "number of retired members;"⟩], true⟩,
    ⟨⟨x37, "2/15", some 18⟩, [⟨.duty, "state auditor", "include number of deferred members", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "number of deferred members;"⟩], true⟩,
    ⟨⟨x37, "2/16", some 19⟩, [⟨.duty, "state auditor", "include amount of fidelity bond of secretary and treasurer", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "amount of fidelity bond of secretary"⟩], true⟩,
    ⟨⟨x37, "2/17", some 20⟩, [⟨.duty, "state auditor", "include amount of lump sum or monthly service pension accrued", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "amount of lump sum or monthly"⟩], true⟩,
    ⟨⟨x37, "2/18", some 21⟩, [⟨.duty, "state auditor", "include minimum retirement age for commencement of service pension", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "minimum retirement age required for commencement"⟩], true⟩,
    ⟨⟨x37, "2/19", some 22⟩, [⟨.duty, "state auditor", "include minimum years of active service credit required", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "minimum years of active service credit"⟩], true⟩,
    ⟨⟨x37, "2/20", some 23⟩, [⟨.duty, "state auditor", "include minimum years of active membership credit required", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "minimum years of active membership credit"⟩], true⟩,
    ⟨⟨x37, "2/21", some 24⟩, [⟨.duty, "state auditor", "include type and amount of other retirement benefits", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "2", some 3⟩], "type and amount of other retirement"⟩], true⟩,
    ⟨⟨x37, "3", some 25⟩, [⟨.duty, "state auditor", "organize report to provide fair representation of condition of associations", [], [], "", "", "", [], "must be organized in a manner"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s6_74 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "state auditor or designated agent", "collect financial information annually from local government units", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.999», "", none⟩], "state auditor, or a designated agent, shall collect"⟩,
        ⟨.duty, "all public officials called upon", "properly fill out and promptly return prescribed data forms", [], [], "", "", "", [], "all public officials so called upon shall fill out"⟩,
        ⟨.permission, "state auditor or assistants", "examine local records to complete or verify information", [], [], "", "", "", [], "auditor or assistants, may examine local records"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_745 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "city council of each city", "forward prescribed summary budget information to State Auditor", [], [], "no later than January 31 of each budget year", "", "", [], "city council of each home rule charter or statutory city shall"⟩,
        ⟨.duty, "Office of the State Auditor", "work with city representatives to develop budget reporting form", [], [], "", "", "", [], "Office of the State Auditor shall work with representatives of city government"⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "county board", "forward prescribed summary budget information to State Auditor", [], [], "no later than January 31 of each budget year", "", "", [], "county board shall forward summary budget information"⟩,
        ⟨.duty, "Office of the State Auditor", "work with county representatives to develop budget reporting form", [], [], "", "", "", [], "Office of the State Auditor shall work with representatives of county government"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6_75 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "state auditor", "make and file annual summary report in auditor's office", [], [], "", "", "", [], "state auditor shall make and file, annually"⟩,
        ⟨.permission, "state auditor", "make and distribute copies of report to interested parties", [], [], "", "", "", [], "Copies of such report may be made and distributed"⟩,
        ⟨.duty, "state auditor", "forward copy of report to legislative auditor", [], [], "", "", "", [], "copy of the report shall be forwarded to"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_755 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "state auditor", "subject to section 3.195", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.195», "", none⟩], "Section 3.195 applies to the state auditor"⟩,
        ⟨.permission, "state auditor", "send brief listing of reports to each legislative member", [], [], "", "", "", [], "state auditor may send a brief listing"⟩,
        ⟨.duty, "state auditor", "deliver reports or publications to legislature electronically", ["cost effective"], [], "", "", "", [], "must deliver reports or publications to the legislature electronically"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_756 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "each special district", "file governance documents and amendments with state auditor", [], [], "within 60 days of adoption", "", "", [], "Each special district must file with the state auditor"⟩], true⟩,
    ⟨⟨x42, "2/a", some 2⟩, [⟨.duty, "special district with annual revenue over threshold", "provide for annual financial audit under prescribed procedures", [], ["subject to audit under other law"], "", "", "", [⟨States.MN.Code.T412.«s412.591», "3/b", some 5⟩, ⟨x42, "2/c", some 4⟩], "must provide for an annual audit of the district's"⟩], true⟩,
    ⟨⟨x42, "2/b", some 3⟩, [⟨.duty, "special district with annual revenue at or below threshold", "provide for financial audit at least once every five years", [], ["subject to audit under other law"], "", "", "", [⟨States.MN.Code.T412.«s412.591», "3/b", some 5⟩, ⟨x42, "2/c", some 4⟩], "must provide for an audit of the district's financial affairs"⟩,
        ⟨.duty, "special district not audited in a year", "prepare and file cash-basis-like financial statement with state auditor", [], ["subject to audit under other law"], "", "", "", [⟨x42, "2/c", some 4⟩], "For any year in which a special district is not audited"⟩], true⟩,
    ⟨⟨x42, "2/c", some 4⟩, [⟨.exemption, "special district", "subdivision 2 does not apply", ["subject to financial auditing and reporting under other law"], [], "", "", "", [⟨x42, "2/a", some 2⟩, ⟨x42, "2/b", some 3⟩], "This subdivision does not apply to a special district"⟩], true⟩,
    ⟨⟨x42, "3", some 5⟩, [⟨.duty, "special district", "complete, present to board, and file audits within 180 days", [], ["provided by other law"], "within 180 days after fiscal year end", "", "", [], "financial statements and audits must be completed, presented"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6_76 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "all political subdivisions", "report estimated lobbyist and non-registered staff expenditures to state auditor", [], [], "on or before January 31 of each year", "", "", [⟨States.MN.Code.T10A.«s10A.01», "21", some 71⟩, ⟨x43, "b", some 1⟩], "all political subdivisions shall report to the state auditor"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "associations of political subdivisions", "report proportionate member dues spent for lobbying", [], [], "annually on or before January 31", "", "", [], "Associations of political subdivisions subject to this section shall report"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "political subdivision", "meaning in section 6.465, plus metropolitan or regional agencies and public corporations", [], [], "", "", "", [⟨x3, "", none⟩], "\"political subdivision\" has the meaning given in section 6.465"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6_78 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "state auditor", "conduct best practices reviews examining local government services", [], [], "", "", "", [], "state auditor shall conduct best practices"⟩,
        ⟨.duty, "state auditor", "recommend methods and practices to improve service cost-effectiveness", [], [], "", "", "", [], "shall recommend to local governments service delivery"⟩,
        ⟨.duty, "state auditor", "determine reviewed services consulting listed municipal associations", [], [], "", "", "", [], "shall determine the local government services"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_79 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "county, town, school district, or city", "file resolution objecting to or recommending reform of mandate", [], [], "", "", "", [], "may file a written resolution with"⟩,
        ⟨.duty, "state auditor", "list cited state mandates and citing local government names online", [], [], "", "", "", [⟨x45, "", none⟩], "state auditor must list on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_80 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [⟨.permission, "local government unit", "request waiver of rules or exemption from procedural laws", [], [], "", "", "", [], "local government unit may request the state"⟩,
        ⟨.permission, "two or more local government units", "submit joint application for waiver or exemption", ["proposing to cooperate in service or program"], [], "", "", "", [], "Two or more local government units may submit"⟩,
        ⟨.duty, "governing body of local government unit", "approve proposed waiver or exemption at public meeting", [], [], "before submitting application to state auditor", "", "", [], "governing body of the local government unit must approve"⟩,
        ⟨.permission, "local government unit or units", "apply for waiver or exemption for nonprofit organization", ["paying costs of nonprofit's client services"], [], "", "", "", [], "may apply for a waiver or exemption"⟩,
        ⟨.effect, "waiver or exemption", "applies to all clients of the nonprofit organization", ["granted to nonprofit organization under this section"], [], "", "", "", [], "applies to services provided to all the organization's"⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "petitioner", "request and be denied agency exemption", [], [], "before petitioning state auditor for rule exemption", "", "", [⟨States.MN.Code.T14.«s14.055», "", none⟩, ⟨States.MN.Code.T14.«s14.056», "", none⟩], "petitioner must have requested and been denied"⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.duty, "local government unit", "present written application to state auditor", ["requesting rule waiver or law enforcement exemption"], [], "", "", "", [], "shall present a written application to the state"⟩,
        ⟨.duty, "requesting local government unit", "provide copy of application to certified exclusive representative", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.12», "", none⟩], "copy of the application must be provided"⟩], true⟩,
    ⟨⟨x46, "2/1", some 4⟩, [⟨.duty, "applicant", "include name and address of entity requesting waiver", [], [], "", "", "", [], "name and address of the entity"⟩], true⟩,
    ⟨⟨x46, "2/2", some 5⟩, [⟨.duty, "applicant", "identify service or program at issue", [], [], "", "", "", [], "identification of the service or program"⟩], true⟩,
    ⟨⟨x46, "2/3", some 6⟩, [⟨.duty, "applicant", "identify administrative rule or procedural law requirement", [], [], "", "", "", [], "identification of the administrative rule or the law"⟩], true⟩,
    ⟨⟨x46, "2/4", some 7⟩, [⟨.duty, "applicant", "describe improved outcome and effect of waiver", [], [], "", "", "", [], "description of the improved service outcome sought"⟩], true⟩,
    ⟨⟨x46, "2/5", some 8⟩, [⟨.duty, "applicant", "include information on state auditor's treatment of cases", [], [], "", "", "", [], "information on the state auditor's office treatment"⟩], true⟩,
    ⟨⟨x46, "2/6", some 9⟩, [⟨.duty, "applicant", "include contact information of adversely affected persons", [], [], "", "", "", [], "name, address, and telephone number of any"⟩], true⟩,
    ⟨⟨x46, "2/7", some 10⟩, [⟨.duty, "applicant", "include signed statement as to factual accuracy", [], [], "", "", "", [], "signed statement as to the accuracy"⟩], true⟩,
    ⟨⟨x46, "3/a", some 12⟩, [⟨.duty, "state auditor", "review application upon receipt", [], [], "upon receipt of application from local government", "", "", [], "state auditor shall review the application"⟩,
        ⟨.duty, "state auditor", "dismiss application proposing prohibited violations or service loss", [], [], "", "", "", [], "state auditor shall dismiss an application if"⟩], true⟩,
    ⟨⟨x46, "3/b", some 13⟩, [⟨.duty, "state auditor", "determine whether law is procedural rather than substantive", [], [], "", "", "", [], "state auditor shall determine whether a law"⟩,
        ⟨.definition, "procedural law", "does not include a statutory notice requirement", [], [], "", "", "this section", [], "\"procedural law\" does not include a statutory"⟩], true⟩,
    ⟨⟨x46, "3/b/1", some 14⟩, [⟨.duty, "state auditor", "consider whether law specifies who delivers service", [], [], "", "", "", [], "who must deliver a service"⟩], true⟩,
    ⟨⟨x46, "3/b/2", some 15⟩, [⟨.duty, "state auditor", "consider whether law specifies delivery location", [], [], "", "", "", [], "where the service must be delivered"⟩], true⟩,
    ⟨⟨x46, "3/b/3", some 16⟩, [⟨.duty, "state auditor", "consider whether law specifies reporting recipient and form", [], [], "", "", "", [], "to whom and in what form reports"⟩], true⟩,
    ⟨⟨x46, "3/b/4", some 17⟩, [⟨.duty, "state auditor", "consider whether law specifies service duration or frequency", [], [], "", "", "", [], "how long or how often the service"⟩], true⟩,
    ⟨⟨x46, "3/c", some 18⟩, [⟨.duty, "state auditor", "transmit copy of application to council or agency", ["jurisdiction is under council or metropolitan agency"], [], "", "", "", [], "state auditor shall also transmit a copy"⟩,
        ⟨.duty, "council or metropolitan agency", "report comments to board within 60 days", [], [], "within 60 days of application transmittal", "", "", [], "council or agency shall report its comments"⟩,
        ⟨.permission, "council or metropolitan agency", "point out resources or technical assistance it provides", [], [], "", "", "", [], "council or agency may point out any resources"⟩], true⟩,
    ⟨⟨x46, "3/d", some 19⟩, [⟨.duty, "state auditor", "transmit application copy to agency commissioner", [], [], "within 15 days after receipt of application", "", "", [], "state auditor shall transmit a copy of it"⟩,
        ⟨.permission, "agency", "mail notice of application to registered persons", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.14», "1a", some 1⟩], "agency may mail a notice that it has"⟩,
        ⟨.duty, "state auditor", "transmit copy of application to attorney general", ["no agency has jurisdiction over rule or law"], [], "", "", "", [], "state auditor shall transmit a copy of the application to the attorney general"⟩,
        ⟨.duty, "agency", "inform state auditor of position and grounds", [], [], "within 60 days of application transmittal", "", "", [], "agency shall inform the state auditor of its"⟩,
        ⟨.effect, "failure to inform state auditor", "deemed agreement to the waiver or exemption request", ["agency fails to inform within 60 days"], [], "", "", "", [], "agency's failure to do so is considered"⟩,
        ⟨.duty, "state auditor", "decide whether to grant waiver or exemption", [], [], "at the end of 60-day response period", "", "", [], "state auditor shall decide whether to grant"⟩,
        ⟨.permission, "interested persons", "submit written comments on waiver or exemption request", [], [], "up to end of 60-day response period", "", "", [], "Interested persons may submit written comments"⟩], true⟩,
    ⟨⟨x46, "3/e", some 20⟩, [⟨.permission, "exclusive representative", "inform state auditor of objection and grounds", ["exclusive representative objects to waiver or exemption"], [], "within 60 days of receipt of application", "", "", [], "exclusive representative of the affected employees of"⟩], true⟩,
    ⟨⟨x46, "4", some 21⟩, [⟨.duty, "state auditor's office", "set a hearing date on the applications", ["an agency or exclusive representative objected"], [], "", "", "", [⟨x46, "3/d", some 19⟩, ⟨x46, "3/e", some 20⟩], "shall set a date for a"⟩,
        ⟨.procedure, "parties", "conduct hearing informally at agreed time and place", [], [], "", "", "", [], "hearing must be conducted informally at"⟩,
        ⟨.duty, "persons representing local government unit", "present case for waiver or exemption", [], [], "", "", "", [], "shall present their case for the"⟩,
        ⟨.duty, "persons representing agency or exclusive representative", "explain objection to waiver or exemption", [], [], "", "", "", [], "shall explain their objection to it"⟩,
        ⟨.power, "state auditor", "request additional information from unit or objecting party", [], [], "", "", "", [], "may request additional information from the"⟩,
        ⟨.power, "state auditor", "request information or comments from specified representatives", [], [], "", "", "", [], "may also request, either before or"⟩,
        ⟨.permission, "parties", "continue hearing for a later date", ["necessary"], [], "", "", "", [], "hearing may be continued for a"⟩,
        ⟨.power, "state auditor", "modify terms of request in arriving at agreement", [], [], "", "", "", [⟨x46, "5", some 22⟩], "may modify the terms of the"⟩], true⟩,
    ⟨⟨x46, "5/a", some 23⟩, [], true⟩,
    ⟨⟨x46, "5/a/1", some 24⟩, [⟨.procedure, "state auditor", "consider if true and unique impediment under law", [], [], "", "", "", [], "whether there is a true and"⟩], true⟩,
    ⟨⟨x46, "5/a/2", some 25⟩, [⟨.procedure, "state auditor", "consider if grant only changes procedural requirements", [], [], "", "", "", [], "will only change procedural requirements of"⟩], true⟩,
    ⟨⟨x46, "5/a/3", some 26⟩, [⟨.procedure, "state auditor", "consider if rule or law purpose still met", [], [], "", "", "", [], "purpose of any rule or law"⟩], true⟩,
    ⟨⟨x46, "5/a/4", some 27⟩, [⟨.procedure, "state auditor", "consider if grant results in more efficient services", [], [], "", "", "", [], "would result in a more efficient"⟩], true⟩,
    ⟨⟨x46, "5/a/5", some 28⟩, [⟨.procedure, "state auditor", "consider if grant avoids significant negative impact", [], [], "", "", "", [], "will not have a significant negative"⟩], true⟩,
    ⟨⟨x46, "5/b", some 29⟩, [⟨.duty, "state auditor and local government unit", "enter into agreement for service or program delivery", ["request for waiver or exemption granted"], [], "", "", "", [], "shall enter into an agreement providing"⟩,
        ⟨.duty, "agreement", "specify desired outcomes, impediments, and measurement means", [], [], "", "", "", [], "agreement must specify desired outcomes, the"⟩,
        ⟨.duty, "agreement", "specify duration of waiver or exemption", [], [], "", "", "", [], "agreement must specify the duration of"⟩,
        ⟨.effect, "waiver from administrative rule", "last between two and four years", [], [], "", "", "", [], "no less than two years and"⟩,
        ⟨.effect, "exemption from law enforcement", "terminate ten days after adjournment of next session", [], ["legislature extended or made permanent exemption"], "", "", "", [], "terminates ten days after adjournment of"⟩], true⟩,
    ⟨⟨x46, "5/c", some 30⟩, [⟨.duty, "state auditor", "report grants of waivers or exemptions", [], [], "within 30 days", "", "", [], "must report any grants of waivers"⟩], true⟩,
    ⟨⟨x46, "5/d", some 31⟩, [⟨.power, "state auditor", "reconsider or renegotiate agreement", ["affected rule or law amended or repealed"], [], "", "", "", [], "may reconsider or renegotiate the agreement"⟩,
        ⟨.effect, "waiver of a rule", "operate as variance granted under section 14.055", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.055», "", none⟩], "has the effect of a variance"⟩,
        ⟨.exemption, "local unit of government", "be exempt from procedural requirement in state law", [], [], "for duration of exemption", "", "", [], "is exempt from that law for"⟩,
        ⟨.power, "state auditor", "require periodic reports or conduct investigations", [], [], "", "", "", [], "may require periodic reports from the"⟩], true⟩,
    ⟨⟨x46, "6", some 32⟩, [⟨.power, "state auditor", "rescind agreement", ["unit fails to comply with agreement terms"], [], "", "", "", [⟨x46, "5", some 22⟩], "may rescind the agreement"⟩,
        ⟨.effect, "local unit of government", "become subject to covered rules and laws", [], [], "upon rescission", "", "", [], "becomes subject to the rules and"⟩], true⟩,
    ⟨⟨x46, "7", some 33⟩, [⟨.duty, "local government unit gaining access", "follow same restrictions on access and use", ["data gained is not public"], [], "", "", "", [], "governed by the same restrictions on"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s6_91 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "county or city", "report results to citizens annually", [], [], "", "", "", [⟨x47, "1/b", some 2⟩], "must report its results to its"⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "participating jurisdictions", "file report with state auditor", [], [], "by July 1 each year", "", "", [⟨x47, "1/a", some 1⟩], "must file a report with the"⟩], true⟩,
    ⟨⟨x47, "2/a", some 4⟩, [⟨.right, "county or city", "receive per capita reimbursement and levy limit exemption", ["participating in standard measures program for 2011"], [], "", "$0.14 per capita, max $25,000", "", [⟨States.MN.Code.T275.«s275.70», "", none⟩, ⟨States.MN.Code.T275.«s275.74», "", none⟩], "eligible for per capita reimbursement of"⟩], true⟩,
    ⟨⟨x47, "2/b", some 7⟩, [⟨.right, "participating county, city, or jurisdiction", "receive reimbursement or exemption from levy limits", ["participating in 2012 programs"], [], "", "$0.14 per capita, max $25,000", "", [⟨States.MN.Code.T275.«s275.70», "", none⟩, ⟨States.MN.Code.T275.«s275.74», "", none⟩], "eligible for per capita reimbursement of"⟩], true⟩,
    ⟨⟨x47, "2/c", some 8⟩, [⟨.right, "participating county, city, or jurisdiction", "receive reimbursement or exemption from levy limits", ["participating for 2013 or thereafter"], [], "", "$0.14 per capita, max $25,000", "", [⟨States.MN.Code.T275.«s275.70», "", none⟩, ⟨States.MN.Code.T275.«s275.74», "", none⟩], "eligible for per capita reimbursement of"⟩], true⟩,
    ⟨⟨x47, "3/a", some 10⟩, [⟨.duty, "state auditor", "certify participating counties and cities to commissioner", [], [], "by August 1 each year", "", "", [⟨x47, "2/c", some 8⟩], "state auditor shall certify to the"⟩], true⟩,
    ⟨⟨x47, "3/b", some 11⟩, [⟨.duty, "commissioner of revenue", "make per capita aid payments", [], [], "second payment date under section 477A.015", "", "", [⟨x47, "2/c", some 8⟩, ⟨States.MN.Code.T477A.«s477A.015», "", none⟩], "commissioner of revenue shall make per"⟩], true⟩,
    ⟨⟨x47, "3/c", some 12⟩, [⟨.duty, "commissioner of revenue", "notify counties and cities entitled to exemption", [], [], "by August 10 of each levy year", "", "", [⟨x47, "2/c", some 8⟩], "commissioner of revenue shall notify each"⟩], true⟩,
    ⟨⟨x47, "4", some 13⟩, [⟨.appropriation, "commissioner of revenue", "funds to fulfill obligations under subdivision 2", [], [], "", "", "", [⟨x47, "2", some 3⟩], "annually appropriated from the general fund"⟩], true⟩],
    [some 1, some 2, some 4, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s6_92 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "state auditor", "report specified litigation expenses and details to legislative committees", [], [], "each January 1", "", "", [], "state auditor must report to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s6_93 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.definition, "State auditor-elect", "person not currently state auditor and apparent successful candidate for office", [], [], "", "", "", [], "\"State auditor-elect\" means the person"⟩], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [⟨.definition, "Commissioner", "commissioner of the Department of Management and Budget", [], [], "", "", "", [], "\"Commissioner\" means the commissioner"⟩], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.duty, "commissioner", "transfer funds to the Department of Management and Budget", ["in fiscal year of state auditor election"], [], "", "up to $25,000", "", [⟨States.MN.Code.T3.«s3.30», "", none⟩], "commissioner shall transfer up to $25,000"⟩,
        ⟨.duty, "commissioner", "use transferred funds to pay state auditor-elect preparation expenses", [], [], "", "", "", [], "commissioner shall use the transferred funds"⟩,
        ⟨.permission, "commissioner", "use transferred funds for transition office establishment and dissolution expenses", [], [], "", "", "", [], "commissioner may use the transferred funds"⟩,
        ⟨.power, "state auditor-elect", "determine compensation rates for temporary employees and consulting services", [], [], "", "", "", [], "shall be determined by the state"⟩], true⟩,
    ⟨⟨x49, "3", some 5⟩, [⟨.prohibition, "anyone", "incur new obligations for expenses of the state auditor-elect", [], [], "after date of the inauguration", "", "", [], "No new obligations shall be incurred"⟩,
        ⟨.duty, "commissioner", "return unneeded transferred funds to general contingent account", [], [], "by March 31 of inauguration year", "", "", [], "commissioner shall return to the general"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s6_01, c_s6_02, c_s6_46, c_s6_465, c_s6_47, c_s6_475, c_s6_481, c_s6_49, c_s6_495, c_s6_496, c_s6_50, c_s6_51, c_s6_515, c_s6_52, c_s6_53, c_s6_54, c_s6_55, c_s6_551, c_s6_552, c_s6_56, c_s6_57, c_s6_581, c_s6_582, c_s6_59, c_s6_60, c_s6_61, c_s6_62, c_s6_63, c_s6_64, c_s6_65, c_s6_66, c_s6_67, c_s6_68, c_s6_69, c_s6_70, c_s6_71, c_s6_715, c_s6_72, c_s6_74, c_s6_745, c_s6_75, c_s6_755, c_s6_756, c_s6_76, c_s6_78, c_s6_79, c_s6_80, c_s6_91, c_s6_92, c_s6_93]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6_01, c_s6_02, c_s6_46, c_s6_465, c_s6_47, c_s6_475, c_s6_481, c_s6_49, c_s6_495, c_s6_496, c_s6_50, c_s6_51, c_s6_515, c_s6_52, c_s6_53, c_s6_54, c_s6_55, c_s6_551, c_s6_552, c_s6_56, c_s6_57, c_s6_581, c_s6_582, c_s6_59, c_s6_60, c_s6_61, c_s6_62, c_s6_63, c_s6_64, c_s6_65, c_s6_66, c_s6_67, c_s6_68, c_s6_69, c_s6_70, c_s6_71, c_s6_715, c_s6_72, c_s6_74, c_s6_745, c_s6_75, c_s6_755, c_s6_756, c_s6_76, c_s6_78, c_s6_79, c_s6_80, c_s6_91, c_s6_92, c_s6_93].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T6.N0
