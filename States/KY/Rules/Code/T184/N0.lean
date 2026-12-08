import UsLaw.Kernel.Norm
import States.KY.Code.T184.S0

namespace States.KY.Rules.Code.T184.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T184.«s184.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T184.«s184.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T184.«s184.040»
noncomputable abbrev x3 : Sec := States.KY.Code.T184.«s184.060»
noncomputable abbrev x4 : Sec := States.KY.Code.T184.«s184.070»
noncomputable abbrev x5 : Sec := States.KY.Code.T184.«s184.080»
noncomputable abbrev x6 : Sec := States.KY.Code.T184.«s184.090»
noncomputable abbrev x7 : Sec := States.KY.Code.T184.«s184.100»
noncomputable abbrev x8 : Sec := States.KY.Code.T184.«s184.110»
noncomputable abbrev x9 : Sec := States.KY.Code.T184.«s184.120»
noncomputable abbrev x10 : Sec := States.KY.Code.T184.«s184.130»
noncomputable abbrev x11 : Sec := States.KY.Code.T184.«s184.140»
noncomputable abbrev x12 : Sec := States.KY.Code.T184.«s184.150»
noncomputable abbrev x13 : Sec := States.KY.Code.T184.«s184.160»
noncomputable abbrev x14 : Sec := States.KY.Code.T184.«s184.170»
noncomputable abbrev x15 : Sec := States.KY.Code.T184.«s184.180»
noncomputable abbrev x16 : Sec := States.KY.Code.T184.«s184.190»
noncomputable abbrev x17 : Sec := States.KY.Code.T184.«s184.200»
noncomputable abbrev x18 : Sec := States.KY.Code.T184.«s184.210»
noncomputable abbrev x19 : Sec := States.KY.Code.T184.«s184.220»
noncomputable abbrev x20 : Sec := States.KY.Code.T184.«s184.230»
noncomputable abbrev x21 : Sec := States.KY.Code.T184.«s184.240»
noncomputable abbrev x22 : Sec := States.KY.Code.T184.«s184.250»
noncomputable abbrev x23 : Sec := States.KY.Code.T184.«s184.260»
noncomputable abbrev x24 : Sec := States.KY.Code.T184.«s184.270»
noncomputable abbrev x25 : Sec := States.KY.Code.T184.«s184.280»
noncomputable abbrev x26 : Sec := States.KY.Code.T184.«s184.290»
noncomputable abbrev x27 : Sec := States.KY.Code.T184.«s184.300»
noncomputable abbrev x28 : Sec := States.KY.Code.T184.«s184.350»
noncomputable abbrev x29 : Sec := States.KY.Code.T184.«s184.353»
noncomputable abbrev x30 : Sec := States.KY.Code.T184.«s184.355»
noncomputable abbrev x31 : Sec := States.KY.Code.T184.«s184.357»
noncomputable abbrev x32 : Sec := States.KY.Code.T184.«s184.360»
noncomputable abbrev x33 : Sec := States.KY.Code.T184.«s184.363»
noncomputable abbrev x34 : Sec := States.KY.Code.T184.«s184.365»
noncomputable abbrev x35 : Sec := States.KY.Code.T184.«s184.367»
noncomputable abbrev x36 : Sec := States.KY.Code.T184.«s184.370»
noncomputable abbrev x37 : Sec := States.KY.Code.T184.«s184.373»
noncomputable abbrev x38 : Sec := States.KY.Code.T184.«s184.375»
noncomputable abbrev x39 : Sec := States.KY.Code.T184.«s184.377»
noncomputable abbrev x40 : Sec := States.KY.Code.T184.«s184.380»
noncomputable abbrev x41 : Sec := States.KY.Code.T184.«s184.383»
noncomputable abbrev x42 : Sec := States.KY.Code.T184.«s184.385»
noncomputable abbrev x43 : Sec := States.KY.Code.T184.«s184.387»
noncomputable abbrev x44 : Sec := States.KY.Code.T184.«s184.390»
noncomputable abbrev x45 : Sec := States.KY.Code.T184.«s184.395»

noncomputable def c_s184_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "public road districts", "provide all-weather roads, drainage, sidewalks, maintenance", [], [], "", "", "counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.procedure, "sponsors", "establish road district under KRS 65.810", [], [], "", "", "cities with 3,000 to 19,999 population", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.procedure, "sponsors", "establish road district under KRS 65.810", [], [], "", "", "cities under 1,000 in qualifying counties", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.procedure, "sponsors", "establish road district under KRS 65.810", [], [], "", "", "unincorporated areas abutting qualifying non-county non-state road", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "sponsors", "prepare map showing boundaries, owners, footage, drainage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsors", "have licensed engineer estimate costs and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsors", "provide statement of front-foot cost per owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.effect, "city population", "determined using most recent decennial census", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s184_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "fiscal court", "turn petition and plan to county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "examine documents, road, and cost estimates", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "return documents to fiscal court with recommendations", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_060 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "county judge/executive", "appoint three road district directors with approval", [], [], "", "3 directors", "", [], ""⟩,
        ⟨.duty, "board of directors", "control and manage affairs of district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "be 25, own abutting land, live there 6 months", [], [], "", "at least 25 years old; 6 months", "", [], ""⟩,
        ⟨.effect, "first board of directors", "staggered terms of 2, 3, 4 years", [], [], "", "2, 3, and 4 years", "", [], ""⟩,
        ⟨.effect, "subsequent directors", "serve four-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.power, "county judge/executive", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "appointing authority", "remove board member pursuant to KRS 65.007", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184_070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "director", "take and subscribe oath before county clerk", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.procedure, "road district and county judge/executive", "file oath in minutes; note on minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "director", "give sufficient bond approved by county judge/executive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of bond", "borne by road district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "board of directors", "keep record, adopt seal, manage district affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "board of directors", "elect chairman, secretary, and treasurer", [], [], "", "1 chairman, 1 secretary, 1 treasurer", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "board of directors", "employ attorney and engineer with court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.permission, "director", "receive salary up to $200 per annum", [], [], "", "maximum $200 per annum", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "board of directors", "adopt necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "officers", "perform duties usually performed by such officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.power, "county judge/executive", "approve accounts and acts of directors", [], [], "upon death, resignation, or term end", "", "", [], ""⟩,
        ⟨.effect, "approval of accounts", "relieves surety upon director's bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.duty, "district board", "comply with KRS 65A.010 to 65A.090", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.procedure, "directors and officers", "petition county judge/executive for dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval of dissolution", "releases officers, directors, and sureties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s184_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "board of directors", "fix time and place for regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman or two members", "call meetings upon 2 days' written notice", [], [], "", "2 days' notice", "", [], ""⟩,
        ⟨.effect, "majority of directors", "constitutes quorum; concurrence is decisive", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "directors", "take all actions by resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board of directors", "review plans and specifications with engineer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "make necessary changes to plans and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plans and preliminary costs", "included in construction cost and repaid sponsors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board of directors", "adopt resolution approving plans and advertising bids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "advertise for bids pursuant to KRS Chapter 424", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "let contract to lowest responsible bonded bidder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "specify work nature, bid time, place in notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "open and read bids at specified time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "accept lowest and best bid or reject all", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board of directors", "prepare statement of all project and maintenance costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "determine front-foot cost of construction or maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "assess each abutting owner proportionate front-foot cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "include intersections in determining total front footage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "assessment against abutting owner", "lien on property superior except to taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "board of directors", "notify owner in writing; post notices in 10 places", [], [], "", "at least 10 public places", "", [], ""⟩,
        ⟨.right, "property owner", "pay assessment in cash within 30 days", [], ["electing installment plan"], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "property owner", "elect to pay in 10 equal annual installments", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "state terms in notice of assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "property owner", "pay 1/10 cash and sign agreement", [], [], "before 30 days expire", "1/10 of assessment", "", [], ""⟩,
        ⟨.effect, "installment agreement", "concludes owner; waives defenses against assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "road district", "file and record agreement among records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installment agreement", "binding upon successor in title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "remaining installments", "due annually with interest for nine years", [], [], "", "9 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "property owner", "pay entire assessment in cash", ["installment agreement not timely filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid assessment", "bears interest from date of assessment", ["not paid within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "collect delinquent assessment by suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "guardian, conservator, or curator", "execute agreement for disabled person or infant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "life tenant", "execute agreement binding upon fee owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "person", "prepay entire balance with interest", [], [], "after fifth installment is paid", "", "", [], ""⟩,
        ⟨.right, "owner", "prepay in full before fifth installment", [], [], "", "face amount plus interest through fifth", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board of directors", "mail maturity notice to owner's last address", [], [], "10 days prior to installment due", "", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "does not exempt owner or prejudice lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "defaulting owner", "10% penalty added to installment in arrears", ["default for one month", "a:10% penalty"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid installments", "accelerate and become due at district's option", ["default for one month"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "institute lien enforcement proceedings for bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs and attorney fees", "added to delinquent assessment and paid first", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bond or warrant owner", "institute lien enforcement proceedings", ["district fails to act within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "district treasurer", "apply installment collections to bonds and warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district treasurer", "refund excess collected funds proportionately to payors", ["accumulated funds exceed amount due"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district and board", "not liable for failure to collect payments", [], ["gross negligence or malfeasance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board of directors", "direct attorney to foreclose lien by suit", ["owner fails to pay or default occurs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attested board resolution", "constitutes prima facie evidence in foreclosure suit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant or successor", "redeem property within two years from sale", [], [], "within 2 years; a:10% annual interest", "", "", [], ""⟩,
        ⟨.effect, "unredeemed sale confirmation", "becomes final; deed executed to purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "district attorney", "file lis pendens notice in county clerk's office", [], [], "at end of 30-day period", "", "", [], ""⟩,
        ⟨.effect, "district lien", "becomes effective upon filing lis pendens notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_240 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "board of directors", "issue apportionment warrants or road district bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of directors", "issue bonds if aggregate installments under $1,000", [], [], "", "minimum $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_250 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "board of directors", "issue warrants against property with unpaid assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apportionment warrants", "bear interest; principal payable in nine installments", [], [], "", "9 equal installments", "", [], ""⟩,
        ⟨.power, "board of directors", "sell warrants at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "accept warrants in full payment if transferred", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "chairman and secretary", "execute apportionment warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_260 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "board of directors", "pledge assessment and liens for bonds", ["determines to issue bonds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "apply proceeds exclusively to bond payment", ["determines to issue bonds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "road improvement bonds", "dated 30 to 60 days after agreements", [], [], "30 to 60 days after last execution day", "", "", [], ""⟩,
        ⟨.effect, "road improvement bonds", "negotiable and payable to bearer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "road improvement bonds", "provide for semiannual or more frequent interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "road improvement bonds", "bear coupons for payment of interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "road improvement bonds", "be numbered consecutively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "road improvement bonds", "denominations of $100 or multiple", [], [], "", "$100 or multiple; odd amount in last bond", "", [], ""⟩,
        ⟨.effect, "road improvement bonds", "divided into 9 nearly equal annual series", [], [], "", "9 series", "", [], ""⟩,
        ⟨.effect, "road improvement bonds", "payable at treasurer office or named bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "road improvement bonds", "have printed name of road on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "road improvement bonds", "state character and extent of improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "road improvement bonds", "signed by chairman and secretary of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "road improvement bonds", "coupons signed by secretary personally or facsimile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.exemption, "road improvement bonds", "no recital of improvement steps needed in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "road improvement bonds", "sufficient to make general reference to proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "road improvement bonds", "exempt from all taxation by Kentucky", [], [], "", "", "Commonwealth of Kentucky", [], ""⟩,
        ⟨.effect, "road improvement bonds", "transfer to owner all lien right title interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "liens upon abutting parcels", "security for bonds and coupons until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "road improvement bonds", "prepayable at interest period after 4 years", [], ["within 4 years from issue date"], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of district", "select bonds by lot to redeem excess funds", ["funds exceed next series falling due"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of district", "advertise bond redemption pursuant to Chapter 424", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds specified in notice", "bear no interest after redemption date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "road improvement bonds", "state cessation of interest after redemption date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s184_270 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "road improvement bonds", "sold at public sale to highest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "road improvement bonds", "advertised by publication pursuant to Chapter 424", [], [], "", "", "", [], ""⟩,
        ⟨.power, "road district", "transfer bonds to contractor for contract price", ["no acceptable bid offered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "accept bonds and credit full face value", ["transferred by road district"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "road district", "add sale premiums and delinquency penalties to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds and interest", "payable out of improvement assessments actually collected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_280 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "treasurer of road district", "keep moneys collected from assessment interest penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of road district", "disburse moneys only for costs warrants bonds expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of road district", "be bonded in amount fixed by judge/executive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of road district", "be liable on bond for district funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_290 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "sale of land for taxes", "does not release other special tax assessment", [], ["asserted in action of sale"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.exemption, "road district or bondholder", "need not make other bondholders parties", [], [], "", "", "action to foreclose lien", [], ""⟩,
        ⟨.duty, "treasurer of district", "apply suit proceeds to redeem matured bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pleading in foreclosure suit", "general allegation of valid completion assessment sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "road district", "bid up to lien and costs at sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_350 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "administrative agent", "person authenticating, delivering, or redeeming commercial paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "agent", "persons performing floating rate or put functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.definition, "bond proceedings", "resolutions and documents authorizing bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.definition, "bond service charges", "principal, mandatory sinking fund, and interest payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.definition, "bond service fund", "fund pledged to pay bond charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.definition, "bonds", "evidences of obligation issued pursuant to statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.definition, "commercial paper", "bonds with maturities of 365 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 7⟩, [], true⟩,
    ⟨⟨x28, "8/a", some 8⟩, [⟨.definition, "cost", "cost of construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/b", some 9⟩, [⟨.definition, "cost", "acquisition of required property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/c", some 10⟩, [⟨.definition, "cost", "demolishing or removing buildings on land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/d", some 11⟩, [⟨.definition, "cost", "diverting highways, interchanges, and access roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/e", some 12⟩, [⟨.definition, "cost", "machinery, furnishings, equipment, financing, and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/f", some 13⟩, [⟨.definition, "cost", "traffic estimates, surety bonds, engineering, and studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/g", some 14⟩, [⟨.definition, "cost", "other necessary project construction expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8/h", some 15⟩, [⟨.definition, "cost", "governmental or person expenses for project surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 16⟩, [⟨.definition, "credit enhancement facilities", "arrangements providing direct or contingent payment support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 17⟩, [⟨.definition, "financing expenses", "costs relating to bond issuance and servicing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 18⟩, [⟨.definition, "floating rate interest structure", "provisions where bond interest rates vary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 19⟩, [⟨.definition, "governmental agency", "state unit, political subdivision, transit or port", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 20⟩, [⟨.definition, "highway", "meaning as in KRS 189.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 21⟩, [⟨.definition, "indexing agent", "person maintaining index of interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "15", some 22⟩, [], true⟩,
    ⟨⟨x28, "15/a", some 23⟩, [], true⟩,
    ⟨⟨x28, "15/a/1", some 24⟩, [⟨.definition, "interest rate hedge", "arrangement exchanging interest costs or receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "15/a/2", some 25⟩, [⟨.definition, "interest rate hedge", "arrangement paying interest costs exceeding agreed limitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "future bond issuance requirement", "part of proceedings; ministerial act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "16", some 26⟩, [⟨.definition, "interest rate period", "period during which interest rate pertains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "17", some 27⟩, [⟨.definition, "interstate system", "interstate or national highway system within Commonwealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "18", some 28⟩, [⟨.definition, "net revenues", "available revenues less operating expenses and reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "19", some 29⟩, [⟨.definition, "outstanding", "outstanding in accordance with bond terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "20", some 30⟩, [⟨.definition, "owner", "person having title or interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "21", some 31⟩, [⟨.definition, "pledged revenues", "net revenues and funds committed to bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "22", some 32⟩, [], true⟩,
    ⟨⟨x28, "22/a", some 33⟩, [⟨.definition, "project", "highway or parking facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "22/b", some 34⟩, [⟨.definition, "project", "freight rail tracks and related facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "22/c", some 35⟩, [⟨.definition, "project", "other transportation projects constructed or improved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "22/d", some 36⟩, [⟨.definition, "project", "service, administration, storage, and other facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "22/e", some 37⟩, [⟨.definition, "project", "property and rights acquired by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "23", some 38⟩, [⟨.definition, "property", "interests in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "24", some 39⟩, [⟨.definition, "put arrangement", "provisions requiring or permitting surrender of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "25", some 40⟩, [⟨.definition, "refund", "fund and retire outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "26", some 41⟩, [⟨.definition, "remarketing agent", "person responsible for remarketing commercial paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "27", some 42⟩, [], true⟩,
    ⟨⟨x28, "27/a", some 43⟩, [⟨.definition, "revenues", "moneys received from lease or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "27/b", some 44⟩, [⟨.definition, "revenues", "moneys received under KRS 184.395 agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "27/c", some 45⟩, [⟨.definition, "revenues", "gift or grant for a project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "27/d", some 46⟩, [⟨.definition, "revenues", "moneys from local development increment bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "27/e", some 47⟩, [⟨.definition, "revenues", "authorized proceeds of bonds, insurance, or investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "28", some 48⟩, [⟨.definition, "special funds", "bond service fund and other designated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "29", some 49⟩, [⟨.definition, "transportation improvement district or district", "transportation improvement district established under KRS 184.353", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s184_353 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "city or county legislative body", "create transportation improvement district", ["city population at least 20000", "up to 3 contiguous counties"], [], "", "20000 population; 3 contiguous counties", "", [], ""⟩,
        ⟨.procedure, "transportation improvement district", "governed by board of trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.effect, "transportation improvement district", "body corporate and politic exercising governmental functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.effect, "transportation improvement district", "special purpose governmental entity under KRS Chapter 65A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [], true⟩,
    ⟨⟨x29, "3/a", some 5⟩, [⟨.duty, "legislative body of city", "appoint five voting members to board", [], [], "", "5 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/b", some 6⟩, [⟨.duty, "regional planning commission", "appoint one nonvoting member to board", [], [], "", "1 nonvoting member", "", [], ""⟩,
        ⟨.duty, "city board members", "be residents of city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city voting board members", "two members be chamber of commerce members", [], [], "", "2 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [], true⟩,
    ⟨⟨x29, "4/a", some 10⟩, [⟨.duty, "legislative body of county", "appoint five voting members to board", [], [], "", "5 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/b", some 11⟩, [⟨.duty, "legislative body of largest city", "appoint one nonvoting member to board", [], [], "", "1 nonvoting member", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/c", some 12⟩, [⟨.duty, "regional planning commission", "appoint one nonvoting member to board", [], [], "", "1 nonvoting member", "", [], ""⟩,
        ⟨.duty, "single county board members", "be residents of county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county voting board members", "two members be chamber of commerce members", [], [], "", "2 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 15⟩, [], true⟩,
    ⟨⟨x29, "5/a", some 16⟩, [⟨.duty, "legislative body of each county", "appoint three voting members to board", [], [], "", "6 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/b", some 17⟩, [⟨.duty, "board of trustees of district", "appoint one voting member to board", [], [], "", "1 voting member", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/c", some 18⟩, [⟨.duty, "legislative body of largest city", "appoint one nonvoting member to board", [], [], "", "2 nonvoting members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/d", some 19⟩, [⟨.duty, "regional planning commission", "appoint one nonvoting member to board", [], [], "", "1 nonvoting member", "", [], ""⟩,
        ⟨.duty, "two-county board members", "be residents of one establishing county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county's appointed voting members", "one member be chamber of commerce member", [], [], "", "1 voting member per county", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 20⟩, [], true⟩,
    ⟨⟨x29, "6/a", some 21⟩, [⟨.duty, "legislative body of each county", "appoint three voting members to board", [], [], "", "9 voting members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/b", some 22⟩, [⟨.duty, "legislative body of largest city", "appoint one nonvoting member to board", [], [], "", "3 nonvoting members", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/c", some 23⟩, [⟨.duty, "regional planning commission", "appoint one nonvoting member to board", [], [], "", "1 nonvoting member", "", [], ""⟩,
        ⟨.duty, "three-county board members", "be residents of one establishing county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each county's appointed voting members", "one member be chamber of commerce member", [], [], "", "1 voting member per county", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 24⟩, [⟨.effect, "board members", "four year term subject to removal", [], ["initial appointments"], "4 years", "", "", [], ""⟩,
        ⟨.duty, "legislative body of city or county", "stagger initial board appointments", [], [], "", "max 2 term expirations per year", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy in same manner as original", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 25⟩, [⟨.duty, "voting members of board", "elect chairperson vice chairperson and secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of voting members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "affirmative quorum vote required for action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy in board membership", "does not impair right of quorum to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 26⟩, [⟨.exemption, "members of board", "serve without pay", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of board", "reimbursement for reasonable expenses from budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 27⟩, [⟨.appropriation, "city or county", "appropriate available moneys to pay district costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s184_355 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "transportation improvement district", "adopt bylaws for affairs and business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "transportation improvement district", "adopt official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.right, "transportation improvement district", "sue and be sued in own name", [], [], "", "", "Circuit Court of office or cause", [], ""⟩,
        ⟨.procedure, "transportation improvement district", "service of process on secretary-treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.power, "transportation improvement district", "purchase, construct, maintain, repair, sell, operate projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.power, "transportation improvement district", "issue revenue bonds to pay project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.power, "transportation improvement district", "maintain funds as considered necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.power, "transportation improvement district", "enter lands to make surveys and examinations", [], [], "after at least 5 days notice", "", "", [], ""⟩,
        ⟨.exemption, "transportation improvement district", "no liability except for actual damage done", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.power, "transportation improvement district", "enter contracts and agreements necessary for functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.power, "transportation improvement district", "employ consultants, engineers, managers, agents, and attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transportation improvement district", "compensation payable solely from bonds or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "10", some 9⟩, [⟨.power, "transportation improvement district", "receive and accept loans, grants, and contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation improvement district", "apply contributions solely for granted purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this state", "no liability on third-party loan", [], ["state entered agreement to accept liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 10⟩, [⟨.power, "transportation improvement district", "acquire, hold, and dispose of property", ["subject to KRS 184.360"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 11⟩, [⟨.power, "transportation improvement district", "do acts necessary to carry out powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s184_357 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "board of trustees", "provide for infrastructure work benefiting area", ["board determines public improvement benefits area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "improvement contracts", "may provide ownership by district or lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "board of trustees", "conduct hearing on proposed improvement", ["board proposes subsection (1) improvement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "indicate improvement and benefited areas by bounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 4⟩, [⟨.duty, "board of trustees", "fix day for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary-treasurer of board", "deliver hearing notice to benefited landowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 5⟩, [⟨.procedure, "secretary-treasurer of board", "serve notice on owner or agent", [], [], "at least 15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 6⟩, [⟨.procedure, "process server", "return sworn service notice to secretary-treasurer", [], [], "on or before hearing day", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/d", some 7⟩, [⟨.duty, "secretary-treasurer", "publish notice for nonresident owners", [], [], "at least 15 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "printer or knowledgeable person", "file verified publication affidavit with secretary-treasurer", [], [], "on or before hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/e", some 8⟩, [⟨.duty, "district", "present improvement details and hearing summary", [], [], "after public hearing", "", "", [], ""⟩,
        ⟨.duty, "establishing bodies", "approve project prior to district proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a", some 10⟩, [⟨.duty, "board of trustees", "meet and hear testimony at hearing", [], [], "time and place in notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 11⟩, [⟨.duty, "board or its representatives", "inspect benefited area by actual viewing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine necessity and find general/special benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a", some 13⟩, [⟨.power, "board", "award contracts, lease, and issue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 14⟩, [⟨.power, "board", "request establishing bodies create local development area", ["board finds general or special benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/c", some 15⟩, [⟨.appropriation, "district treasury or sources", "pay costs and expenses in appropriate amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s184_360 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1/a", some 1⟩, [⟨.power, "transportation improvement district", "acquire property for project construction or operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transportation improvement district", "pledge net revenues to secure lease payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation improvement district", "hold property title in district name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "transportation improvement district", "request establishing city or county condemn property", ["district cannot agree on purchase"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or county", "pay full compensation for taken public property", [], ["otherwise agreed by owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.prohibition, "district", "take or disturb utility or carrier property", [], ["provision made for restoration at sole cost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.procedure, "district", "dispose of real property", [], ["otherwise provided in KRS 184.350-184.395"], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "dispose of personal property as it determines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s184_363 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "board of trustees", "acquire excess real property non-condemnation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "board of trustees", "hold acquired property for determined period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "board of trustees", "sell district right, title, and interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "sell property under two-thirds appraised value", [], [], "", "minimum 2/3 appraised value", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "advertise public auction sale for two weeks", [], [], "two weeks prior to sale", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s184_365 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "board of trustees", "issue bonds to pay project costs", [], [], "", "final maturity maximum 30 years", "", [], ""⟩,
        ⟨.effect, "bond service charges", "payable solely from pledged revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "determine bond terms, denominations, and payment places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "board of trustees", "sign bonds by chair and secretary-treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature on bonds", "valid despite ceasing office before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "bonds", "have qualities of negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "determine bond form, registration, and exchange", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "sell bonds by bid or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "board of trustees", "use bond proceeds solely for project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.power, "board of trustees", "issue interim receipts or temporary bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "replace mutilated, stolen, destroyed, or lost bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.effect, "KRS 424.360", "applies to bonds issued under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.duty, "bond proceedings", "provide for pledge of revenues to charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bond proceedings", "extend pledge benefits to owners and trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [], true⟩,
    ⟨⟨x34, "8/a", some 8⟩, [⟨.other, "bond proceedings", "may provide for prior redemption of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/b", some 9⟩, [⟨.other, "bond proceedings", "may provide other bond terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/c", some 10⟩, [⟨.other, "bond proceedings", "may provide limitations on additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/d", some 11⟩, [⟨.other, "bond proceedings", "may provide terms of trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/e", some 12⟩, [⟨.other, "bond proceedings", "may bind board, agencies, or authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/f", some 13⟩, [⟨.other, "bond proceedings", "may include trust agreement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8/g", some 14⟩, [⟨.other, "bond proceedings", "may contain additional agreements with holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 15⟩, [⟨.right, "bondholder or trustee", "enforce rights and compel board duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bondholder or trustee", "apply for receiver upon default", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiver", "pledge additional revenues or dispose of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 16⟩, [⟨.duty, "board, officers, and employees", "perform duties undertaken under bond proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 17⟩, [⟨.exemption, "board officers or employees", "not personally liable on issued bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 18⟩, [⟨.effect, "bonds", "lawful investments and acceptable as deposit security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 19⟩, [⟨.power, "board proceedings", "establish separate accounts in bond service fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 20⟩, [⟨.power, "board of trustees", "pledge revenues to service charges and reserves", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s184_367 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "board of trustees", "issue refunding bonds payable solely from revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "governed by KRS 184.350 to 184.395", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_370 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "district bonds", "not debt or faith credit of state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond service charges", "payable solely from pledged revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "include non-debt statement on bond face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "district expenses", "payable solely from revenues provided under statutes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "incur debt or liability payable by state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184_373 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "board of trustees", "secure bonds by corporate trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "trust agreement", "pledge or assign received revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust agreement", "convey or mortgage any project", [], [], "", "", "", [], ""⟩,
        ⟨.other, "trust agreement", "contain reasonable provisions protecting bondholder rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "depository bank or trust company", "furnish indemnifying bonds or pledge securities", [], [], "", "", "", [], ""⟩,
        ⟨.other, "trust agreement", "set bondholder rights and restrict individual action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust agreement expenses", "treated as part of project costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184_375 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "board of trustees", "apply project revenues first to project costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "set aside balance in bond service fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond service fund pledge", "valid and binding from time made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledged revenues", "immediately subject to lien without physical delivery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond proceedings creating pledge", "need not be recorded except in records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond service fund", "fund for all bonds without priority", [], ["otherwise provided in proceedings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_377 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "board of trustees", "hold and apply moneys solely under statutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond proceedings", "provide officer or bank acts as trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_380 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "bondholder, couponholder, or trustee", "enforce rights and compel board duties", [], ["restricted by bond proceedings"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_383 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.purpose, "General Assembly", "state powers benefit public health and commerce", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transportation improvement district", "pay state or local taxes or assessments", [], [], "", "", "district projects, revenues, or property", [], ""⟩,
        ⟨.exemption, "bonds, transfers, and income", "free from taxation within the state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_385 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "Transportation Cabinet", "undertake public-private transportation demonstration project", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Transportation Cabinet", "take steps facilitating transportation improvement district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_387 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "General Assembly", "surface transportation projects serve essential public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 184.350 to 184.395", "liberally construed to effect their purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_390 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.exemption, "transportation improvement district", "political subdivision consent not required for project", ["interstate connection through subdivision territory"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_395 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "county legislative body", "agree with contiguous district for project", ["district's creating county enters agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.prohibition, "transportation improvement district", "undertake project in noncreating county", [], ["intergovernmental agreement", "joint district project", "law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s184_010, c_s184_020, c_s184_040, c_s184_060, c_s184_070, c_s184_080, c_s184_090, c_s184_100, c_s184_110, c_s184_120, c_s184_130, c_s184_140, c_s184_150, c_s184_160, c_s184_170, c_s184_180, c_s184_190, c_s184_200, c_s184_210, c_s184_220, c_s184_230, c_s184_240, c_s184_250, c_s184_260, c_s184_270, c_s184_280, c_s184_290, c_s184_300, c_s184_350, c_s184_353, c_s184_355, c_s184_357, c_s184_360, c_s184_363, c_s184_365, c_s184_367, c_s184_370, c_s184_373, c_s184_375, c_s184_377, c_s184_380, c_s184_383, c_s184_385, c_s184_387, c_s184_390, c_s184_395]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s184_010, c_s184_020, c_s184_040, c_s184_060, c_s184_070, c_s184_080, c_s184_090, c_s184_100, c_s184_110, c_s184_120, c_s184_130, c_s184_140, c_s184_150, c_s184_160, c_s184_170, c_s184_180, c_s184_190, c_s184_200, c_s184_210, c_s184_220, c_s184_230, c_s184_240, c_s184_250, c_s184_260, c_s184_270, c_s184_280, c_s184_290, c_s184_300, c_s184_350, c_s184_353, c_s184_355, c_s184_357, c_s184_360, c_s184_363, c_s184_365, c_s184_367, c_s184_370, c_s184_373, c_s184_375, c_s184_377, c_s184_380, c_s184_383, c_s184_385, c_s184_387, c_s184_390, c_s184_395].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T184.N0
