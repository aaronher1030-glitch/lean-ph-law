import UsLaw.Kernel.Norm
import States.SC.Code.T32.S0

namespace States.SC.Rules.Code.T32.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T32.«s32-1-10»
noncomputable abbrev x1 : Sec := States.SC.Code.T32.«s32-1-20»
noncomputable abbrev x2 : Sec := States.SC.Code.T32.«s32-1-210»
noncomputable abbrev x3 : Sec := States.SC.Code.T32.«s32-1-220»
noncomputable abbrev x4 : Sec := States.SC.Code.T32.«s32-1-230»
noncomputable abbrev x5 : Sec := States.SC.Code.T32.«s32-1-240»
noncomputable abbrev x6 : Sec := States.SC.Code.T32.«s32-1-250»
noncomputable abbrev x7 : Sec := States.SC.Code.T32.«s32-1-260»
noncomputable abbrev x8 : Sec := States.SC.Code.T32.«s32-1-270»
noncomputable abbrev x9 : Sec := States.SC.Code.T32.«s32-1-280»
noncomputable abbrev x10 : Sec := States.SC.Code.T32.«s32-1-290»
noncomputable abbrev x11 : Sec := States.SC.Code.T32.«s32-1-30»
noncomputable abbrev x12 : Sec := States.SC.Code.T32.«s32-1-40»
noncomputable abbrev x13 : Sec := States.SC.Code.T32.«s32-1-50»
noncomputable abbrev x14 : Sec := States.SC.Code.T32.«s32-1-60»
noncomputable abbrev x15 : Sec := States.SC.Code.T32.«s32-11-10»
noncomputable abbrev x16 : Sec := States.SC.Code.T32.«s32-11-20»
noncomputable abbrev x17 : Sec := States.SC.Code.T32.«s32-11-30»
noncomputable abbrev x18 : Sec := States.SC.Code.T32.«s32-11-40»
noncomputable abbrev x19 : Sec := States.SC.Code.T32.«s32-13-110»
noncomputable abbrev x20 : Sec := States.SC.Code.T32.«s32-2-10»
noncomputable abbrev x21 : Sec := States.SC.Code.T32.«s32-3-10»
noncomputable abbrev x22 : Sec := States.SC.Code.T32.«s32-3-20»
noncomputable abbrev x23 : Sec := States.SC.Code.T32.«s32-7-10»
noncomputable abbrev x24 : Sec := States.SC.Code.T32.«s32-7-100»
noncomputable abbrev x25 : Sec := States.SC.Code.T32.«s32-7-110»
noncomputable abbrev x26 : Sec := States.SC.Code.T32.«s32-7-120»
noncomputable abbrev x27 : Sec := States.SC.Code.T32.«s32-7-130»
noncomputable abbrev x28 : Sec := States.SC.Code.T32.«s32-7-20»
noncomputable abbrev x29 : Sec := States.SC.Code.T32.«s32-7-25»
noncomputable abbrev x30 : Sec := States.SC.Code.T32.«s32-7-30»
noncomputable abbrev x31 : Sec := States.SC.Code.T32.«s32-7-35»
noncomputable abbrev x32 : Sec := States.SC.Code.T32.«s32-7-40»
noncomputable abbrev x33 : Sec := States.SC.Code.T32.«s32-7-45»
noncomputable abbrev x34 : Sec := States.SC.Code.T32.«s32-7-50»
noncomputable abbrev x35 : Sec := States.SC.Code.T32.«s32-7-60»
noncomputable abbrev x36 : Sec := States.SC.Code.T32.«s32-7-70»
noncomputable abbrev x37 : Sec := States.SC.Code.T32.«s32-7-90»
noncomputable abbrev x38 : Sec := States.SC.Code.T32.«s32-7-95»
noncomputable abbrev x39 : Sec := States.SC.Code.T32.«s32-8-300»
noncomputable abbrev x40 : Sec := States.SC.Code.T32.«s32-8-305»
noncomputable abbrev x41 : Sec := States.SC.Code.T32.«s32-8-310»
noncomputable abbrev x42 : Sec := States.SC.Code.T32.«s32-8-315»
noncomputable abbrev x43 : Sec := States.SC.Code.T32.«s32-8-320»
noncomputable abbrev x44 : Sec := States.SC.Code.T32.«s32-8-325»
noncomputable abbrev x45 : Sec := States.SC.Code.T32.«s32-8-330»
noncomputable abbrev x46 : Sec := States.SC.Code.T32.«s32-8-335»
noncomputable abbrev x47 : Sec := States.SC.Code.T32.«s32-8-340»
noncomputable abbrev x48 : Sec := States.SC.Code.T32.«s32-8-345»
noncomputable abbrev x49 : Sec := States.SC.Code.T32.«s32-8-350»
noncomputable abbrev x50 : Sec := States.SC.Code.T32.«s32-8-355»
noncomputable abbrev x51 : Sec := States.SC.Code.T32.«s32-8-360»
noncomputable abbrev x52 : Sec := States.SC.Code.T32.«s32-8-365»
noncomputable abbrev x53 : Sec := States.SC.Code.T32.«s32-8-370»
noncomputable abbrev x54 : Sec := States.SC.Code.T32.«s32-8-375»
noncomputable abbrev x55 : Sec := States.SC.Code.T32.«s32-8-380»
noncomputable abbrev x56 : Sec := States.SC.Code.T32.«s32-8-385»
noncomputable abbrev x57 : Sec := States.SC.Code.T32.«s32-9-10»
noncomputable abbrev x58 : Sec := States.SC.Code.T32.«s32-9-20»
noncomputable abbrev x59 : Sec := States.SC.Code.T32.«s32-9-30»

noncomputable def c_s32_1_10 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "gambling loser of $50+", "sue winner for recovery with costs", [], [], "within three months of loss", "sum or value of $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "any other person", "sue winner for treble lost value", ["loser fails to sue within three months"], [], "", "treble value", "", [], ""⟩,
        ⟨.effect, "recovery under section", "divided equally between plaintiff and county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_210 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "contract for sale", "includes sales, purchases, and sale agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "bucket shop", "place of business making prohibited futures contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_1_220 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "contract for sale without bona fide delivery", "null, void, and unenforceable in court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "maintain action on void delivery contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_230 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "voluntary associations", "organize commodity exchanges and boards of trade", [], [], "", "", "municipalities in this State", [], ""⟩,
        ⟨.duty, "voluntary association", "adopt uniform rules compatible with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voluntary association", "open books to court and officer inspection", ["required so to do"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_240 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "conforming futures contract", "valid and enforceable according to terms", ["meets subsections 1, 2, and 3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "_1", some 3⟩, [], true⟩,
    ⟨⟨x5, "_1/1", some 4⟩, [⟨.effect, "cotton futures contract", "must conform to US Cotton Futures Act", [], ["_1/2 holds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/2", some 5⟩, [⟨.effect, "cotton futures contract", "valid if conforming to section", ["Act proviso held inoperative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_1/3", some 6⟩, [⟨.effect, "futures contract without delivery contemplation", "unlawful", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_1_250 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "actual owner or authorized person", "make bona fide hedging contracts", [], [], "", "", "established board of trade or exchange", [], ""⟩,
        ⟨.effect, "bona fide hedging contract", "valid and legitimate contract of sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "authorizes only bona fide hedges or price-fixing", [], ["non-hedging contracts"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_260 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "charters of SC entities", "confer powers established by Section 32-1-250", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_270 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "person executing futures contract", "furnish written statement of transaction details", ["upon demand by principal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal or neglect to furnish statement", "prima facie evidence of illegal bucket shop", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_280 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "maintain or operate a bucket shop", [], [], "", "", "at any point in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_290 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "person entering void futures contract", "misdemeanor; penitentiary up to two years", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.penalty, "person maintaining bucket shop", "misdemeanor; penitentiary up to two years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_30 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "person liable to suit", "answer discovery order upon oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_40 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "wager-related conveyances and securities", "utterly void, frustrate, and of no effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_50 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "mortgages securing wagers", "enure to person entitled as if grantor dead", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grants preventing devolution under section", "fraudulent, void, and of no effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_60 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Sections 32-1-10, 32-1-20, 32-1-30", "apply only to unauthorized gambling activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_11_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "agent's act for deceased principal", "valid and binding on principal's estate", ["party dealt bona fide without knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_11_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "note or bill negotiated post-death", "valid and binding on estate", ["receiver acted bona fide", "agent authorized"], [], "within 9 months post-death", "", "", [], ""⟩,
        ⟨.procedure, "agent", "negotiate note within 9 months of death", [], [], "within 9 months of death", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_11_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "agent's affidavit of no knowledge", "conclusive proof of lack of knowledge", [], ["fraud"], "", "", "", [], ""⟩,
        ⟨.effect, "agent's affidavit of no knowledge", "recordable if underlying instrument is recordable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_11_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "missing or MIA report", "not notice of death nor revokes agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_13_110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.right, "reimbursing party", "timing right for federal excise tax reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.exemption, "reimbursing party", "tender tax payment before 1 business day", [], [], ">1 business day before remit date", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.power, "reimbursed party", "demand proportional security for tax payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reimbursed party", "alter other payment terms without business reason", [], ["require electronic funds transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 3⟩, [⟨.duty, "reimbursing party", "notify other party in writing of exercise", [], [], ">=30 days or next quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "E", some 4⟩, [⟨.effect, "this section", "governs continuing and future contracts", [], ["contracts terminating by terms later"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "F", some 5⟩, [⟨.effect, "timing option", "does not impair prior contract or obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_2_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "construction indemnity clause for sole negligence", "against public policy and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promisor indemnity for own negligence", "unaffected by this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance, workers' compensation, and utilities", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_3_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "any person", "bring action to charge executor from estate", [], ["agreement in writing and signed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "any person", "bring action to answer another's debt", [], ["agreement in writing and signed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "any person", "bring action on consideration of marriage", [], ["agreement in writing and signed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.prohibition, "any person", "bring action on sale of land interest", [], ["agreement in writing and signed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.prohibition, "any person", "bring action on agreement exceeding one year", [], ["agreement in writing and signed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_3_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person", "bring action on unwritten character representation", [], ["representation in writing and signed"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Administrator", "Administrator of Consumer Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "At need", "after the beneficiary is deceased", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "at preneed", "before the beneficiary is deceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "Beneficiary", "subject of preneed funeral contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "Common trust fund", "trust holding multiple funeral contract proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "Department", "South Carolina Department of Consumer Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.definition, "Financial institution", "authorized bank, trust company, or savings association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [], true⟩,
    ⟨⟨x23, "7/a", some 7⟩, [⟨.definition, "Funeral services", "providing shelter, care, and custody of dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b", some 8⟩, [⟨.definition, "Funeral services", "preparing dead by embalming or burial methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/c", some 9⟩, [⟨.definition, "Funeral services", "performing funeral directing or embalming functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 10⟩, [⟨.definition, "Preneed funeral contract", "contract for funeral services or property post-death", [], ["cemetery lot, crypt, niche, monument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 11⟩, [⟨.definition, "Provider", "licensed funeral home providing services and trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 12⟩, [⟨.definition, "Purchaser", "person obligated to make payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 13⟩, [⟨.definition, "Seller", "licensed funeral director directly employed by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12", some 14⟩, [⟨.definition, "Trust account", "federally insured account paid upon death certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_7_100 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [], true⟩,
    ⟨⟨x24, "A/1", some 1⟩, [⟨.penalty, "wilful violator of chapter", "misdemeanor fine up to $25000, 6 months imprisonment", ["value $10000 or less"], [], "", "up to $25,000, up to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2", some 2⟩, [⟨.penalty, "wilful violator of chapter", "felony fine at least $25000, 10 years imprisonment", ["value more than $10000"], [], "", "at least $25,000, up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/3", some 3⟩, [⟨.power, "department", "prohibit further preneed funeral contracts", ["misdemeanor conviction", "sufficiently grievous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/3/a", some 4⟩, [⟨.penalty, "felony convict", "two-year preneed sales suspension and restitution", ["value $25000 or less"], [], "", "2-year suspension", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/3/b", some 5⟩, [⟨.penalty, "felony convict", "five-year preneed sales suspension and restitution", ["value over $25000 under $100000"], [], "", "5-year suspension", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/3/c", some 6⟩, [⟨.penalty, "felony convict", "ten-year preneed sales suspension and restitution", ["value greater than $100000"], [], "", "10-year suspension", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 7⟩, [⟨.effect, "degree of offense", "measured by total value of money involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/1", some 9⟩, [⟨.right, "licensee", "request contested case hearing before ALC", [], [], "before suspension, revocation, action final", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C/2", some 10⟩, [⟨.power, "department", "take other action including fine or order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s32_7_110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "department", "enforce provisions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "investigate, subpoena, audit, hear, promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/1", some 2⟩, [⟨.duty, "department", "investigate person believed acting without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/1/a", some 3⟩, [⟨.duty, "department", "review books, records, accounts of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/1/b", some 4⟩, [⟨.duty, "department", "review books, records of unlicensed business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "initiate ALC action for cease and desist or fine", ["violation discovered"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/2", some 5⟩, [⟨.right, "person aggrieved", "request contested case hearing before ALC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "C", some 6⟩, [⟨.duty, "department", "report violation to Board and law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_7_120 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "Chapter 55, Title 39", "not modified, abridged, or repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "applies only to preneed funeral contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_130 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "licensed funeral director", "sale at need of granite, memorials, vaults", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed funeral director", "sell only vaults preneed under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A/1", some 1⟩, [⟨.effect, "payments under preneed funeral contract", "held to be trust funds", [], ["cemetery lots, crypts, niches, monuments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/2", some 2⟩, [⟨.duty, "seller", "deposit 100 percent vault funds in institution", [], [], "at time of payment", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/3", some 3⟩, [⟨.duty, "provider", "deposit payments in financial institution as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "earnings on trust account", "remain with principal of account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "apply principal and earnings to cost at death", [], [], "after death of beneficiary", "", "", [], ""⟩,
        ⟨.duty, "next of kin or estate", "pay shortfall in funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "refund excess funds to beneficiary's estate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustee", "pay taxes in accordance with Internal Revenue Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 4⟩, [⟨.power, "provider", "guarantee preneed services at no additional cost", ["full contract price paid"], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "receive principal and accrued earnings at death", ["guaranteed-price contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 5⟩, [⟨.effect, "contract payments", "remain trust funds until delivery and performance", [], ["payment pursuant to Section 32-7-30"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "D", some 6⟩, [⟨.prohibition, "financial institution", "pay funds without death certificate and certified statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "perform services or deliver merchandise", ["payment in full deposited"], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "credit partial deposit against costs contracted by representatives", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "financial institution", "pay remaining balance to estate or provider", [], [], "", "", "after payment for merchandise and services", [], ""⟩], true⟩,
    ⟨⟨x28, "E", some 7⟩, [⟨.exemption, "insurance-funded funeral contracts", "exempt from subsections A through D", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 38-55-330", "governs dual-licensed funeral director and insurance agent", [], ["non-US chartered owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "F", some 8⟩, [⟨.power, "department", "approve forms for preneed funeral contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider and seller", "use written contract approved by department", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "seller", "violation of chapter for unauthorized contract form", [], ["minor modifications to approved form"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "G", some 9⟩, [⟨.duty, "provider and seller", "include name and license number on contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "H", some 10⟩, [⟨.duty, "provider", "place funds in trust in insured account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "establish individual or common trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "carry accounts and maintain individual accounting records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "transfer trust funds between financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "notify purchaser within thirty days of transfer", [], [], "within 30 days after transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "I", some 11⟩, [⟨.effect, "trust earnings", "accrue to trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "provider", "withdraw ten percent of annual earnings", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "J", some 12⟩, [⟨.prohibition, "provider and trustee", "encumber or place trust funds at risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "K", some 13⟩, [⟨.effect, "contract", "voidable at option of provider", ["purchaser defaults on payments"], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "retain ten percent of amount paid", ["purchaser defaults on payments"], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "provider", "return remaining funds to defaulting purchaser", ["purchaser defaults on payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "L", some 14⟩, [⟨.duty, "provider", "make available substitute merchandise of equal value", ["selected merchandise unavailable"], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser or representative", "approve merchandise substitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s32_7_25 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "purchaser", "make preneed funeral contract irrevocable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "thirty days to examine irrevocable contract", [], [], "", "30 days", "", [], ""⟩,
        ⟨.power, "purchaser", "revoke irrevocable contract decision within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "provider", "refund all monies paid upon timely revocation", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "convert irrevocable trust-funded contract to insurance-funded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "refund full premium if revoked within thirty days", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_30 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "trustee", "refund all payments and earnings to purchaser", ["written demand", "Section 32-7-20(A) or (B)"], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.right, "provider", "retain ten percent of final year earnings", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.effect, "financial institution", "relieved from further liability after making refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.exemption, "irrevocable contract", "exempt from refund provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_7_35 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.power, "purchaser or beneficiary", "request transfer of contract in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving entity", "pay selling provider ten percent face amount", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "receiving entity", "pay selling provider ten percent final year earnings", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.power, "purchaser or beneficiary", "request transfer of insurance-funded contract in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "selling provider", "collect or receive transfer fee", [], [], "", "", "insurance-funded preneed contract", [], ""⟩,
        ⟨.power, "purchaser or beneficiary", "request transfer of irrevocable insurance-funded contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C/1", some 3⟩, [⟨.effect, "preneed funeral contract", "transferable only to licensed preneed funeral home", [], [], "", "", "at preneed", [], ""⟩,
        ⟨.exemption, "receiving funeral home", "no additional service charge without contract changes", [], [], "", "", "at preneed", [], ""⟩], true⟩,
    ⟨⟨x31, "C/2", some 4⟩, [⟨.effect, "preneed funeral contract", "transferable to licensed funeral home", [], [], "", "", "at need", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s32_7_40 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "trustee", "deposit trust funds in trustee's name", [], [], "within 30 days after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_7_45 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "provider", "submit listing of active contracts to department", ["business closes or license cancelled", "no replacement"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "provider", "notify contract purchasers in writing of transfer", ["business closes or license cancelled", "no replacement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "former licensee", "transfer contracts and notify department of selections", [], [], "within 60 days of cancellation", "", "", [], ""⟩,
        ⟨.effect, "all active contracts", "transferred with interest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "selling provider", "forfeits right to otherwise entitled monies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "purchaser", "request institution transfer account to selected provider", ["provider fails transfer within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "purchaser", "request insurer assign new provider as beneficiary", ["provider fails transfer within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.power, "department", "transfer preneed funeral contracts", ["purchaser fails transfer within six months", "license cancelled"], [], "within 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_7_50 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.prohibition, "any person", "accept or hold preneed contract payments", [], ["financial institution", "secured license from department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.duty, "State Board of Funeral Service", "revoke funeral home or director license", ["unlicensed preneed sales", "trust deposit failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/2", some 4⟩, [⟨.procedure, "applicant", "apply in writing on department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide full name and address details", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issued license", "valid only at stated or approved address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "A/3", some 5⟩, [⟨.duty, "department", "investigate applicant's books, records, accounts", ["applicant previously canceled and reapplies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "B", some 6⟩, [⟨.duty, "department", "issue license", [], ["false statements", "insolvent", "fraud", "unauthorized", "good reason"], "", "$250 fee", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C", some 7⟩, [⟨.duty, "person selling preneed contract", "collect service charge from each purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person collecting fees", "remit collected fees to department", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/1", some 8⟩, [⟨.duty, "person collecting fees", "provide department listing of contracts sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assess ten dollar civil penalty", ["listing or fees late over 60 days"], [], "", "$10 per contract", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit civil penalties into Reimbursement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate books, records, accounts", ["reason to believe fees unremitted or late"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/2", some 9⟩, [⟨.effect, "service charge", "capped at thirty dollars", [], [], "", "up to $30 ($25 dept, $5 fund)", "", [], ""⟩], true⟩,
    ⟨⟨x34, "C/3", some 10⟩, [⟨.duty, "department", "keep record of each preneed contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D", some 11⟩, [⟨.effect, "issued license", "expires September 30 of odd years", [], [], "September 30 odd-numbered years", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "file renewal application with fee", [], [], "at least 30 days before expiration", "$200 fee", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit $100 of renewal fee into Fund", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "department", "consider subsection B factors before licensing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_7_60 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.establishment, "State of South Carolina", "Preneed Funeral Loss Reimbursement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "department", "reimburse financial loss from funeral home misfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "department", "deposit established portion of service charge into Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "suspend or resume deposits into fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allocated service charge", "capped at five dollars per contract", [], [], "", "up to $5", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.appropriation, "Office of State Treasurer", "hold fund sums in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Preneed Funeral Loss Reimbursement Fund", "retain all interest or earned income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.effect, "reimbursements from fund", "capped at total payment made", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "reimburse interest or graduated insurance benefits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "reimburse estate, purchaser, or joint funeral home", ["after beneficiary death", "department rules met"], ["losses bonded or otherwise covered"], "", "", "", [], ""⟩,
        ⟨.right, "department", "subrogated in reimbursed amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enforce claims; compensate consultants from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "E", some 4⟩, [⟨.duty, "department", "investigate applications; reject or allow claims", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay to extent monies become available", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "process completed claims in receipt order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine order and manner of payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement payments", "matter of privilege and not right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F", some 5⟩, [], true⟩,
    ⟨⟨x35, "F/1", some 6⟩, [⟨.procedure, "applicant", "provide applicant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/2", some 7⟩, [⟨.procedure, "applicant", "provide name and address of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/3", some 8⟩, [⟨.procedure, "applicant", "provide amount of alleged loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/4", some 9⟩, [⟨.procedure, "applicant", "provide copy of preneed funeral contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/5", some 10⟩, [⟨.procedure, "applicant", "provide copy of payment receipts or checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/6", some 11⟩, [⟨.procedure, "applicant", "provide copy of death certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/7", some 12⟩, [⟨.procedure, "applicant", "provide general statement of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/8", some 13⟩, [⟨.procedure, "applicant", "provide supporting documents of reimbursement efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/9", some 14⟩, [⟨.procedure, "applicant", "provide documentation of partial loss payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "F/10", some 15⟩, [⟨.procedure, "applicant", "provide name and address of service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "G", some 16⟩, [⟨.prohibition, "department", "use fund for other purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "G/1", some 17⟩, [⟨.power, "department", "expend monies for approved reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "G/2", some 18⟩, [⟨.power, "department", "expend monies to purchase insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "G/3", some 19⟩, [⟨.power, "department", "invest portions of fund permitted to fiduciaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "G/4", some 20⟩, [⟨.power, "department", "pay non-normal operating expenses of administering fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "H", some 21⟩, [⟨.prohibition, "any person", "advertise using fund to induce preneed sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "I", some 22⟩, [⟨.power, "department", "establish procedures and promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s32_7_70 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "provider", "keep accurate accounts, books, records in State", [], [], "", "", "in this State", [], ""⟩,
        ⟨.duty, "provider", "make trust fund books available for examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.duty, "department", "investigate provider books, records, accounts", [], [], "at least once every two years", "", "", [], ""⟩,
        ⟨.power, "department", "require attendance of and examine under oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "investigate provider books, records, accounts", ["reason to believe violation or complaint"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_7_90 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.prohibition, "contract seller or agent", "solicit preneed contracts in institutional facilities", [], ["specifically requested by the person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.prohibition, "contract seller or agent", "employ person to solicit in institutional facilities", [], ["specifically requested by the person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.prohibition, "contract seller or agent", "solicit relatives of dying or deceased persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/4", some 4⟩, [⟨.prohibition, "contract seller or agent", "solicit, accept, pay consideration for provider recommendation", [], ["arrangement subject of preneed contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/5", some 5⟩, [⟨.prohibition, "contract seller or agent", "solicit by telephone or residential visit", [], ["previously requested by resident"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 6⟩, [⟨.exemption, "any person", "lawful advertising, direct mail, or communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 7⟩, [⟨.exemption, "any person", "general advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 8⟩, [⟨.duty, "person soliciting preneed contract", "divulge real reason for contract or solicitation", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E", some 9⟩, [⟨.power, "department", "promulgate regulations for preneed solicitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_7_95 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "Section 32-7-90 prohibitions", "apply to licensed agent director and insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_300 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "chapter", "cited as Safe Cremation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_305 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "Alternative container", "receptacle other than casket for cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "alternative container or casket", "composed of readily combustible materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "alternative container or casket", "resistant to leakage or spillage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.duty, "alternative container or casket", "rigid enough for handling with ease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.duty, "alternative container or casket", "provide protection for crematory personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [⟨.definition, "Agent or decedent's agent", "person legally entitled to order cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 6⟩, [⟨.definition, "Body parts", "limbs or anatomy removed or donated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 7⟩, [⟨.definition, "Board", "South Carolina State Board of Funeral Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 8⟩, [⟨.definition, "Burial transit permit", "permit for disposition of dead human body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 9⟩, [⟨.definition, "Casket", "rigid container designed for encasement of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 10⟩, [⟨.definition, "Change of ownership", "transfer of over fifty percent stock/assets", [], [], "", ">50%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 11⟩, [⟨.definition, "Cremated remains", "human remains recovered after cremation completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 12⟩, [⟨.definition, "Cremation", "technical process reducing human remains to components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 13⟩, [⟨.definition, "Cremation casket", "rigid wooden, corrugated, fiberboard, metal container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 14⟩, [⟨.definition, "Cremation certificate", "document certifying decedent cremation with required details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 15⟩, [⟨.definition, "Cremation chamber", "enclosed space within which cremation takes place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13", some 16⟩, [⟨.definition, "Cremation interment container", "rigid outer container in which urn placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "14", some 17⟩, [⟨.definition, "Cremation room", "room in which cremation chamber is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15", some 18⟩, [⟨.definition, "Crematory", "building housing cremation room or holding facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "16", some 19⟩, [⟨.definition, "Crematory authority", "legal entity or representative licensed to operate crematory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "17", some 20⟩, [⟨.definition, "Department", "South Carolina Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "18", some 21⟩, [⟨.definition, "Final disposition", "burial, cremation, entombment of dead human body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "19", some 22⟩, [⟨.definition, "Foreign matter", "items accompanying deceased including prosthesis or jewelry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "20", some 23⟩, [⟨.definition, "Funeral director", "person licensed by board to direct funerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "21", some 24⟩, [⟨.definition, "Funeral establishment", "permitted establishment devoted to deceased body activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "22", some 25⟩, [⟨.definition, "Human remains", "body of deceased person including permanently attached prosthesis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "23", some 26⟩, [⟨.definition, "Merchandise", "alternative containers, temporary containers, caskets, urns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "24", some 27⟩, [⟨.definition, "Niche", "compartment for permanent placement of urn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "25", some 28⟩, [⟨.definition, "Pulverization", "reduction of bone fragments after cremation completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "26", some 29⟩, [⟨.definition, "Scattering area", "designated cemetery area for spreading cremated remains", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s32_8_310 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "crematory", "be constructed on funeral establishment grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crematory", "comply with local zoning regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_315 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.permission, "person", "authorize own cremation and remains disposition", [], [], "", "", "executing authorization form", [], ""⟩,
        ⟨.right, "person", "revoke cremation authorization at any time", [], [], "before death", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "person in possession or arranger", "ensure decedent is cremated per form", [], [], "at time of death", "", "", [], ""⟩,
        ⟨.duty, "crematory authority", "cremate remains and dispose per instructions", ["authority has form, permits, remains"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.duty, "preneed cremation authorization", "specify final disposition per Section 32-8-345", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crematory authority", "release or dispose remains per preneed", [], ["different instructions provided by agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "D", some 3⟩, [⟨.prohibition, "any person", "revoke decedent's cremation authorization form", [], [], "subsequent to decedent death", "", "", [], ""⟩,
        ⟨.duty, "any person", "comply with cremation and disposition instructions", [], ["full payment not received or guaranteed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_8_320 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [], true⟩,
    ⟨⟨x43, "A/1", some 1⟩, [⟨.permission, "designated agent or DD-93 designee", "serve as agent and authorize cremation", [], ["known designation in decedent will"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/2", some 2⟩, [⟨.permission, "surviving spouse", "serve as agent and authorize cremation", [], ["separated pursuant to specified orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/2/a", some 3⟩, [⟨.effect, "pendente lite order entry", "disqualifies separated spouse as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/2/b", some 4⟩, [⟨.effect, "written settlement agreement signing", "disqualifies separated spouse as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/2/c", some 5⟩, [⟨.effect, "permanent maintenance or settlement order", "disqualifies separated spouse as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/3", some 6⟩, [⟨.permission, "surviving adult children", "serve as agent and authorize cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/4", some 7⟩, [⟨.permission, "surviving parents", "serve as agent and authorize cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/5", some 8⟩, [⟨.permission, "adult siblings", "serve as agent and authorize cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/6", some 9⟩, [⟨.permission, "adult grandchildren", "serve as agent and authorize cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/7", some 10⟩, [⟨.permission, "grandparents", "serve as agent and authorize cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/8", some 11⟩, [⟨.permission, "probate court appointed guardian", "serve as agent and authorize cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "A/9", some 12⟩, [⟨.permission, "person legally obligated to dispose", "serve as agent and authorize cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 13⟩, [⟨.permission, "member of class", "authorize cremation", [], ["member knows of class objection"], "", "", "", [], ""⟩,
        ⟨.power, "majority of available class members", "authorize cremation", ["objection within class is known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C", some 14⟩, [⟨.prohibition, "person", "authorize cremation", ["prior class person reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D", some 15⟩, [], true⟩,
    ⟨⟨x43, "D/1", some 16⟩, [⟨.permission, "executor or legal representative", "serve as agent and authorize cremation", ["no agent under subsection A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/2", some 17⟩, [⟨.permission, "public official charged with disposition", "serve as agent and authorize cremation", ["no agent under subsection A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/3", some 18⟩, [⟨.permission, "adult exhibiting special care", "serve as agent and authorize cremation", ["no agent under subsection A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "E", some 19⟩, [⟨.procedure, "probate court", "resolve equal priority dispute by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "F", some 20⟩, [⟨.permission, "cremation funeral home", "rely in good faith on authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s32_8_325 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.procedure, "crematory authority", "receive death certificate abstract or copy", [], [], "prior to cremation", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x44, "A/2/a", some 3⟩, [⟨.duty, "cremation authorization form", "contain remains identity and death time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2/b", some 4⟩, [⟨.duty, "cremation authorization form", "contain responsible funeral director or establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2/c", some 5⟩, [⟨.duty, "cremation authorization form", "contain disease notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2/d", some 6⟩, [⟨.duty, "cremation authorization form", "contain agent contact information and relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2/e", some 7⟩, [⟨.duty, "cremation authorization form", "contain statement of agent's authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2/f", some 8⟩, [⟨.duty, "cremation authorization form", "contain authorization from agent and establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2/g", some 9⟩, [⟨.duty, "cremation authorization form", "contain hazardous implant statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2/h", some 10⟩, [⟨.duty, "cremation authorization form", "contain authorized recipient of cremated remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2/i", some 11⟩, [⟨.duty, "cremation authorization form", "contain disposition method or holding terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2/j", some 12⟩, [⟨.duty, "cremation authorization form", "contain listing and instructions for valuables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2/k", some 13⟩, [⟨.duty, "cremation authorization form", "contain statement authorizing cremation upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2/l", some 14⟩, [⟨.duty, "cremation authorization form", "contain signature of decedent's agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/3", some 15⟩, [⟨.procedure, "crematory authority", "receive completed burial transit permit", [], [], "prior to cremation", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/4", some 16⟩, [⟨.procedure, "crematory authority", "receive cremation permit per statutory references", [], [], "prior to cremation", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 17⟩, [⟨.procedure, "unavailable agent", "send notarized facsimile transmission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unavailable agent", "authorized to serve as decedent's agent", ["upon receipt of transmission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C", some 18⟩, [⟨.effect, "signing agent", "deemed to warrant truthfulness of facts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "signing agent", "liable for damages from false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "D", some 19⟩, [⟨.exemption, "crematory authority", "immune from liability under chapter", [], ["grossly negligent actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "E", some 20⟩, [⟨.power, "agent", "revoke cremation authorization in writing", [], [], "within twelve hours of execution", "", "", [], ""⟩,
        ⟨.duty, "establishment and crematory authority", "honor written revocation instructions", [], [], "within twelve hours of execution", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s32_8_330 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "crematory authority", "furnish signed delivery receipt to deliverer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.duty, "crematory authority", "retain recipient signature and release details", [], [], "", "", "permanent records", [], ""⟩,
        ⟨.duty, "crematory authority", "retain postal return receipt card", ["release to United States Post Office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.duty, "crematory authority", "maintain permanent record of each cremation", [], [], "", "", "place of business", [], ""⟩], true⟩,
    ⟨⟨x45, "D", some 3⟩, [⟨.duty, "crematory authority", "maintain disposition records for ten years", [], [], "ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "E", some 4⟩, [⟨.duty, "crematory authority", "file burial transit permit per regulations", [], [], "upon completion of cremation", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "F", some 5⟩, [⟨.duty, "cemeteries", "maintain record of cremated remains disposed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_8_335 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.permission, "crematory authority and establishment", "require purchase of alternative container", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "crematory authority and establishment", "= | require casket purchase before cremation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.prohibition, "crematory authority", "accept remains without approved container", [], ["establishment arranged container before cremation"], "", "", "", [], ""⟩,
        ⟨.power, "licensed crematory", "perform cremations of human remains", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed director or establishment", "sell preneed and at-need merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.definition, "alternative container", "receptacle other than casket for transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C/a", some 3⟩, [⟨.duty, "container or cremation casket", "composed of readily combustible materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C/b", some 4⟩, [⟨.duty, "container or cremation casket", "resistant to leakage or spillage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C/c", some 5⟩, [⟨.duty, "container or cremation casket", "rigid enough for handling with ease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C/d", some 6⟩, [⟨.duty, "container or cremation casket", "protect crematory personnel health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_8_340 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.prohibition, "any person", "cremate remains before twenty-four hours", [], ["infectious disease waiver in writing"], "prior to 24 hours elapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.prohibition, "crematory authority", "cremate remains known to contain pacemaker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.prohibition, "crematory authority", "refuse remains because not embalmed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D", some 3⟩, [⟨.duty, "crematory authority", "place remains in secure holding facility", ["unable or unauthorized to cremate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E", some 4⟩, [⟨.duty, "crematory authority", "cremate or destroy container with remains", [], ["notified agent and obtained written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F", some 5⟩, [⟨.prohibition, "crematory authority", "simultaneously cremate multiple persons in chamber", [], ["prior written consent of agent"], "", "", "", [], ""⟩,
        ⟨.permission, "crematory authority", "simultaneously cremate anatomical study parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "G", some 6⟩, [⟨.prohibition, "crematory authority", "remove valuables before cremation without authorization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "crematory authority", "profit from removing valuables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "H", some 7⟩, [⟨.duty, "crematory authority", "remove cremated remains and foreign matter", [], [], "upon completion of cremation", "", "", [], ""⟩,
        ⟨.duty, "crematory authority", "dispose of foreign matter per authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "I", some 8⟩, [⟨.duty, "crematory authority", "return remaining cremated remains separately", ["remains do not fit receptacle"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "crematory authority", "return more or less cremated remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "J", some 9⟩, [⟨.prohibition, "crematory authority", "knowingly misrepresent contents of container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "K", some 10⟩, [⟨.duty, "crematory authority", "maintain remains identification system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s32_8_345 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.duty, "agent, establishment, or crematory", "responsible for final disposition of remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.permission, "any person", "dispose of remains per specified methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.duty, "crematory authority", "deliver or mail remains with certificate", [], ["instructed to arrange disposition"], "", "", "", [], ""⟩,
        ⟨.permission, "recipient of remains", "transport and dispose of remains", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "crematory authority", "discharged from liability concerning remains", ["after delivery or mailing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D", some 3⟩, [⟨.permission, "establishment or crematory authority", "dispose of unclaimed cremated remains", [], [], "after sixty days", "", "", [], ""⟩,
        ⟨.duty, "establishment or crematory authority", "keep permanent record of final disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "reimburse disposition expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "establishment or crematory authority", "discharged from legal liability upon disposing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "establishment or crematory authority", "dispose of pre-July 1 1994 remains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "E", some 4⟩, [], true⟩,
    ⟨⟨x48, "E/1", some 5⟩, [⟨.prohibition, "any person", "commingle cremated remains without written permission", [], ["scattering at sea, air, dedicated cemetery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "E/2", some 6⟩, [⟨.prohibition, "any person", "place multiple remains in same container", [], ["express written permission of agent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s32_8_350 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.exemption, "crematory authority", "immune from liability for cremating", ["form and cremation comply with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.exemption, "crematory authority", "immune from damages for refusing cremation", ["aware of dispute or questionable statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.exemption, "crematory authority", "not liable for delivered valuables", [], ["written instructions received per statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D", some 3⟩, [⟨.exemption, "cemetery", "immune from liability for unauthorized dumping", ["action taken without cemetery consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_8_355 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "funeral establishment", "ensure pacemaker removed before delivery", ["informed on cremation authorization form"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "funeral establishment", "liable for damages from cremated pacemaker", ["knew of pacemaker and failed removal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_360 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.power, "board", "refuse, renew, suspend, or revoke license", [], [], "", "", "funeral director or embalmer", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.penalty, "violator of chapter", "civil fine up to twenty-five thousand dollars", [], [], "", "up to $25,000", "", [], ""⟩,
        ⟨.duty, "any person", "report licensed violator to State Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C", some 2⟩, [⟨.effect, "Section 40-19-160", "applies to disciplinary actions under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_8_365 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Sections 32-7-90 and 40-19-180", "govern solicitations under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_370 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.purpose, "this chapter", "construed as comprehensive cremation statute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "precedes non-comprehensive cremation laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_375 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board", "offer or arrange pacemaker continuing education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_380 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "State Board of Funeral Service", "promulgate regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_8_385 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.duty, "crematory", "employ trained cremation individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliant individual", "considered sufficiently trained for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "perform cremation without training and registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [], true⟩,
    ⟨⟨x56, "B/1", some 2⟩, [⟨.procedure, "individual", "complete application prescribed by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B/2", some 3⟩, [⟨.procedure, "individual", "complete approved training of 8+ hours", [], [], "", "8+ hours", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B/3", some 4⟩, [⟨.procedure, "individual", "have no disqualifying criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B/4", some 5⟩, [⟨.procedure, "individual", "pay registration fee up to $50", [], [], "", "<= $50", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C", some 6⟩, [⟨.duty, "registered individual", "renew registration biennially with application and fee", [], [], "every two years", "<= $50", "", [], ""⟩], true⟩,
    ⟨⟨x56, "D", some 7⟩, [⟨.effect, "registered trained individual", "subject to specified statutory and regulatory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_9_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "joint debtor", "make separate composition with creditor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "composition", "discharges compounding debtor only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "execute release or exonerating instrument to debtor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "partnership member", "compound partnership debt before partnership dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "release partner from all partnership liability", ["partnership dissolved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument", "does not impair action against other debtors", [], ["intent to release appears affirmatively"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_20 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "SECTION 32-9-10 instrument", "deemed satisfaction piece for compounding debtor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "enter special entry on judgment roll", ["judgment satisfied by instrument"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_9_30 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.right, "noncompounding joint debtor", "make defense, counterclaim, or seek relief", [], [], "", "", "", [], ""⟩,
        ⟨.right, "noncompounding joint debtor", "require compounding debtor to contribute ratable proportion", [], [], "", "", "", [], ""⟩,
        ⟨.right, "noncompounding joint debtor", "set up discount for compounded amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_1_10, c_s32_1_20, c_s32_1_210, c_s32_1_220, c_s32_1_230, c_s32_1_240, c_s32_1_250, c_s32_1_260, c_s32_1_270, c_s32_1_280, c_s32_1_290, c_s32_1_30, c_s32_1_40, c_s32_1_50, c_s32_1_60, c_s32_11_10, c_s32_11_20, c_s32_11_30, c_s32_11_40, c_s32_13_110, c_s32_2_10, c_s32_3_10, c_s32_3_20, c_s32_7_10, c_s32_7_100, c_s32_7_110, c_s32_7_120, c_s32_7_130, c_s32_7_20, c_s32_7_25, c_s32_7_30, c_s32_7_35, c_s32_7_40, c_s32_7_45, c_s32_7_50, c_s32_7_60, c_s32_7_70, c_s32_7_90, c_s32_7_95, c_s32_8_300, c_s32_8_305, c_s32_8_310, c_s32_8_315, c_s32_8_320, c_s32_8_325, c_s32_8_330, c_s32_8_335, c_s32_8_340, c_s32_8_345, c_s32_8_350, c_s32_8_355, c_s32_8_360, c_s32_8_365, c_s32_8_370, c_s32_8_375, c_s32_8_380, c_s32_8_385, c_s32_9_10, c_s32_9_20, c_s32_9_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_1_10, c_s32_1_20, c_s32_1_210, c_s32_1_220, c_s32_1_230, c_s32_1_240, c_s32_1_250, c_s32_1_260, c_s32_1_270, c_s32_1_280, c_s32_1_290, c_s32_1_30, c_s32_1_40, c_s32_1_50, c_s32_1_60, c_s32_11_10, c_s32_11_20, c_s32_11_30, c_s32_11_40, c_s32_13_110, c_s32_2_10, c_s32_3_10, c_s32_3_20, c_s32_7_10, c_s32_7_100, c_s32_7_110, c_s32_7_120, c_s32_7_130, c_s32_7_20, c_s32_7_25, c_s32_7_30, c_s32_7_35, c_s32_7_40, c_s32_7_45, c_s32_7_50, c_s32_7_60, c_s32_7_70, c_s32_7_90, c_s32_7_95, c_s32_8_300, c_s32_8_305, c_s32_8_310, c_s32_8_315, c_s32_8_320, c_s32_8_325, c_s32_8_330, c_s32_8_335, c_s32_8_340, c_s32_8_345, c_s32_8_350, c_s32_8_355, c_s32_8_360, c_s32_8_365, c_s32_8_370, c_s32_8_375, c_s32_8_380, c_s32_8_385, c_s32_9_10, c_s32_9_20, c_s32_9_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T32.N0
