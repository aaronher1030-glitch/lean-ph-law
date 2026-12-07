import UsLaw.Kernel.Norm
import States.VA.Admin.T23.S1
import States.VA.Admin.T23.S2

namespace States.VA.Rules.Admin.T23.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Admin.T23.«s10-500-360»
noncomputable abbrev x1 : Sec := States.VA.Admin.T23.«s10-500-370»
noncomputable abbrev x2 : Sec := States.VA.Admin.T23.«s10-500-380»
noncomputable abbrev x3 : Sec := States.VA.Admin.T23.«s10-500-390»
noncomputable abbrev x4 : Sec := States.VA.Admin.T23.«s10-500-40»
noncomputable abbrev x5 : Sec := States.VA.Admin.T23.«s10-500-400»
noncomputable abbrev x6 : Sec := States.VA.Admin.T23.«s10-500-410»
noncomputable abbrev x7 : Sec := States.VA.Admin.T23.«s10-500-420»
noncomputable abbrev x8 : Sec := States.VA.Admin.T23.«s10-500-430»
noncomputable abbrev x9 : Sec := States.VA.Admin.T23.«s10-500-440»
noncomputable abbrev x10 : Sec := States.VA.Admin.T23.«s10-500-450»
noncomputable abbrev x11 : Sec := States.VA.Admin.T23.«s10-500-460»
noncomputable abbrev x12 : Sec := States.VA.Admin.T23.«s10-500-470»
noncomputable abbrev x13 : Sec := States.VA.Admin.T23.«s10-500-480»
noncomputable abbrev x14 : Sec := States.VA.Admin.T23.«s10-500-490»
noncomputable abbrev x15 : Sec := States.VA.Admin.T23.«s10-500-50»
noncomputable abbrev x16 : Sec := States.VA.Admin.T23.«s10-500-500»
noncomputable abbrev x17 : Sec := States.VA.Admin.T23.«s10-500-510»
noncomputable abbrev x18 : Sec := States.VA.Admin.T23.«s10-500-520»
noncomputable abbrev x19 : Sec := States.VA.Admin.T23.«s10-500-530»
noncomputable abbrev x20 : Sec := States.VA.Admin.T23.«s10-500-540»
noncomputable abbrev x21 : Sec := States.VA.Admin.T23.«s10-500-550»
noncomputable abbrev x22 : Sec := States.VA.Admin.T23.«s10-500-560»
noncomputable abbrev x23 : Sec := States.VA.Admin.T23.«s10-500-570»
noncomputable abbrev x24 : Sec := States.VA.Admin.T23.«s10-500-580»
noncomputable abbrev x25 : Sec := States.VA.Admin.T23.«s10-500-590»
noncomputable abbrev x26 : Sec := States.VA.Admin.T23.«s10-500-60»
noncomputable abbrev x27 : Sec := States.VA.Admin.T23.«s10-500-600»
noncomputable abbrev x28 : Sec := States.VA.Admin.T23.«s10-500-610»
noncomputable abbrev x29 : Sec := States.VA.Admin.T23.«s10-500-620»
noncomputable abbrev x30 : Sec := States.VA.Admin.T23.«s10-500-630»
noncomputable abbrev x31 : Sec := States.VA.Admin.T23.«s10-500-632»
noncomputable abbrev x32 : Sec := States.VA.Admin.T23.«s10-500-633»
noncomputable abbrev x33 : Sec := States.VA.Admin.T23.«s10-500-640»
noncomputable abbrev x34 : Sec := States.VA.Admin.T23.«s10-500-650»
noncomputable abbrev x35 : Sec := States.VA.Admin.T23.«s10-500-660»
noncomputable abbrev x36 : Sec := States.VA.Admin.T23.«s10-500-661»
noncomputable abbrev x37 : Sec := States.VA.Admin.T23.«s10-500-670»
noncomputable abbrev x38 : Sec := States.VA.Admin.T23.«s10-500-680»
noncomputable abbrev x39 : Sec := States.VA.Admin.T23.«s10-500-681»
noncomputable abbrev x40 : Sec := States.VA.Admin.T23.«s10-500-682»
noncomputable abbrev x41 : Sec := States.VA.Admin.T23.«s10-500-690»
noncomputable abbrev x42 : Sec := States.VA.Admin.T23.«s10-500-70»
noncomputable abbrev x43 : Sec := States.VA.Admin.T23.«s10-500-700»
noncomputable abbrev x44 : Sec := States.VA.Admin.T23.«s10-500-710»
noncomputable abbrev x45 : Sec := States.VA.Admin.T23.«s10-500-711»
noncomputable abbrev x46 : Sec := States.VA.Admin.T23.«s10-500-712»
noncomputable abbrev x47 : Sec := States.VA.Admin.T23.«s10-500-715»
noncomputable abbrev x48 : Sec := States.VA.Admin.T23.«s10-500-720»
noncomputable abbrev x49 : Sec := States.VA.Admin.T23.«s10-500-730»
noncomputable abbrev x50 : Sec := States.VA.Admin.T23.«s10-500-740»
noncomputable abbrev x51 : Sec := States.VA.Admin.T23.«s10-500-750»
noncomputable abbrev x52 : Sec := States.VA.Admin.T23.«s10-500-760»
noncomputable abbrev x53 : Sec := States.VA.Admin.T23.«s10-500-770»
noncomputable abbrev x54 : Sec := States.VA.Admin.T23.«s10-500-780»
noncomputable abbrev x55 : Sec := States.VA.Admin.T23.«s10-500-785»
noncomputable abbrev x56 : Sec := States.VA.Admin.T23.«s10-500-790»
noncomputable abbrev x57 : Sec := States.VA.Admin.T23.«s10-500-80»
noncomputable abbrev x58 : Sec := States.VA.Admin.T23.«s10-500-800»
noncomputable abbrev x59 : Sec := States.VA.Admin.T23.«s10-500-811»
noncomputable abbrev x60 : Sec := States.VA.Admin.T23.«s10-500-820»
noncomputable abbrev x61 : Sec := States.VA.Admin.T23.«s10-500-90»
noncomputable abbrev x62 : Sec := States.VA.Admin.T23.«s10-55-40»

noncomputable def c_s10_500_360 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.exemption, "manufacturer", "not licensable as wholesaler", ["wholesale function is ancillary to manufacturing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.exemption, "manufacturer wholesale function at manufacturing place", "not licensable or taxable as wholesale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.exemption, "manufacturer sales function across multiple jurisdictions", "not taxable as separate wholesale business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/3", some 3⟩, [⟨.exemption, "manufacturer warehouse in separate jurisdiction", "not subject to warehouse jurisdiction license tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 4⟩, [], true⟩,
    ⟨⟨x0, "B/1", some 5⟩, [⟨.effect, "direct factory sales for resale or business", "classified as wholesale sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "store sales to businesses at discount", "classified as wholesale sales", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "store sales not discounted on fleet basis", "classified as retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B/2", some 6⟩, [⟨.exemption, "manufacturer widgets installed at customer locations", "not subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_500_370 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "local license tax", "capped at 58 cents per $100", [], [], "", "58 cents per $100", "", [], ""⟩,
        ⟨.power, "locality", "charge license fee in lieu of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_380 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "person rendering compensated financial service", "classified as providing financial service", [], ["specifically provided for under another section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Broker", "agent buying or selling securities or commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Commodity", "staples traded on commodity exchange with futures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Dealer", "person regularly buying and selling securities individually", [], ["bank or non-regular fiduciary trading"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Security", "same meaning as in Securities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_500_390 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.definition, "financial services", "buying installment receivables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.definition, "financial services", "chattel mortgage financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/3", some 3⟩, [⟨.definition, "financial services", "consumer financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/4", some 4⟩, [⟨.definition, "financial services", "credit card services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/5", some 5⟩, [⟨.definition, "financial services", "factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/6", some 6⟩, [⟨.definition, "financial services", "financing accounts receivable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/7", some 7⟩, [⟨.definition, "financial services", "industrial loan companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/8", some 8⟩, [⟨.definition, "financial services", "installment financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/9", some 9⟩, [⟨.definition, "financial services", "inventory financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/10", some 10⟩, [⟨.definition, "financial services", "loan or mortgage brokers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/11", some 11⟩, [⟨.definition, "financial services", "loan or mortgage companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/12", some 12⟩, [⟨.definition, "financial services", "safety deposit box companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/13", some 13⟩, [⟨.definition, "financial services", "security and commodity brokers and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/14", some 14⟩, [⟨.definition, "financial services", "stockbroker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/15", some 15⟩, [⟨.definition, "financial services", "working capital financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 16⟩, [⟨.power, "some localities", "apply grandfathered higher rate to stockbrokers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s10_500_40 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.exemption, "specified carriers and public service corporations", "exempt from local license tax and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 2⟩, [⟨.exemption, "seller of farm domestic or nursery products", "exempt from license tax", ["products grown or produced by seller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/3", some 3⟩, [⟨.exemption, "publisher of regular publications; broadcast station", "exempt from license tax", ["subscription sales exempt from sales tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/4", some 4⟩, [⟨.exemption, "manufacturer selling wholesale at manufacture place", "exempt from license tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/5", some 5⟩, [⟨.exemption, "mineral severer selling wholesale at severance place", "exempt from license tax", [], ["provisions of sections 58.1-3712 and 58.1-3713"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/6", some 6⟩, [⟨.exemption, "wholesaler selling goods for resale", "exempt from license tax", [], ["definite place of business in locality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/7", some 7⟩, [⟨.exemption, "owner renting real property", "exempt from license tax", [], ["hotels motels lodges and grandfathered localities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/8", some 8⟩, [⟨.exemption, "affiliated group members", "exempt on certain inter-member transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/9", some 9⟩, [⟨.exemption, "insurance company or agent subject to Chapter 25", "exempt from license tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/10", some 10⟩, [⟨.exemption, "bank or trust company subject to Chapter 12", "exempt from license tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/11", some 11⟩, [⟨.exemption, "specified nonprofit and charitable nonprofit organizations", "exempt from BPOL tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/12", some 12⟩, [⟨.exemption, "venture capital fund or other investment fund", "exempt from license tax", [], ["fund commissions and fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/13", some 13⟩, [⟨.exemption, "condominium unit owners", "exempt on assessments for common expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/14", some 14⟩, [⟨.exemption, "qualifying transportation facility", "exempt from license tax", ["qualifies under section 58.1-3606.1 concession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 15⟩, [⟨.other, "taxpayer and locality", "see referenced statutes for specific business exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10_500_400 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "stockbroker", "buyer or seller of securities for others", [], ["bank, trust company, or practicing attorney"], "", "", "", [], ""⟩,
        ⟨.effect, "main office approval requirement", "does not relieve broker from local license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_410 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "banks and trust companies", "local license tax", [], ["sales of tangible personal property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "local license tax", "limited to $50", [], [], "", "$50", "savings institutions and state credit unions", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "federal credit unions", "local license tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_500_420 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "real estate service", "service for compensation as lessor, buyer, agent", [], ["specifically provided under another BPOL section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_430 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "real estate services", "appraisers of real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "real estate services", "escrow agents, real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "real estate services", "fiduciaries, real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "real estate services", "lessors of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "real estate services", "real estate agents, brokers and managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "real estate services", "real estate selling agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "real estate services", "rental agents for real estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_500_440 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "BPOL tax", "applies to rendering professional services for fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employed professionals compensated in wages", "BPOL tax as professionals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_450 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.definition, "professional", "person rendering enumerated professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.definition, "professional", "architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.definition, "professional", "attorneys-at-law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [⟨.definition, "professional", "certified public accountants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/4", some 4⟩, [⟨.definition, "professional", "dentists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/5", some 5⟩, [⟨.definition, "professional", "engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/6", some 6⟩, [⟨.definition, "professional", "land surveyors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/7", some 7⟩, [⟨.definition, "professional", "surgeons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/8", some 8⟩, [⟨.definition, "professional", "veterinarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "A/9", some 9⟩, [⟨.definition, "professional", "practitioners of the healing arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 10⟩, [], true⟩,
    ⟨⟨x10, "B/1", some 11⟩, [⟨.definition, "professional", "anatomists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/2", some 12⟩, [⟨.definition, "professional", "archeologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/3", some 13⟩, [⟨.definition, "professional", "biologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/4", some 14⟩, [⟨.definition, "professional", "botanists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/5", some 15⟩, [⟨.definition, "professional", "chemists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/6", some 16⟩, [⟨.definition, "professional", "economists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/7", some 17⟩, [⟨.definition, "professional", "geologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/8", some 18⟩, [⟨.definition, "professional", "historians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/9", some 19⟩, [⟨.definition, "professional", "mathematicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/10", some 20⟩, [⟨.definition, "professional", "metallurgists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/11", some 21⟩, [⟨.definition, "professional", "meteorologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/12", some 22⟩, [⟨.definition, "professional", "morticians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/13", some 23⟩, [⟨.definition, "professional", "physicists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/14", some 24⟩, [⟨.definition, "professional", "zoologists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s10_500_460 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "professional services", "consulting with listed professional service rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.other, "lawyer offering legal services", "example of professional classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.other, "exterminator versus advising biologist", "example of personal versus professional service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.other, "ancillary services", "example of nonprofessional services ancillary to professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.other, "management consulting", "example of nonprofessional services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_500_470 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.effect, "professional certification alone", "insufficient to establish local license liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business", "classified as professional only if offering services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.effect, "gross receipts as professional", "includes only receipts from practicing profession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_500_480 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "other services", "classified as repair, personal, business and other", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_490 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "maximum local license tax rate", "36 cents per $100 gross receipts", [], [], "", "36 cents per $100", "", [], ""⟩,
        ⟨.power, "locality", "impose license fee in lieu of tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_50 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.definition, "affiliated group", "two or more corporations or qualified entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated income tax return filing", "presumptive of affiliated group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.prohibition, "locality", "impose license fee or tax on inter-affiliated transactions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affiliated corporations", "not exempt on transactions with nonaffiliated entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "locality", "levy wholesale license tax on nonaffiliated sales", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sales to nonaffiliated entity", "goods manufactured or stored in Commonwealth before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 2⟩, [⟨.effect, "affiliated groups", "are parent-subsidiary or brother-sister", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/1", some 3⟩, [⟨.definition, "parent-subsidiary control group", "chains with direct eighty percent stock ownership", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/1/a", some 4⟩, [⟨.effect, "Corp. A", "common parent of A B C group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/1/b", some 5⟩, [⟨.effect, "Corp. B", "common parent of B C D F group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/2", some 6⟩, [], true⟩,
    ⟨⟨x15, "C/2/a", some 7⟩, [], true⟩,
    ⟨⟨x15, "C/2/a/1", some 8⟩, [⟨.effect, "brother-sister group element 1", "corporations owned by five or fewer persons", [], [], "", "<= 5 persons", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/2/a/2", some 9⟩, [⟨.definition, "total membership test", "shareholder group owns eighty percent of stock", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/2/a/3", some 10⟩, [⟨.definition, "common ownership test", "shareholder group identical ownership exceeds fifty percent", [], [], "", "> 50%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/2/b", some 11⟩, [⟨.procedure, "taxpayer or locality", "apply tests via shareholder-corporation charts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/2/_1", some 12⟩, [⟨.effect, "E, F and G Corporations", "constitute affiliated group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/2/_2", some 13⟩, [⟨.effect, "E, F, and G Corporations", "do not constitute affiliated group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C/2/_3", some 14⟩, [⟨.effect, "Corporations E and F", "constitute affiliated group", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s10_500_500 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "repair, personal, business, other services", "advertising agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "repair, personal, business, other services", "airports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "repair, personal, business, other services", "ambulance services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "repair, personal, business, other services", "amusements and recreation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "repair, personal, business, other services", "animal hospitals, grooming services, kennels, stables", [], ["services of a veterinarian"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "repair, personal, business, other services", "auctioneers and common criers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.definition, "repair, personal, business, other services", "automobile driving schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.definition, "repair, personal, business, other services", "barber shops, beauty parlors, hairdressing establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.definition, "repair, personal, business, other services", "bid or building reporting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.definition, "repair, personal, business, other services", "billiard or pool establishments or parlors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.definition, "repair, personal, business, other services", "boat landings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.definition, "repair, personal, business, other services", "bondsmen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 12⟩, [⟨.definition, "repair, personal, business, other services", "booking agents or concert managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 13⟩, [⟨.definition, "repair, personal, business, other services", "bowling alleys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 14⟩, [⟨.definition, "repair, personal, business, other services", "brokers and non-real-estate non-financial merchants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16", some 15⟩, [⟨.definition, "repair, personal, business, other services", "business and governmental research and consulting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17", some 16⟩, [⟨.definition, "repair, personal, business, other services", "chartered clubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "18", some 17⟩, [⟨.definition, "repair, personal, business, other services", "child care attendants or schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "19", some 18⟩, [⟨.definition, "repair, personal, business, other services", "collection agents or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "20", some 19⟩, [⟨.definition, "repair, personal, business, other services", "commercial photography, art and graphics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "21", some 20⟩, [⟨.definition, "repair, personal, business, other services", "copying over the counter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "22", some 21⟩, [⟨.definition, "repair, personal, business, other services", "court reporting and public stenographers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "23", some 22⟩, [⟨.definition, "repair, personal, business, other services", "dance studios and schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "24", some 23⟩, [⟨.definition, "repair, personal, business, other services", "data processing and systems development services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "25", some 24⟩, [⟨.definition, "repair, personal, business, other services", "developing or enlarging photographs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "26", some 25⟩, [⟨.definition, "repair, personal, business, other services", "detective agencies and protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "27", some 26⟩, [⟨.definition, "repair, personal, business, other services", "drafting services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "28", some 27⟩, [⟨.definition, "repair, personal, business, other services", "employment agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "29", some 28⟩, [⟨.definition, "repair, personal, business, other services", "engraving outside of manufacturing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "30", some 29⟩, [⟨.definition, "repair, personal, business, other services", "erecting, installing, removing or storing awnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "31", some 30⟩, [⟨.definition, "repair, personal, business, other services", "extermination services", [], ["functions defined as contracting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "32", some 31⟩, [⟨.definition, "repair, personal, business, other services", "farriers or blacksmiths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "33", some 32⟩, [⟨.definition, "repair, personal, business, other services", "foresters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "34", some 33⟩, [⟨.definition, "repair, personal, business, other services", "freight traffic bureaus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "35", some 34⟩, [⟨.definition, "repair, personal, business, other services", "fumigating or disinfecting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "36", some 35⟩, [⟨.definition, "repair, personal, business, other services", "funeral services and crematories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "37", some 36⟩, [⟨.definition, "repair, personal, business, other services", "golf courses, driving ranges, miniature golf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "38", some 37⟩, [⟨.definition, "repair, personal, business, other services", "hauling of sand, gravel or dirt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "39", some 38⟩, [⟨.definition, "repair, personal, business, other services", "homes for adults licensed by DSS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "40", some 39⟩, [⟨.definition, "repair, personal, business, other services", "hospitals", [], ["professional medical services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "41", some 40⟩, [⟨.definition, "repair, personal, business, other services", "hotels, motels, boarding houses, transient trailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "42", some 41⟩, [⟨.definition, "repair, personal, business, other services", "parks and campsites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "43", some 42⟩, [⟨.definition, "repair, personal, business, other services", "house cleaning services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "44", some 43⟩, [⟨.definition, "repair, personal, business, other services", "information bureaus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "45", some 44⟩, [⟨.definition, "repair, personal, business, other services", "instructors, tutors, schools, studios of music/arts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "46", some 45⟩, [⟨.definition, "repair, personal, business, other services", "interior decorating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "47", some 46⟩, [⟨.definition, "repair, personal, business, other services", "janitorial services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "48", some 47⟩, [⟨.definition, "repair, personal, business, other services", "laundry cleaning and garment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "49", some 48⟩, [⟨.definition, "repair, personal, business, other services", "mailing, messenger and correspondent services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "50", some 49⟩, [⟨.definition, "repair, personal, business, other services", "movie theaters and drive-in theaters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "51", some 50⟩, [⟨.definition, "repair, personal, business, other services", "nickel plating, chromizing and electroplating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "52", some 51⟩, [⟨.definition, "repair, personal, business, other services", "nurses and physician registries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "53", some 52⟩, [⟨.definition, "repair, personal, business, other services", "nursing and personal care facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "54", some 53⟩, [⟨.definition, "repair, personal, business, other services", "packing, crating, shipping, hauling, moving goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "55", some 54⟩, [⟨.definition, "repair, personal, business, other services", "parcel delivery services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "56", some 55⟩, [⟨.definition, "repair, personal, business, other services", "parking lots, public garages, valet parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "57", some 56⟩, [⟨.definition, "repair, personal, business, other services", "pawnbrokers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "58", some 57⟩, [⟨.definition, "repair, personal, business, other services", "personnel services, labor agents, employment bureaus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "59", some 58⟩, [⟨.definition, "repair, personal, business, other services", "piano tuning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "60", some 59⟩, [⟨.definition, "repair, personal, business, other services", "picture framing and gilding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "61", some 60⟩, [⟨.definition, "repair, personal, business, other services", "porter services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "62", some 61⟩, [⟨.definition, "repair, personal, business, other services", "press clipping services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "63", some 62⟩, [⟨.definition, "repair, personal, business, other services", "commercial professional sports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "64", some 63⟩, [⟨.definition, "repair, personal, business, other services", "promotional agents or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "65", some 64⟩, [⟨.definition, "repair, personal, business, other services", "public relations services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "66", some 65⟩, [⟨.definition, "repair, personal, business, other services", "realty multiple listing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "67", some 66⟩, [⟨.definition, "repair, personal, business, other services", "renting or leasing tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "68", some 67⟩, [⟨.definition, "repair, personal, business, other services", "research and development laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "69", some 68⟩, [⟨.definition, "repair, personal, business, other services", "secretarial services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "70", some 69⟩, [⟨.definition, "repair, personal, business, other services", "septic tank cleaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "71", some 70⟩, [⟨.definition, "repair, personal, business, other services", "shoe repair, shine and hat shops", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "72", some 71⟩, [⟨.definition, "repair, personal, business, other services", "sign painting", [], ["functions defined as contracting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "73", some 72⟩, [⟨.definition, "repair, personal, business, other services", "storage of all types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "74", some 73⟩, [⟨.definition, "repair, personal, business, other services", "swimming pool maintenance and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "75", some 74⟩, [⟨.definition, "repair, personal, business, other services", "tabulation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "76", some 75⟩, [⟨.definition, "repair, personal, business, other services", "tax preparers", [], ["professionals described in 23VAC10-500-450"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "77", some 76⟩, [⟨.definition, "repair, personal, business, other services", "taxicab companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "78", some 77⟩, [⟨.definition, "repair, personal, business, other services", "taxidermists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "79", some 78⟩, [⟨.definition, "repair, personal, business, other services", "telephone answering services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "80", some 79⟩, [⟨.definition, "repair, personal, business, other services", "temporary employee services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "81", some 80⟩, [⟨.definition, "repair, personal, business, other services", "testing laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "82", some 81⟩, [⟨.definition, "repair, personal, business, other services", "theaters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "83", some 82⟩, [⟨.definition, "repair, personal, business, other services", "theatrical performers, bands and orchestras", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "84", some 83⟩, [⟨.definition, "repair, personal, business, other services", "towing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "85", some 84⟩, [⟨.definition, "repair, personal, business, other services", "transportation services including buses and taxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "86", some 85⟩, [⟨.definition, "repair, personal, business, other services", "travel agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "87", some 86⟩, [⟨.definition, "repair, personal, business, other services", "tree surgeons, trimmers and removal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "88", some 87⟩, [⟨.definition, "repair, personal, business, other services", "intrastate trucking companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "89", some 88⟩, [⟨.definition, "repair, personal, business, other services", "wake up services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "90", some 89⟩, [⟨.definition, "repair, personal, business, other services", "washing, cleaning or polishing automobiles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89]⟩

noncomputable def c_s10_500_510 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "commission merchant", "deemed providing service to manufacturer/merchant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "locality", "tax commission income up to 36 cents", [], [], "", "up to 36 cents per $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_520 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.effect, "maximum tax rate", "not specified by statute for manufacturers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.definition, "test for manufacturer", "three essential elements established by courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x18, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x18, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x18, "C", some 5⟩, [⟨.definition, "manufacturer", "one transforming materials into substantially different product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/1", some 6⟩, [⟨.exemption, "ancillary wholesale gross receipts", "BPOL tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/2", some 7⟩, [⟨.effect, "mere manipulation, processing, or grading", "not manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/3", some 8⟩, [⟨.effect, "manufacturing component", "must be substantial portion of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/3/a", some 9⟩, [⟨.other, "component financial receipts or proportion", "factor for substantiality of manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/3/b", some 10⟩, [⟨.other, "percentage of total capital investment", "factor for substantiality of manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/3/c", some 11⟩, [⟨.other, "number of employees in manufacturing", "factor for substantiality of manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/3/d", some 12⟩, [⟨.other, "ratio of manufacturing activities", "factor for substantiality of manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/4", some 13⟩, [⟨.effect, "routine assembly", "generally not manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/4/a", some 14⟩, [⟨.other, "complex assembly with numerous parts", "factor indicating manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/4/b", some 15⟩, [⟨.other, "components unrecognizable after assembly", "factor indicating manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/4/c", some 16⟩, [⟨.other, "components not readily usable otherwise", "factor indicating manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/5", some 17⟩, [⟨.effect, "actual production of tangible products", "can be manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/5/a", some 18⟩, [⟨.other, "packaged software production", "example of potential manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/5/b", some 19⟩, [⟨.other, "hardware component production", "example of potential manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/5/c", some 20⟩, [⟨.other, "specialized tools production", "example of potential manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/6", some 21⟩, [], true⟩,
    ⟨⟨x18, "C/6/a", some 22⟩, [⟨.other, "generator rebuild from raw copper", "example constituting manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/6/b", some 23⟩, [⟨.other, "slaughtering, smoking, salting livestock", "example constituting manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/6/c", some 24⟩, [⟨.other, "integrating vendor data on tape", "example not constituting manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/6/d", some 25⟩, [⟨.other, "engrafting data onto cartridge diskettes", "example constituting manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "C/6/e", some 26⟩, [⟨.other, "typesetting and duplicating combination", "example potentially qualifying as manufacturer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s10_500_530 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "unlicensed person", "apply for license", [], [], "prior to beginning business", "", "", [], ""⟩,
        ⟨.duty, "previously licensed person", "apply for license", [], [], "prior to local due date", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on forms prescribed by tax officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.power, "local official", "extend filing application for reasonable cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unreasonable estimated taxes", "subject to correction with penalties and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.power, "locality", "require tax payment on application date or later", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "D", some 3⟩, [⟨.duty, "every locality", "adopt March 1 to May 1 due date", [], [], "no later than 2007", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_500_540 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "Code § 58.1-3703.1 interest and penalties", "apply to assessments on/after January 1 1997", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest", "charged on all late payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "locality", "impose 10% penalty for late filing/payment", [], [], "", "10% penalty", "", [], ""⟩,
        ⟨.effect, "10% penalty and late interest", "apply to fees and license tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_550 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.effect, "interest", "charged on late payments until paid", [], [], "on/after January 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.power, "localities", "charge interest on pre-1997 delinquent taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.duty, "locality", "refund erroneous assessment with interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund interest rate", "same rate charged under § 58.1-3916", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.effect, "unreasonable estimate", "less than 80% of actual taxes due", [], [], "", "80%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "E", some 4⟩, [⟨.exemption, "locality", "no interest paid on refund", ["refund made within 30 days"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x21, "F", some 5⟩, [⟨.exemption, "taxpayer", "no interest due on late payment", ["paid within 30 days of due date"], [], "", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10_500_560 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.penalty, "local assessing official", "impose 10% penalty", ["failure to file or pay tax due"], [], "", "10%", "", [], ""⟩,
        ⟨.penalty, "local assessing official", "impose only one penalty", ["both application and payment late"], ["history of noncompliance"], "", "", "", [], ""⟩,
        ⟨.penalty, "local assessing official", "impose both penalties", ["both late", "history of noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "no penalty on additional tax", ["good faith", "no fraud or intentional disregard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.penalty, "local assessing official", "impose 10% late penalty", ["assessed tax unpaid within 30 days"], [], "within 30 days", "10%", "", [], ""⟩,
        ⟨.duty, "local assessing official", "not impose or abate penalty", ["failure not taxpayer fault"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "demonstrate lack of fault", [], [], "", "", "acted responsibly; events beyond control", [], ""⟩,
        ⟨.definition, "acted responsibly", "exercised prudent person care; mitigated failure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "events beyond the taxpayer's control", "records casualty, absence, or erroneous assessor guidance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_500_570 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "assessing official", "waive or abate penalty", ["taxpayer not at fault", "beyond control"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessing official", "waive interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "demonstrate lack of fault", [], [], "", "", "prudent person care; avoided failure", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "Taxpayer", "liable for license tax plus penalty", ["failed to file license application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.penalty, "retailer", "liable for penalty", ["failed to notify locality promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.penalty, "retailer", "responsible for penalty", ["failed to rectify failure reasonably promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.exemption, "taxpayer", "no penalty on understatement", ["used outdated official forms in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_500_580 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "assessing official", "assess omitted local taxes", [], [], "current and three preceding tax years", "", "", [], ""⟩,
        ⟨.power, "assessing official", "assess omitted local license tax", ["fraud or failure to apply"], [], "current and six preceding years", "", "", [], ""⟩,
        ⟨.prohibition, "assessing official", "assess license tax", [], [], "year beginning before January 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.power, "assessing official", "assess tax within agreed period", ["written consent before expiration of time"], [], "", "", "", [], ""⟩,
        ⟨.power, "assessing officer and taxpayer", "agree to extend assessment period", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assessing officer and taxpayer", "extend agreed period by written agreements", [], [], "before expiration of period", "", "", [], ""⟩,
        ⟨.effect, "Va. Code § 58.1-3703.1 A 4 a", "effective for agreements on/after July 1, 1996", [], [], "on and after July 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.effect, "assessment", "deemed made upon delivery or mailing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-assessment", "deemed made upon filing or payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "early return or tax payment", "deemed filed or paid on deadline", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assessment", "includes return filed on taxpayer's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_500_590 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "assessing authority", "enforce collection of local taxes", [], [], "whichever limitation period is later", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_60 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "taxpayer", "income outside licensed privilege not gross receipts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "activities serving only taxpayer interest not gross receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_600 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "assessable person", "keep sufficient records for verification", [], [], "", "", "for assessable license years", [], ""⟩,
        ⟨.duty, "assessable person", "keep records open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "provide option for audit at business", ["records maintained at business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "send copies of records to assessor", ["records maintained outside jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.duty, "taxpayer", "keep records for current and three years", ["regularly files BPOL returns"], [], "current and 3 preceding years", "", "", [], ""⟩,
        ⟨.power, "locality", "review records for current and six years", ["failure to file or fraud"], [], "current and 6 preceding years", "", "", [], ""⟩,
        ⟨.effect, "base year records", "provide measure for license tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/1", some 2⟩, [⟨.duty, "Company A", "have records for audit years", [], [], "current year and 1994 through 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B/2", some 3⟩, [⟨.power, "locality", "assess license tax under Va. Code § 58.1-3903", [], [], "1994 through 1997", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_500_610 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "local official", "consult with other officials", [], [], "", "", "verify classifications or coordinate enforcement", [], ""⟩,
        ⟨.effect, "action of another government official", "establishes no presumption", [], ["administered law substantially similar"], "", "", "", [], ""⟩,
        ⟨.effect, "certifications by official or taxpayer", "evidence of correctness but not conclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "local tax official", "consult concerning Schedule C filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "local tax official", "verify filed forms W-2 or 1099", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "local tax official", "verify regulatory license obtained", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulatory action", "does not establish BPOL presumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_500_620 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "locality imposing BPOL tax", "adopt calendar year tax year", [], [], "by January 1, 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_630 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "taxpayer", "request written ruling from local assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting ruling", "provide relevant facts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person requesting ruling", "present favorable legal interpretation rationale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "misrepresentation or change in law", "invalidates issued ruling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local assessing officer", "revoke or amend ruling prospectively", ["change in law or changed policy notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person acting on invalid ruling", "deemed to have acted in good faith", [], [], "during period ruling was in effect", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_632 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.power, "Tax Commissioner", "issue advisory written opinions", [], [], "", "", "interpreting BPOL statutes and regulations", [], ""⟩,
        ⟨.exemption, "Tax Commissioner", "not required to interpret local ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [], true⟩,
    ⟨⟨x31, "B/1", some 2⟩, [⟨.permission, "Commissioner", "render advisory opinion on statutory changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/2", some 3⟩, [⟨.permission, "Commissioner", "render opinion on mixed state-local questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/3", some 4⟩, [⟨.permission, "Commissioner", "render opinion on multiple taxing jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/4", some 5⟩, [⟨.permission, "Commissioner", "render opinion on business classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/5", some 6⟩, [⟨.permission, "Commissioner", "render opinion on manufacturer qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/6", some 7⟩, [⟨.permission, "Commissioner", "render opinion on deductions or exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/7", some 8⟩, [⟨.permission, "Commissioner", "render opinion on situs rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/8", some 9⟩, [⟨.permission, "Commissioner", "render opinion on local statute conformity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 10⟩, [], true⟩,
    ⟨⟨x31, "C/1", some 11⟩, [⟨.permission, "Commissioner", "decline opinion on local ordinance wording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C/2", some 12⟩, [⟨.permission, "Commissioner", "decline opinion on local appeals process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s10_500_633 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "requesting party", "submit signed request for advisory opinion", [], [], "", "", "suggested format", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_640 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "statutory review process", "encourage administrative resolution of tax issues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative review process", "available for appealable event assessments", [], [], "appeals on/after July 1, 2002", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_650 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.procedure, "taxpayer", "file Application for Review with local assessor", [], [], "within one year of later event", "", "", [], ""⟩,
        ⟨.duty, "local assessing officer", "make final written determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "appeal determination to Tax Commissioner", [], [], "within 90 days of determination", "", "", [], ""⟩,
        ⟨.duty, "local collection officer", "suspend collection activity", ["Notice of Intent or Application filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file complete application within 30 days", ["prevent resumption of collection"], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "local assessing officer", "issue final determination within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "elect to treat application as denied", ["application pending over one year"], [], "upon 30 days written notice", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "consider deemed-denied appeal", ["delay caused by taxpayer willful refusal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local assessing officer", "file reply or request new issues", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "local assessing officer", "issue new final determination", ["appeal returned for new issues"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_500_660 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "BPOL Regulations (23VAC10-500)", "apply to local license taxes only", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "pursue other administrative and judicial remedies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "obtain administrative review despite circuit court action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_661 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "assessing official", "include written appeal rights with assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_670 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.procedure, "filer", "file on next business day", ["last day falls on weekend/holiday"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicable party", "time limitation runs day following trigger event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.definition, "filed", "postmarked first class or when received", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_500_680 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.effect, "collection activity on disputed amount", "suspended upon receipt of notice or application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.effect, "collection activity on disputed amount", "suspended upon receipt of Notice of Intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [⟨.effect, "collection activity on disputed amount", "suspended upon notice of Appeal filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 4⟩, [⟨.duty, "local assessing officer", "notify collection officer of required suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 5⟩, [], true⟩,
    ⟨⟨x38, "C/1", some 6⟩, [⟨.permission, "local collecting officer", "commence or resume collection activity", ["assessing officer determines assessment jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/2", some 7⟩, [⟨.permission, "local collecting officer", "commence or resume collection activity", ["assessing officer determines appeal frivolous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/3", some 8⟩, [⟨.permission, "local collecting officer", "commence or resume collection activity", ["taxpayer fails timely complete application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/4", some 9⟩, [⟨.permission, "local collecting officer", "commence or resume collection activity", ["taxpayer fails response to information request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/5", some 10⟩, [⟨.permission, "local collecting officer", "commence or resume collection activity", ["assessing officer issues Final Local Determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/6", some 11⟩, [⟨.permission, "local collecting officer", "commence or resume collection activity", ["taxpayer failed timely appeal after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/7", some 12⟩, [⟨.permission, "local collecting officer", "commence or resume collection activity", ["taxpayer fails appeal within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/8", some 13⟩, [⟨.permission, "local collecting officer", "commence or resume collection activity", ["Tax Commissioner determination not totally abating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C/9", some 14⟩, [⟨.permission, "local collecting officer", "commence or resume collection activity", ["taxpayer requests to withdraw appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D", some 15⟩, [⟨.duty, "local assessing officer", "notify collection officer when activity may resume", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10_500_681 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "taxpayer or representative", "suggested format for notice of intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_682 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "taxpayer or representative", "suggested format for notice of intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_690 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "assessments subject to appeal", "accumulate interest until paid or abated", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of undisputed assessment portion", "not deemed waiver of taxpayer remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_70 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.exemption, "licensee", "taxes collected for government excluded from gross receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/2", some 2⟩, [⟨.exemption, "licensee", "liquidation of debt or capital asset sale excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/3", some 3⟩, [⟨.exemption, "licensee", "customer returns and allowances excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/4", some 4⟩, [⟨.exemption, "licensee", "loan proceeds received as obligor excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/5", some 5⟩, [⟨.exemption, "licensee", "return of principal on loan or asset sale excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/6", some 6⟩, [⟨.exemption, "licensee", "rebates or discounts on purchases excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/7", some 7⟩, [⟨.exemption, "licensee", "certain withdrawals from inventory excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/8", some 8⟩, [⟨.exemption, "licensee", "unrelated investment income excluded", [], ["licensable activity is financial services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 9⟩, [], true⟩,
    ⟨⟨x42, "B/1", some 10⟩, [⟨.effect, "lawyer", "taxable on fee but not advanced expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B/2", some 11⟩, [⟨.effect, "lawyer and developer", "lawyer taxable on fee; developer on proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B/3", some 12⟩, [⟨.effect, "Corp. C", "no tax for purchasing holding loan portfolios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B/4", some 13⟩, [⟨.effect, "Corp. C", "no tax on proceeds from raising equity capital", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10_500_700 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.right, "taxpayer", "file Application for Review", [], [], "within one year of trigger", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "taxpayer", "file Application for Review in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "file Application for Review to delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.duty, "local assessing officer", "acknowledge receipt of complete Application in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D", some 3⟩, [⟨.procedure, "taxpayer", "application should contain specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D/1", some 4⟩, [], true⟩,
    ⟨⟨x43, "D/2", some 5⟩, [], true⟩,
    ⟨⟨x43, "D/3", some 6⟩, [], true⟩,
    ⟨⟨x43, "D/4", some 7⟩, [], true⟩,
    ⟨⟨x43, "D/5", some 8⟩, [], true⟩,
    ⟨⟨x43, "D/6", some 9⟩, [], true⟩,
    ⟨⟨x43, "D/7", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10_500_710 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "local assessing officer", "conduct full review of Application", ["application filed in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.power, "local assessing officer", "hold conferences, conduct inquiries, perform audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.duty, "local assessing officer", "issue signed dated Final Local Determination", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "D", some 3⟩, [⟨.duty, "local assessing officer", "include mandatory appeal notice in determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_500_711 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "local assessing officer", "suggested format for Final Local Determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.procedure, "taxpayer", "file appeal within 90 days", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.procedure, "taxpayer", "provide written notice to suspend collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.procedure, "taxpayer", "BPOL Regulations and Code available online", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_500_712 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "local assessing officer", "issue final determination within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "elect to treat application as denied", ["pending over one year", "30 days notice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Tax Commissioner", "consider appeal", ["absence caused by taxpayer willful refusal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_715 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.procedure, "taxpayer", "file Appeal to Tax Commissioner", [], [], "within 90 days of Final Determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.power, "Tax Commissioner", "permit extension of appeal filing period", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.duty, "Tax Commissioner", "issue determination within 90 days", [], ["parties notified longer period required"], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_500_720 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.right, "assessed person", "appeal adverse local determination to Tax Commissioner", [], [], "within 90 days of determination", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "serve copy of appeal on assessing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.procedure, "taxpayer", "appeal should contain specified items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x48, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x48, "B/3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10_500_730 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "Tax Commissioner", "give written notice of failure to appeal", ["notice filed but appeal not timely"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_740 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "Tax Commissioner", "give notice that appeal is incomplete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "provide copy of incomplete notice to assessor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "provide missing information", [], [], "within 30 days or 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.power, "Tax Commissioner", "grant additional time in compelling circumstances", ["written request within time allowed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "mail copy of extension request to assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.power, "Tax Commissioner", "decide appeal based on available information", ["taxpayer fails to provide missing items"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "dismiss appeal", ["insufficient information for adequate analysis"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_500_750 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Tax Commissioner", "send notice of receipt of appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_760 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.right, "local assessing officer", "file written reply to Tax Commissioner", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.right, "local assessing officer", "file written request regarding new issues", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "local assessing officer", "make new determination upon return of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "Tax Commissioner", "request local assessing officer make new determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local assessing officer", "provide relevant info instead of new determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "appeal new Final Local Determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_500_770 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.effect, "local assessing officer Final Local Determination", "presumed correct by Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.duty, "Tax Commissioner", "permit local assessing officer to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.duty, "Tax Commissioner", "issue written final determination within 90 days", [], ["parties notified longer period required"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "D", some 3⟩, [⟨.power, "Tax Commissioner", "request relevant information during appeal process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "determine local Final Determination is correct", ["taxpayer fails timely information response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "E", some 4⟩, [⟨.duty, "Tax Commissioner", "provide all relevant appeal info to parties", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "Tax Commissioner", "make communications permanent part of case file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "F", some 5⟩, [⟨.duty, "submitting party", "mail or deliver communications to other party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitting party", "include signed dated certificate of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "G", some 6⟩, [⟨.right, "taxpayer or local assessing officer", "request meeting to discuss appeal issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "H", some 7⟩, [⟨.duty, "Tax Commissioner", "provide citations in final determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "include order correcting an assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_500_780 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.right, "taxpayer", "withdraw appeal in writing before final determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "mail copy of withdrawal request to assessor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Commissioner", "issue informational advisory opinion despite appeal withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_785 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "local assessing officer", "certify specific tax due to collection officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local collection officer", "issue bill to taxpayer with interest", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "local assessing officer", "certify specific refund due to collection officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local collection officer", "issue refund payment with interest", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "local assessing officer", "commence steps for revised assessment promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local assessing officer", "provide revised assessment to taxpayer", [], [], "within 60 days of trigger", "", "", [], ""⟩,
        ⟨.duty, "local assessing officer", "certify new assessment to collection officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local collection officer", "issue bill to taxpayer with interest", [], [], "within 30 days of new assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "local assessing officer", "commence steps for revised refund assessment promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local assessing officer", "provide revised assessment to taxpayer", [], [], "within 60 days of trigger", "", "", [], ""⟩,
        ⟨.duty, "local assessing officer", "certify new assessment to collection officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local collection officer", "issue refund to taxpayer with interest", [], [], "within 30 days of new assessment", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10_500_790 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Department of Taxation", "eliminate taxpayer and assessor identities in publications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_500_80 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [], true⟩,
    ⟨⟨x57, "A/1", some 1⟩, [⟨.duty, "taxpayer", "deduct computer hardware or software sold to government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "A/2", some 2⟩, [⟨.duty, "taxpayer", "deduct receipts from business taxed out of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "B", some 3⟩, [], true⟩,
    ⟨⟨x57, "B/1", some 4⟩, [⟨.effect, "merchant", "deduct gross receipts from North Carolina sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "B/2", some 5⟩, [⟨.effect, "merchant", "deduct gross receipts from Ohio sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "B/3", some 6⟩, [⟨.effect, "merchant", "not entitled to deduction for Nevada sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_500_800 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.right, "taxpayer or local assessing officer", "file appeal to circuit court", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.effect, "burden of proof", "on appealing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.prohibition, "appealing party", "make Tax Commissioner or Department a party", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10_500_811 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.effect, "refund payment", "suspended", ["notice served and undisputed refund paid"], [], "within 60 days of determination", "", "", [], ""⟩,
        ⟨.effect, "refund payment", "remains suspended during circuit court jurisdiction", [], ["court determines locality appeal is frivolous"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.prohibition, "locality", "suspend refund", ["appeal fails to identify disputed amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "C", some 2⟩, [⟨.effect, "refund suspension", "ceases", [], ["circuit court appeal filed and served"], "within 30 days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10_500_820 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.duty, "local collection officer", "suspend collection activity", [], ["court finds review frivolous, delay, or hardship"], "", "", "while court retains jurisdiction", [], ""⟩,
        ⟨.duty, "court", "consider cumulative effect of pending appeals", [], [], "", "", "determining substantial economic hardship", [], ""⟩], true⟩,
    ⟨⟨x60, "B", some 4⟩, [⟨.power, "court", "require payment in dispute or surety", ["frivolous, delay, or hardship found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "C", some 5⟩, [⟨.exemption, "local collection officer", "suspension of collection activity not required", ["appeal omits particular amount in dispute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "D", some 6⟩, [⟨.effect, "collection suspension", "continues", [], ["appeal filed and served within 30 days"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "E", some 7⟩, [⟨.exemption, "appeal via direct filing", "suspension of collection activity not applicable", ["administrative remedies not exhausted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_500_90 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "accrued but unreceived items", "deductible from gross receipts", ["local ordinance requires federal accrual method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a", some 1⟩, [⟨.effect, "refund of previously taxed sale", "deductible from gross receipts", ["recorded as refund and new sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 2⟩, [⟨.effect, "sales discount", "deductible from gross receipts", ["sale recorded at full value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/c", some 3⟩, [⟨.effect, "worthless portion of credit sale", "deductible from gross receipts", ["entitled to federal bad debt deduction"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent collection of bad debt", "includible in gross receipts when received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/d", some 4⟩, [⟨.duty, "cash method business", "include customer payments when received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 5⟩, [⟨.exemption, "borrower loan proceeds", "not gross receipts of licensable privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 6⟩, [⟨.effect, "lender loan interest and fees", "gross receipts from licensable business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lender loan principal return", "not gross receipts of money lending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 7⟩, [⟨.exemption, "patronage dividends", "excluded to extent reducing purchase price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10_55_40 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [], true⟩,
    ⟨⟨x62, "A/_1", some 1⟩, [⟨.definition, "Handler", "entity handling Virginia corn or selling out of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 2⟩, [⟨.duty, "handler of corn", "remit corn excise tax to Tax Commissioner", [], [], "", "$.01 per bushel", "", [], ""⟩,
        ⟨.duty, "handler of corn", "deduct excise tax from farmer payment", ["purchasing taxable corn from farmers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "all corn handlers", "register with Tax Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C", some 3⟩, [⟨.effect, "corn transaction examples", "illustrate handler remit and collection duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s10_500_360, c_s10_500_370, c_s10_500_380, c_s10_500_390, c_s10_500_40, c_s10_500_400, c_s10_500_410, c_s10_500_420, c_s10_500_430, c_s10_500_440, c_s10_500_450, c_s10_500_460, c_s10_500_470, c_s10_500_480, c_s10_500_490, c_s10_500_50, c_s10_500_500, c_s10_500_510, c_s10_500_520, c_s10_500_530, c_s10_500_540, c_s10_500_550, c_s10_500_560, c_s10_500_570, c_s10_500_580, c_s10_500_590, c_s10_500_60, c_s10_500_600, c_s10_500_610, c_s10_500_620, c_s10_500_630, c_s10_500_632, c_s10_500_633, c_s10_500_640, c_s10_500_650, c_s10_500_660, c_s10_500_661, c_s10_500_670, c_s10_500_680, c_s10_500_681, c_s10_500_682, c_s10_500_690, c_s10_500_70, c_s10_500_700, c_s10_500_710, c_s10_500_711, c_s10_500_712, c_s10_500_715, c_s10_500_720, c_s10_500_730, c_s10_500_740, c_s10_500_750, c_s10_500_760, c_s10_500_770, c_s10_500_780, c_s10_500_785, c_s10_500_790, c_s10_500_80, c_s10_500_800, c_s10_500_811, c_s10_500_820, c_s10_500_90, c_s10_55_40]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_500_360, c_s10_500_370, c_s10_500_380, c_s10_500_390, c_s10_500_40, c_s10_500_400, c_s10_500_410, c_s10_500_420, c_s10_500_430, c_s10_500_440, c_s10_500_450, c_s10_500_460, c_s10_500_470, c_s10_500_480, c_s10_500_490, c_s10_500_50, c_s10_500_500, c_s10_500_510, c_s10_500_520, c_s10_500_530, c_s10_500_540, c_s10_500_550, c_s10_500_560, c_s10_500_570, c_s10_500_580, c_s10_500_590, c_s10_500_60, c_s10_500_600, c_s10_500_610, c_s10_500_620, c_s10_500_630, c_s10_500_632, c_s10_500_633, c_s10_500_640, c_s10_500_650, c_s10_500_660, c_s10_500_661, c_s10_500_670, c_s10_500_680].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10_500_681, c_s10_500_682, c_s10_500_690, c_s10_500_70, c_s10_500_700, c_s10_500_710, c_s10_500_711, c_s10_500_712, c_s10_500_715, c_s10_500_720, c_s10_500_730, c_s10_500_740, c_s10_500_750, c_s10_500_760, c_s10_500_770, c_s10_500_780, c_s10_500_785, c_s10_500_790, c_s10_500_80, c_s10_500_800, c_s10_500_811, c_s10_500_820, c_s10_500_90, c_s10_55_40].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Admin.T23.N3
