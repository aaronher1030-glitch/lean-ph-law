import UsLaw.Kernel.Norm
import States.KY.Code.T98.S0

namespace States.KY.Rules.Code.T98.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T98.«s98.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T98.«s98.011»
noncomputable abbrev x2 : Sec := States.KY.Code.T98.«s98.012»
noncomputable abbrev x3 : Sec := States.KY.Code.T98.«s98.013»
noncomputable abbrev x4 : Sec := States.KY.Code.T98.«s98.014»
noncomputable abbrev x5 : Sec := States.KY.Code.T98.«s98.030»
noncomputable abbrev x6 : Sec := States.KY.Code.T98.«s98.040»
noncomputable abbrev x7 : Sec := States.KY.Code.T98.«s98.050»
noncomputable abbrev x8 : Sec := States.KY.Code.T98.«s98.060»
noncomputable abbrev x9 : Sec := States.KY.Code.T98.«s98.070»
noncomputable abbrev x10 : Sec := States.KY.Code.T98.«s98.080»
noncomputable abbrev x11 : Sec := States.KY.Code.T98.«s98.090»
noncomputable abbrev x12 : Sec := States.KY.Code.T98.«s98.100»
noncomputable abbrev x13 : Sec := States.KY.Code.T98.«s98.110»
noncomputable abbrev x14 : Sec := States.KY.Code.T98.«s98.120»
noncomputable abbrev x15 : Sec := States.KY.Code.T98.«s98.130»
noncomputable abbrev x16 : Sec := States.KY.Code.T98.«s98.140»
noncomputable abbrev x17 : Sec := States.KY.Code.T98.«s98.150»
noncomputable abbrev x18 : Sec := States.KY.Code.T98.«s98.160»
noncomputable abbrev x19 : Sec := States.KY.Code.T98.«s98.170»
noncomputable abbrev x20 : Sec := States.KY.Code.T98.«s98.180»
noncomputable abbrev x21 : Sec := States.KY.Code.T98.«s98.300»
noncomputable abbrev x22 : Sec := States.KY.Code.T98.«s98.310»
noncomputable abbrev x23 : Sec := States.KY.Code.T98.«s98.320»
noncomputable abbrev x24 : Sec := States.KY.Code.T98.«s98.330»
noncomputable abbrev x25 : Sec := States.KY.Code.T98.«s98.340»
noncomputable abbrev x26 : Sec := States.KY.Code.T98.«s98.350»
noncomputable abbrev x27 : Sec := States.KY.Code.T98.«s98.360»
noncomputable abbrev x28 : Sec := States.KY.Code.T98.«s98.370»
noncomputable abbrev x29 : Sec := States.KY.Code.T98.«s98.380»
noncomputable abbrev x30 : Sec := States.KY.Code.T98.«s98.390»

noncomputable def c_s98_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "department of public welfare", "supervision by director of welfare", [], [], "", "", "cities of first class", [], ""⟩,
        ⟨.power, "department of public welfare", "exclusive control of dependents and institutions", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "department of public welfare", "prescribe rules for inmates' government and discipline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of public welfare", "supervise social welfare classes at Louisville University", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of welfare", "organize department into divisions and appoint heads", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "department of public welfare", "recover money payments of general assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department of public welfare", "recover value of in-kind assistance", ["recipient subsequently receives nonpublic income"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department of public welfare", "assert recovery claim after two years", [], [], "after two years from assistance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_012 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "city of first class", "claim against general assistance recipient's estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city assistance claim", "priority over unsecured claims", [], ["burial, administration, illness, state claims"], "", "", "", [], ""⟩,
        ⟨.procedure, "city", "file claim as other estate claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_013 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "city of first class", "lien on recipient's real property", [], [], "on and after July 1, 1952", "", "", [], ""⟩,
        ⟨.effect, "city lien", "effective upon first payment; cumulative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "city lien", "ineffectual against mortgagees without actual notice", [], ["notice filed with county clerk"], "", "", "", [], ""⟩,
        ⟨.duty, "director of public welfare", "file notice of lien with county clerk", ["recipient has sufficient real estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "director of public welfare", "file notice of lien without specifying amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of public welfare", "furnish total lien amount upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.procedure, "county clerk", "file, record, and index lien notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.right, "county clerk", "fee pursuant to KRS 64.012", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public welfare", "pay clerk fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk fee", "added to lien cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.prohibition, "city", "enforce lien during spouse or child occupancy", [], ["action brought to settle estate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.power, "department of public welfare", "waive lien for real estate reinvestment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.power, "city", "precipitate claim and enforce lien during lifetime", ["recipient made knowing false statement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s98_014 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "department of public welfare", "receive payment from patient or inmate", ["inmate able to pay", "not city workhouse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_030 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "city legislative body", "locate institutions anywhere in county", [], [], "", "", "cities of first class", [], ""⟩,
        ⟨.power, "city legislative body", "authorize department directors to select locations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_040 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "city legislative body", "construct or repair hospital or home", [], [], "", "", "cities of first class", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_050 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "city legislative body", "request mayor appoint building commissioners", ["no building commission exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city legislative body", "define work and appropriate expenses in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "appoint building commissioners", ["mayor approves ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_060 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "building commission", "four appointive members and mayor ex officio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointive members", "meet age, residency, and property requirements", [], [], "", "at least 25 years of age", "", [], ""⟩,
        ⟨.prohibition, "city officers and employees", "be appointed to building commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointive members", "subject to city legislative body approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointive member term", "four years and until successor qualified", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "city", "continue commission by appointments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_070 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.establishment, "building commission", "body corporate Commissioners of Charitable Buildings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "building commission", "contract, sue, be sued, adopt seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolved commission corporation", "continued in ex officio member without power", [], [], "until 4 appointive members appointed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_080 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "building commission", "elect chairman, and secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "building commission", "elect superintendent of construction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of construction", "be experienced draughtsman and give full attention", [], [], "", "", "", [], ""⟩,
        ⟨.power, "building commission", "employ architects, advisers, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "building commission", "exact indemnity bonds from officers or employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "building commission", "pay indemnity bond premiums for personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s98_090 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.permission, "commission", "make preliminary investigations and do preliminary work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "commission", "determine site for building or improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "use existing city site as enlarged", [], ["commission determines unsuitable"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "recommend another site to mayor", ["existing site unsuitable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "submit site recommendation to legislative body", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative body", "adopt new site by resolution approved by mayor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "sell old site and apply proceeds to new", ["existing building to be abandoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "commission", "provide temporary accommodations for patients or inmates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "assume temporary accommodation expense from building levy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.power, "commission", "establish and enforce reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.power, "commission", "obtain use of lands, buildings, machinery, materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.power, "commission", "acquire property by gift, purchase, lease, condemnation", [], [], "", "", "within city or county", [], ""⟩,
        ⟨.procedure, "commission", "condemn property pursuant to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [⟨.effect, "enumeration of special powers", "does not restrict general commission powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s98_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "commission", "examine construction, equipment, and furnishing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "commission", "report general plan and alternatives to mayor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "submit report to city legislative body", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recommended plan", "adopted and carried out", [], ["disapproved by two-thirds vote within 30 days"], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "adopt alternative plan by two-thirds vote", [], [], "within 30 days of rejection", "", "", [], ""⟩,
        ⟨.power, "commission", "choose plan with mayor's approval", ["no plan approved within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative body", "vary any plan presented by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "adopt reported plan in its entirety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s98_110 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commission", "award work, supplies, or materials by contract", ["expenditure of $500 or more", "to lowest and best bidder"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reject all bids or parts of bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "perform work by day labor", ["consented to by 4 members", "recommended in writing by superintendent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_120 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "legislative body", "adopt ordinance submitting bond issue to voters", [], [], "filed by second Tuesday in August", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "specify bond details, taxes, and sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "legislative body", "pass ordinances and resubmit bond questions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s98_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "commission", "control and sell issued bonds", ["voters approve bond issue"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "sell bonds for less than par", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premiums and accrued interest", "constitute part of sinking fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository", "credit bond proceeds to commission", [], [], "", "", "depositories selected for sinking fund", [], ""⟩,
        ⟨.procedure, "commission", "withdraw proceeds by check countersigned by chairman", ["accompanied by approved voucher"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commission", "pay disbursements from bond proceeds or appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.appropriation, "legislative body", "appropriate funds to commission without or with bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "director of works", "notify mayor and legislative body", ["commission money expended"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor and legislative body", "forthwith decide whether to dissolve commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "fix expenditure limits and pay commission funds", ["commission continued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s98_150 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commission", "notify city department upon building completion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city department", "has exclusive control of completed building", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "has sole supervision prior to completion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_160 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "existing commission and successors", "continue work upon bond issue authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission property", "vested as corporation continuing prior corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "proper authority", "appoint new commission", ["no commission exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 98.040 to 98.170", "apply to each new bond issue and commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s98_170 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "director of works", "notify mayor and legislative body", ["work completed and no further work"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor and legislative body", "decide whether to dissolve or continue commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "commission", "pay all debts first upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "pay remaining bond proceeds to sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "mayor", "preserve commission office property upon dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mayor", "turn property over to new commission", [], ["legislative body provides for sale"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s98_180 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "fiscal court and legislative body", "combine and jointly control welfare organizations", [], [], "", "", "county containing first-class city", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_300 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "fiscal court", "establish department of welfare by resolution", [], [], "", "", "county containing first-class city", [], ""⟩,
        ⟨.power, "consolidated local government", "establish or maintain department of welfare", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department of welfare", "functions from date specified in resolution or ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "department of welfare", "consists of director, assistants, and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_310 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "fiscal court", "appoint welfare director", [], ["county containing consolidated local government"], "", "", "", [], ""⟩,
        ⟨.power, "mayor of consolidated local government", "appoint welfare director", [], [], "", "", "county containing consolidated local government", [], ""⟩,
        ⟨.duty, "welfare director", "be trained and experienced in welfare administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "welfare director", "have charge of department, employ and dismiss", [], ["limitations of KRS 98.370"], "", "", "", [], ""⟩,
        ⟨.duty, "welfare director", "prepare and submit annual budget and report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "welfare director", "authorize expenditures in conformity with budget", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "welfare director", "give approved bond before discharging duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fiscal court or consolidated government", "require bonds for other department employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_320 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "department of welfare", "administer public welfare functions of county", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "welfare services", "shall not be limited to financial aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_330 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "department of welfare", "succeed to city-county children's home board", ["pursuant to interlocal agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of children's home", "transfer title to property per agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_340 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "department of welfare", "administer state or local welfare functions", ["pursuant to interlocal agreement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fiscal court and other party", "execute agreement in writing by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers, duties, and responsibilities", "transferred to department and other party exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.power, "either party", "revoke agreement by filed resolution or order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreement revocation", "effective at end of fiscal year", [], [], "at least 1 year after filing", "", "", [], ""⟩,
        ⟨.effect, "agreement", "continues indefinitely absent revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "transfer of property and records", "governed by terms of agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s98_350 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "fiscal court", "appoint county welfare advisory board", [], [], "", "5 to 9 members; u:county containing consolidated local government", "", [], ""⟩,
        ⟨.power, "mayor", "appoint county welfare advisory board", [], [], "", "", "county containing consolidated local government", [], ""⟩,
        ⟨.procedure, "appointing authority", "stagger terms so at least one expires annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county welfare advisory board", "suggest rules and regulations to director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county welfare advisory board", "advise director and government on budget and policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_360 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "property of department", "belongs to county", [], ["pursuant to KRS 98.330 or 98.340"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_370 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "personnel of department", "classified service under city civil service board", [], ["director and private secretary"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "utilize transferred classified employees for similar duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transferred nonclassified employees", "included in classified service as having satisfied requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of welfare", "retain transferred local public welfare employees", [], ["if not economical or provided otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not compel appointing unnecessary employees", [], ["employed under 6 months before transfer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_380 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "fiscal court", "reimburse first-class city for civil service costs", [], [], "", "", "pursuant to KRS 98.370", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s98_390 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "KRS Chapter 201 provisions", "suspended upon transfer of children's home board", [], [], "during term of agreement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s98_010, c_s98_011, c_s98_012, c_s98_013, c_s98_014, c_s98_030, c_s98_040, c_s98_050, c_s98_060, c_s98_070, c_s98_080, c_s98_090, c_s98_100, c_s98_110, c_s98_120, c_s98_130, c_s98_140, c_s98_150, c_s98_160, c_s98_170, c_s98_180, c_s98_300, c_s98_310, c_s98_320, c_s98_330, c_s98_340, c_s98_350, c_s98_360, c_s98_370, c_s98_380, c_s98_390]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s98_010, c_s98_011, c_s98_012, c_s98_013, c_s98_014, c_s98_030, c_s98_040, c_s98_050, c_s98_060, c_s98_070, c_s98_080, c_s98_090, c_s98_100, c_s98_110, c_s98_120, c_s98_130, c_s98_140, c_s98_150, c_s98_160, c_s98_170, c_s98_180, c_s98_300, c_s98_310, c_s98_320, c_s98_330, c_s98_340, c_s98_350, c_s98_360, c_s98_370, c_s98_380, c_s98_390].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T98.N0
