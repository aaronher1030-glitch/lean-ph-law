import UsLaw.Kernel.Norm
import States.WI.Code.T429.S0

namespace States.WI.Rules.Code.T429.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T429.«s429.101»
noncomputable abbrev x1 : Sec := States.WI.Code.T429.«s429.102»
noncomputable abbrev x2 : Sec := States.WI.Code.T429.«s429.103»
noncomputable abbrev x3 : Sec := States.WI.Code.T429.«s429.104»
noncomputable abbrev x4 : Sec := States.WI.Code.T429.«s429.201»
noncomputable abbrev x5 : Sec := States.WI.Code.T429.«s429.202»
noncomputable abbrev x6 : Sec := States.WI.Code.T429.«s429.203»
noncomputable abbrev x7 : Sec := States.WI.Code.T429.«s429.204»
noncomputable abbrev x8 : Sec := States.WI.Code.T429.«s429.205»
noncomputable abbrev x9 : Sec := States.WI.Code.T429.«s429.206»
noncomputable abbrev x10 : Sec := States.WI.Code.T429.«s429.207»
noncomputable abbrev x11 : Sec := States.WI.Code.T429.«s429.208»
noncomputable abbrev x12 : Sec := States.WI.Code.T429.«s429.209»
noncomputable abbrev x13 : Sec := States.WI.Code.T429.«s429.301»

noncomputable def c_s429_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Wisconsin motor vehicle consumer lease act", "short title of chapter 429", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "chapter 429", "controls over inconsistent specified laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "parties to lease", "retain duties and rights under specified laws", [], ["superseded by chapter 429"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s429_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "chapter 429", "not impliedly repealed by subsequent legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "adjusted capitalized cost", "capitalized cost minus capitalized cost reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.definition, "average periodic depreciation", "adjusted cap cost minus residual divided periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.definition, "average periodic rent charge", "scheduled rent charge divided by payment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3m", some 3⟩, [], true⟩,
    ⟨⟨x3, "3m/a", some 4⟩, [⟨.definition, "balance subject to rent charge", "adjusted cap cost minus base payment depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3m/b", some 5⟩, [⟨.definition, "balance subject to rent charge", "residual plus rent charges minus total rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 7⟩, [⟨.definition, "base periodic payment", "term months times rent charge plus depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 8⟩, [⟨.definition, "base periodic payment", "average periodic rent charge plus periodic depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 9⟩, [⟨.definition, "capitalized cost reduction", "downpayment and net trade-in allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 10⟩, [⟨.definition, "conspicuous", "written to be distinguished from other terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 11⟩, [⟨.definition, "consumer lease", "lease exceeding 4 months up to $25000", [], ["credit sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 12⟩, [⟨.definition, "early termination", "lease termination before scheduled termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 13⟩, [⟨.definition, "federal consumer leasing act", "federal act 15 USC 1667-1667e and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 14⟩, [⟨.definition, "gap amount", "lease total loss obligation minus insurance proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13g", some 15⟩, [⟨.definition, "gap insurance", "insurance covering liability for gap amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13k", some 16⟩, [⟨.definition, "gap waiver", "consumer lease provision under s 218.0148", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13m", some 17⟩, [⟨.definition, "gross capitalized cost", "sum of amounts amortizing to residual value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14", some 18⟩, [⟨.definition, "group credit insurance", "specified types of group credit insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "15", some 19⟩, [⟨.definition, "holder", "lessor and assignee for assignment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "17", some 20⟩, [⟨.definition, "lessee", "natural person leasing under consumer lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "18", some 21⟩, [⟨.definition, "lessor", "regular vehicle lessor or seller under lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "19", some 22⟩, [⟨.definition, "motor vehicle", "meaning given in s 218.0101 22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "20", some 23⟩, [⟨.definition, "periodic", "weekly monthly quarterly or specified lease period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21", some 24⟩, [⟨.definition, "prospective lessee", "natural person entering prelease agreement or intending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "21m", some 25⟩, [⟨.definition, "prospective lessor", "regular lessor or seller entering prelease agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "22", some 26⟩, [⟨.definition, "realized value", "value determined under s 429.206", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "23", some 27⟩, [⟨.definition, "renegotiation", "satisfaction and replacement of consumer lease", [], ["specified deferrals court proceedings or settlements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "23m", some 28⟩, [⟨.definition, "rent charge", "charges for privilege of making lease payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "24", some 29⟩, [⟨.definition, "residual value", "estimated leased vehicle value at expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "25", some 30⟩, [⟨.definition, "single-payment lease", "consumer lease requiring only one payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "26", some 31⟩, [], true⟩,
    ⟨⟨x3, "26/a", some 32⟩, [⟨.definition, "total lease obligation", "scheduled periodic payments plus capitalized cost reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "26/b", some 33⟩, [⟨.definition, "total lease obligation", "scheduled periodic payments plus capitalized cost reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s429_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "lessor", "make blank sample lease form readily available", ["request of prospective lessee"], [], "before execution of lease", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "prospective lessee", "receive prompt refund and returned trade-in vehicle", ["consumer lease application not approved"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prospective lessor", "sell lease transfer or dispose of trade-in", [], ["execution, disapproval, or return to lessee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "contract of sale", "exempt from section", ["signed before lease with date of sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "parties", "provide contract price establishes credit or amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "prospective lessee", "agree to leave contract price on deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.right, "prospective lessee", "entitled to payment of contract price", [], ["lease executed or payment received"], "within 75 days of sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s429_203 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "lessor and lessee", "consumer lease in writing and signed by both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "lessor", "print lease in at least 8-point type", [], ["instructions", "otherwise provided"], "", "min 8-point type", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "lessor", "print specified agreement heading at top conspicuously", [], [], "", "min 10-point type", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/1", some 4⟩, [⟨.duty, "lessor", "include conspicuous liability insurance warning notice", [], ["liability insurance provided", "subd. 2"], "", "min 10-point bold", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 5⟩, [⟨.permission, "lessor", "provide required liability notice on separate document", [], [], "no later than lease execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m", some 6⟩, [⟨.duty, "lessor", "include conspicuous notice to lessee adjacent signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m/a", some 7⟩, [⟨.procedure, "consumer lease", "disclose no ownership rights unless option exercised", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m/b", some 8⟩, [⟨.procedure, "consumer lease", "disclose instruction to read lease before signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m/c", some 9⟩, [⟨.procedure, "consumer lease", "disclose instruction not to sign with blanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2m/d", some 10⟩, [⟨.procedure, "consumer lease", "disclose entitlement to completed copy when signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.duty, "lessor", "include required federal and state disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 12⟩, [⟨.duty, "lessor", "disclose gross capitalized cost with specified explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 13⟩, [⟨.duty, "lessor", "disclose capitalized cost reduction with specified explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 14⟩, [⟨.duty, "lessor", "disclose adjusted capitalized cost with specified explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 15⟩, [⟨.duty, "lessor", "disclose residual value with specified explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 16⟩, [], true⟩,
    ⟨⟨x6, "3/e/1", some 17⟩, [⟨.duty, "lessor", "state rent charge and depreciation in single payment", [], [], "", "", "single-payment lease", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e/2", some 18⟩, [⟨.duty, "lessor", "state rent charge and depreciation in periodic payments", [], [], "", "", "lease other than single-payment", [], ""⟩], true⟩,
    ⟨⟨x6, "3/fm", some 19⟩, [⟨.duty, "lessor", "include early termination statement in specified language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 20⟩, [⟨.duty, "lessor", "state standards for determining excess wear and damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/h", some 21⟩, [⟨.duty, "lessor", "include disclosures required under sub. (2m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 22⟩, [⟨.duty, "lessor", "state names, business places, residences, vehicle information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 23⟩, [⟨.duty, "lessor", "deliver signed completed copy of lease to lessee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "place acknowledgement of delivery conspicuously above signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/a", some 25⟩, [⟨.duty, "insurer", "be authorized to transact business in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b/1", some 27⟩, [], true⟩,
    ⟨⟨x6, "6/b/1/a", some 28⟩, [⟨.duty, "lessor", "advise lessee of right to purchase insurance", [], [], "at lease execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b/1/b", some 29⟩, [⟨.duty, "lessor", "advise lessee of right to substitute policy", [], [], "at lease execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b/2", some 30⟩, [⟨.permission, "lessor", "agree to pay and amortize insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b/3", some 31⟩, [⟨.prohibition, "lessor", "charge lessee for insurance covering leased vehicle", ["proof of required insurance provided"], ["agreed under subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/b/4", some 32⟩, [⟨.power, "lessor", "require lessor added as insured and loss payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/c", some 33⟩, [⟨.power, "lessor", "purchase insurance protecting lessor's interest and liability", ["lessee fails to maintain insurance"], [], "", "", "", [], ""⟩,
        ⟨.permission, "lessor", "include cost of insurance in rent charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 34⟩, [⟨.power, "holder", "purchase sell acquire or transfer lease interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of lease interest", "valid against third parties without filing or surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/a", some 36⟩, [⟨.duty, "holder", "provide written statement of projected early-termination obligation", ["written request from lessee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 37⟩, [⟨.prohibition, "holder", "charge for first statement in 12-month period", [], [], "", "1 statement per 12 months", "", [], ""⟩,
        ⟨.power, "holder", "impose reasonable charge for subsequent statement", ["disclosed prior to preparation"], [], "", "max $20 per statement; within 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 38⟩, [⟨.exemption, "holder", "not required to pay interest on security deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 39⟩, [⟨.effect, "violating lease provision", "void and unenforceable without affecting remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s429_204 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "lessor", "conspicuously disclose lessee responsibility for gap amount", ["lessee responsible for gap amount"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessor", "condition consumer lease acceptance on gap agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gap waivers", "governed by section 218.0148", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_205 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "consumer lease", "create security interest in lessee's property", [], ["subds. a to c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.exemption, "security deposit or prepayment", "exempt from ban on security interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.exemption, "right of setoff", "exempt from ban on security interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.exemption, "security interest in leased vehicle", "exempt from ban on security interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.effect, "violative security interest", "void and unenforceable without invalidating lease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s429_206 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "realized value", "mutually agreed-upon amount", ["parties mutually agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "realized value", "sum of insurance proceeds and third-party payments", ["total loss or destruction", "no mutual agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "realized value", "amount established by professional appraisal", ["not determined under sub. 1 or 2", "appraisal obtained"], [], "", "", "", [], ""⟩,
        ⟨.power, "nondefaulting lessee", "obtain wholesale appraisal at own expense", [], [], "within 7 business days of termination", "", "", [], ""⟩,
        ⟨.duty, "holder", "not unreasonably withhold agreement to appraiser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appraisal under subsection", "final and binding in establishing realized value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [⟨.effect, "realized value", "disposition price minus actual and reasonable expenses", ["not determined under subs. 1-3", "greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 5⟩, [⟨.effect, "realized value", "highest bona fide offer received by holder", ["not determined under subs. 1-3", "greater"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s429_207 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.right, "lessee", "terminate consumer lease at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "unpaid accrued lease payments", "included in early termination obligation cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "other unpaid non-mileage amounts", "included in early termination obligation cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.effect, "official fees and taxes", "included in early termination obligation cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.effect, "disposition or early termination fee", "included in cap; maximum monthly payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.effect, "reasonable repossession and sale costs", "included in cap", [], ["cost barred under s. 422.413"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/f/1", some 8⟩, [⟨.effect, "constant yield rent charge excess", "positive amount included in cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f/2", some 9⟩, [⟨.effect, "actuarial rent charge excess", "positive amount included in cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 10⟩, [⟨.power, "holder", "credit security deposit or advances against obligation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "return excess deposit or advances promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 11⟩, [⟨.effect, "section", "does not restrict manner of calculation", ["obligation within sub. (2) limit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s429_208 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "holder", "conduct wear and damage inspection on return", [], ["par b"], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder", "prohibit lessee from being present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.prohibition, "holder", "demand or collect wear charges on purchase", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holder", "conduct return inspection on purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 4⟩, [⟨.duty, "holder", "provide itemized bill to lessee", [], [], "within 50 days after return", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 5⟩, [⟨.duty, "holder", "provide required statutory counter-inspection statement", [], [], "within 50 days after return", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 6⟩, [⟨.duty, "holder", "allow vehicle access for counter-inspection", [], [], "applicable time period", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 8⟩, [⟨.effect, "itemized bill", "lists items and charges based on inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt acknowledgement", "not admission of wear damage or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 9⟩, [⟨.exemption, "holder", "provide itemized bill for counter-inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 11⟩, [⟨.duty, "holder", "provide 15 days notice of pretermination inspection", [], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.prohibition, "holder", "inspect earlier than 15 days before termination", [], [], "earlier than 15 days", "", "", [], ""⟩,
        ⟨.duty, "holder", "specify post-termination inspection conclusive unless countered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 12⟩, [⟨.duty, "holder", "conduct pretermination inspection at reasonable time place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "include statutory repair option statement in bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a", some 14⟩, [⟨.right, "lessee", "obtain counter-inspection at own expense", [], [], "within statement time period", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a/1", some 15⟩, [⟨.duty, "counter-inspection", "be conducted by agreed inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a/2", some 16⟩, [⟨.duty, "counter-inspection", "be written listing items and estimated cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a/3", some 17⟩, [⟨.duty, "counter-inspection", "be delivered within applicable time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a/4", some 18⟩, [⟨.duty, "counter-inspection", "be accompanied by payment of charges", ["conducted after vehicle returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 19⟩, [⟨.duty, "holder", "accept counter-inspection as conclusive", [], ["mathematical mistake or obvious error"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 20⟩, [⟨.prohibition, "holder", "increase counter-inspection wear charges", [], ["obscured damage or damage after inspection"], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "provide new bill and statement for increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 21⟩, [⟨.exemption, "lessee", "default for failing to obtain inspections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder inspection bill", "conclusive if lessee omits counter-inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/a", some 23⟩, [⟨.prohibition, "holder", "charge wear and damage without substantial compliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "holder", "waiver of right to collect charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 24⟩, [⟨.exemption, "holder", "send notice if not collecting charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c", some 25⟩, [⟨.effect, "section", "does not limit mileage tampering concealed damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 26⟩, [⟨.effect, "section", "applies to vehicles returned in Wisconsin", [], ["sub 1 b"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s429_209 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "lessor", "comply with s. 429.203 disclosure requirements", [], [], "", "", "consumer lease renegotiation", [], ""⟩,
        ⟨.effect, "renegotiation of consumer lease", "creates no warranty; exempt used car laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "lessor", "disclosure requirements under s. 429.203", ["lease extension 6 months or less"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s429_301 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.penalty, "violator of chapter", "liable for one hundred dollars", [], ["s. 429.208 (7) (a)"], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.penalty, "violator of chapter", "liable for actual, incidental, consequential damages", [], ["s. 429.208 (7) (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.penalty, "violator of chapter", "liable for reasonable costs and attorney fees", [], ["s. 429.208 (7) (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.prohibition, "recovering party", "recover damages under other listed laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s429_101, c_s429_102, c_s429_103, c_s429_104, c_s429_201, c_s429_202, c_s429_203, c_s429_204, c_s429_205, c_s429_206, c_s429_207, c_s429_208, c_s429_209, c_s429_301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s429_101, c_s429_102, c_s429_103, c_s429_104, c_s429_201, c_s429_202, c_s429_203, c_s429_204, c_s429_205, c_s429_206, c_s429_207, c_s429_208, c_s429_209, c_s429_301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T429.N0
