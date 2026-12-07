import UsLaw.Kernel.Norm
import States.WI.Code.T422.S0

namespace States.WI.Rules.Code.T422.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T422.«s422.101»
noncomputable abbrev x1 : Sec := States.WI.Code.T422.«s422.102»
noncomputable abbrev x2 : Sec := States.WI.Code.T422.«s422.201»
noncomputable abbrev x3 : Sec := States.WI.Code.T422.«s422.202»
noncomputable abbrev x4 : Sec := States.WI.Code.T422.«s422.203»
noncomputable abbrev x5 : Sec := States.WI.Code.T422.«s422.204»
noncomputable abbrev x6 : Sec := States.WI.Code.T422.«s422.205»
noncomputable abbrev x7 : Sec := States.WI.Code.T422.«s422.206»
noncomputable abbrev x8 : Sec := States.WI.Code.T422.«s422.207»
noncomputable abbrev x9 : Sec := States.WI.Code.T422.«s422.208»
noncomputable abbrev x10 : Sec := States.WI.Code.T422.«s422.209»
noncomputable abbrev x11 : Sec := States.WI.Code.T422.«s422.210»
noncomputable abbrev x12 : Sec := States.WI.Code.T422.«s422.301»
noncomputable abbrev x13 : Sec := States.WI.Code.T422.«s422.302»
noncomputable abbrev x14 : Sec := States.WI.Code.T422.«s422.303»
noncomputable abbrev x15 : Sec := States.WI.Code.T422.«s422.304»
noncomputable abbrev x16 : Sec := States.WI.Code.T422.«s422.305»
noncomputable abbrev x17 : Sec := States.WI.Code.T422.«s422.306»
noncomputable abbrev x18 : Sec := States.WI.Code.T422.«s422.307»
noncomputable abbrev x19 : Sec := States.WI.Code.T422.«s422.308»
noncomputable abbrev x20 : Sec := States.WI.Code.T422.«s422.310»
noncomputable abbrev x21 : Sec := States.WI.Code.T422.«s422.401»
noncomputable abbrev x22 : Sec := States.WI.Code.T422.«s422.403»
noncomputable abbrev x23 : Sec := States.WI.Code.T422.«s422.404»
noncomputable abbrev x24 : Sec := States.WI.Code.T422.«s422.405»
noncomputable abbrev x25 : Sec := States.WI.Code.T422.«s422.406»
noncomputable abbrev x26 : Sec := States.WI.Code.T422.«s422.407»
noncomputable abbrev x27 : Sec := States.WI.Code.T422.«s422.408»
noncomputable abbrev x28 : Sec := States.WI.Code.T422.«s422.409»
noncomputable abbrev x29 : Sec := States.WI.Code.T422.«s422.410»
noncomputable abbrev x30 : Sec := States.WI.Code.T422.«s422.411»
noncomputable abbrev x31 : Sec := States.WI.Code.T422.«s422.412»
noncomputable abbrev x32 : Sec := States.WI.Code.T422.«s422.413»
noncomputable abbrev x33 : Sec := States.WI.Code.T422.«s422.414»
noncomputable abbrev x34 : Sec := States.WI.Code.T422.«s422.415»
noncomputable abbrev x35 : Sec := States.WI.Code.T422.«s422.4155»
noncomputable abbrev x36 : Sec := States.WI.Code.T422.«s422.416»
noncomputable abbrev x37 : Sec := States.WI.Code.T422.«s422.417»
noncomputable abbrev x38 : Sec := States.WI.Code.T422.«s422.418»
noncomputable abbrev x39 : Sec := States.WI.Code.T422.«s422.419»
noncomputable abbrev x40 : Sec := States.WI.Code.T422.«s422.420»
noncomputable abbrev x41 : Sec := States.WI.Code.T422.«s422.421»
noncomputable abbrev x42 : Sec := States.WI.Code.T422.«s422.422»
noncomputable abbrev x43 : Sec := States.WI.Code.T422.«s422.501»
noncomputable abbrev x44 : Sec := States.WI.Code.T422.«s422.502»
noncomputable abbrev x45 : Sec := States.WI.Code.T422.«s422.503»
noncomputable abbrev x46 : Sec := States.WI.Code.T422.«s422.504»
noncomputable abbrev x47 : Sec := States.WI.Code.T422.«s422.505»
noncomputable abbrev x48 : Sec := States.WI.Code.T422.«s422.506»

noncomputable def c_s422_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Wisconsin consumer act", "chapter citation for consumer credit transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter 422", "applies to consumer credit transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_201 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "parties", "agree to permitted finance charge", [], ["open-end credit plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 3⟩, [⟨.effect, "finance charge limit", "18 percent per year on unpaid balance to $1000", [], ["savings and loan association"], "entered 1980-04-06 to 1981-10-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 4⟩, [⟨.effect, "finance charge limit", "15 percent per year on unpaid balance over $1000", [], ["savings and loan association"], "entered 1980-04-06 to 1981-10-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/b/1", some 6⟩, [⟨.effect, "finance charge limit", "18 percent per year on unpaid balance to $500", [], [], "entered prior to 1980-04-06", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b/2", some 7⟩, [⟨.effect, "finance charge limit", "12 percent per year on unpaid balance over $500", [], [], "entered prior to 1980-04-06", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/bm/1", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/bm/1/a", some 10⟩, [⟨.effect, "finance charge limit option", "18 percent per year", [], [], "entered 1981-11-01 to 1984-10-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/bm/1/b", some 11⟩, [⟨.effect, "finance charge limit option", "6 percent over 6-month treasury bill rate", [], [], "entered 1981-11-01 to 1984-10-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/bm/2", some 12⟩, [⟨.definition, "interest rate on 6-month treasury bills", "average annual discount rate rounded to next 0.5%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/bm/3", some 13⟩, [⟨.duty, "administrator", "make subd. 1 finance charge info available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/bn", some 14⟩, [⟨.exemption, "consumer credit transaction", "not subject to maximum finance charge limit", [], [], "entered after 1984-10-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 15⟩, [⟨.prohibition, "specified licensees", "exceed permitted maximum finance charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 16⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 17⟩, [⟨.permission, "parties", "assume scheduled payments made when due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 18⟩, [⟨.duty, "parties", "include prepaid finance charge in finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 19⟩, [⟨.effect, "prepayment effect", "governed by s. 422.209", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 20⟩, [⟨.effect, "term of consumer credit transaction", "commences at credit grant or later delivery", [], ["open-end credit plan"], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "count day as one-thirtieth month; disregard differences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 21⟩, [⟨.power, "merchant", "establish ranges with same finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/a", some 22⟩, [⟨.effect, "median rate condition", "must not exceed statutory maximums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 23⟩, [⟨.effect, "lowest amount rate condition", "cannot exceed median rate by over 8%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 24⟩, [⟨.exemption, "merchant discount under 5%", "excluded from finance charge rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 25⟩, [⟨.power, "merchant", "contract for and receive minimum finance charge", [], ["open-end credit plan"], "", "$5 up to $75; $7.50 over $75", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10m", some 26⟩, [], true⟩,
    ⟨⟨x2, "10m/a", some 27⟩, [⟨.procedure, "creditor", "apply periodic rate to average daily balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10m/b", some 28⟩, [⟨.procedure, "creditor", "apply periodic rate to adjusted billing-cycle-end balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10m/c", some 29⟩, [⟨.procedure, "creditor", "apply periodic rate to median amount in range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10s", some 30⟩, [⟨.permission, "parties", "agree to any periodic rate", [], [], "", "", "open-end credit plan", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 31⟩, [⟨.exemption, "federally insured or guaranteed loan charges", "not prohibited or limited by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12m", some 32⟩, [⟨.exemption, "first lien mobile or manufactured home transactions", "section does not apply", [], [], "on or after 1981-11-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 33⟩, [⟨.penalty, "violator of section", "subject to s. 425.305", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s422_202 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "merchant", "receive official fees and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "merchant", "receive property or liability insurance charges", ["conditions in subds. 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.duty, "creditor", "furnish statement of cost, term and choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.duty, "creditor", "mail or deliver notice of right to cancel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 5⟩, [⟨.power, "merchant", "receive real property charges under sub. (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 6⟩, [⟨.power, "creditor", "receive unsatisfied returned check charge", [], ["open-end credit plan"], "on or after 1988-05-17", "maximum $15", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 7⟩, [⟨.power, "lessor", "receive reasonable fee conspicuously disclosed and agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 8⟩, [⟨.power, "parties", "agree to additional charges paid to third-parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 9⟩, [⟨.effect, "title fees and premiums", "allowable additional charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 10⟩, [⟨.effect, "document preparation fees", "allowable additional charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 11⟩, [⟨.effect, "notarizing fees", "allowable additional charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 12⟩, [⟨.effect, "appraisal fees", "allowable additional charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/e", some 13⟩, [⟨.effect, "survey costs", "allowable additional charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2m", some 14⟩, [], true⟩,
    ⟨⟨x3, "2m/a", some 15⟩, [⟨.power, "creditor", "charge and receive agreed fees and charges", [], [], "", "", "open-end credit plan", [], ""⟩], true⟩,
    ⟨⟨x3, "2m/b", some 16⟩, [⟨.effect, "finance charge and permitted charges", "constitute interest under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2s/a", some 18⟩, [], true⟩,
    ⟨⟨x3, "2s/a/1", some 19⟩, [⟨.power, "creditor", "collect consumer credit insurance premiums", ["conditions in subds. 1. a. and 1. b. met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2s/a/1/a", some 20⟩, [⟨.duty, "creditor", "clearly disclose insurance is not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2s/a/1/b", some 21⟩, [⟨.procedure, "customer", "give separate signed affirmative written indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2s/a/2", some 22⟩, [⟨.power, "creditor", "collect other insurance charges", ["conditions 2. a., 2. b., 2. c. met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2s/a/2/a", some 23⟩, [⟨.duty, "creditor", "clearly disclose insurance is not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2s/a/2/b", some 24⟩, [⟨.procedure, "customer", "give separate signed affirmative written indication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2s/a/2/c", some 25⟩, [⟨.duty, "creditor", "mail or deliver cancellation notice under s. 424.401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2s/a/3", some 26⟩, [⟨.power, "creditor", "collect service or motor club contract charges", ["conditions 3. a. and 3. b. met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2s/a/3/a", some 27⟩, [⟨.duty, "creditor", "not require membership for credit extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2s/a/3/b", some 28⟩, [⟨.effect, "term or cancellation notice", "term one year or cancellation notice provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2s/a/4", some 29⟩, [⟨.power, "creditor", "collect warranty or maintenance contract charges", ["purchase not required for credit extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2s/a/5", some 30⟩, [⟨.power, "creditor", "collect charges approved by administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2s/b/1", some 32⟩, [⟨.power, "creditor", "sell and finance products without statutory limits", [], ["open-end credit", "same-day contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2s/b/2", some 33⟩, [⟨.power, "creditor", "sell and finance products without statutory limits", [], ["same-day contract"], "", "", "open-end credit", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 35⟩, [⟨.effect, "unauthorized charge", "considered part of finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 36⟩, [⟨.penalty, "creditor assessing improper additional charge", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 37⟩, [⟨.prohibition, "court or administrator", "impose cumulative statutory penalties for same charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37]⟩

noncomputable def c_s422_203 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "parties", "agree to delinquency charge on late installment", [], ["open-end credit plan"], "", "maximum $10 or 5% of installment", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "creditor", "collect delinquency charge on fully paid installment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "creditor", "apply payments to current then delinquent installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "delinquency charge", "may be collected only once per installment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "collect delinquency charge if installment deferred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/a", some 4⟩, [⟨.effect, "interest limit after final maturity", "greater of 12% or finance charge rate", [], [], "entered 1980-04-06 to 1981-10-31", "", "", [], ""⟩,
        ⟨.effect, "interest limit after final maturity", "maximum permitted under s. 138.05 (1) (a)", [], [], "entered prior to 1980-04-06", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "take delinquency charge if maturity interest charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/c", some 5⟩, [⟨.effect, "interest limit after final maturity", "greater of 12% or finance charge rate", [], [], "entered on or after 1981-11-01", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "take delinquency charge if maturity interest charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.penalty, "violator of section", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s422_204 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "parties", "agree in writing to installment deferral", [], [], "", "", "precomputed consumer credit transaction", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.effect, "deferral charge limit", "precomputed finance charge formula applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.effect, "deferral charge limit", "disclosed rate applied to deferred amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.power, "creditor", "collect deferral charge at assessment or thereafter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.definition, "deferment period", "period where no payment required or made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.procedure, "creditor", "apply deferment payment to charges or balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.prohibition, "creditor", "defer installment with delinquency charge without adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 7⟩, [⟨.power, "merchant", "make additional charges under s. 422.202", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/am", some 9⟩, [], true⟩,
    ⟨⟨x5, "7/am/1", some 10⟩, [⟨.duty, "deferral agreement", "be in writing and signed by customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/am/2", some 11⟩, [⟨.duty, "deferral agreement", "incorporate by reference the transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/am/3", some 12⟩, [⟨.duty, "deferral agreement", "state installments, amounts, original dates, new dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/am/4", some 13⟩, [⟨.duty, "deferral agreement", "set forth dollar charge for deferral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7/e", some 14⟩, [⟨.exemption, "sub. (8) unilateral deferral charges", "sub. (7) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 15⟩, [⟨.power, "creditor", "unilaterally defer unpaid installment upon advance notice", [], ["customer has valid claim or defense"], "", "at most once per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 16⟩, [⟨.prohibition, "creditor", "make deferral charge after maturity acceleration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 17⟩, [⟨.penalty, "violator of section", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s422_205 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "merchant and customer", "agree to refinance unpaid balance", [], ["open-end credit plan"], "", "", "", [], ""⟩,
        ⟨.power, "merchant", "receive finance charge on refinanced balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "prepayment rebate amount", "included in refinanced amount financed", [], ["minimum finance charge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.effect, "additional charges under s. 422.202", "included in refinanced amount financed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.effect, "maximum payment period", "governed by s. 422.403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.penalty, "violator of section", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s422_206 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "parties", "agree to consolidation of consumer credit transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "creditor", "determine unpaid balance and aggregate amount financed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "creditor", "receive finance charge on aggregate consolidated balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "maximum payment period", "governed by s. 422.403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.penalty, "violator of section", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s422_207 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "parties to transaction", "agree customer will preserve collateral or goods", [], ["prohibited by chs. 421-427, 429"], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "pay for duties on customer's behalf", ["customer fails to perform", "agreement authorizes"], [], "", "", "", [], ""⟩,
        ⟨.permission, "merchant", "add payment to unpaid balance", ["expenditures in good faith", "written notice and opportunity given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "merchant", "state advanced sums, charges, schedule in writing", [], [], "within reasonable time after advancing sums", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.permission, "merchant", "assess finance charge on advanced sums", [], [], "", "rate not exceeding disclosed rate", "", [], ""⟩,
        ⟨.permission, "merchant", "add advance to open-end unpaid balance", [], [], "", "", "open-end credit plan", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.penalty, "violator of section", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s422_208 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "customer", "prepay unpaid balance without penalty", [], ["long-term low-rate first lien real estate", "s. 422.209", "s. 429.207"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_209 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "creditor", "rebate unearned portion of finance charge", ["prepayment in full of precomputed balance"], ["sub. (1m)", "total rebates under $1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/a", some 2⟩, [], true⟩,
    ⟨⟨x10, "1m/a/1", some 3⟩, [⟨.permission, "merchant", "retain loan administration fee", ["fee at most 2 percent", "secures real or mobile home", "sub. (1) prepayment"], [], "", "at most 2 percent", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/a/2", some 4⟩, [⟨.permission, "merchant", "retain loan administration fee", ["consumer loan secured by real or manufactured home", "sub. (1) prepayment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/b", some 5⟩, [⟨.duty, "merchant", "reduce new loan fee by retained fee", ["prepaid from new loan within 6 months"], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 7⟩, [⟨.effect, "unearned finance charge", "calculated by rule of 78 formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/1", some 8⟩, [⟨.effect, "paragraph (a)", "applies to transactions entered before November 1, 1981", [], [], "before November 1, 1981", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 9⟩, [⟨.effect, "paragraph (a)", "applies to transactions under 49 months", [], [], "Nov 1, 1981 through Jul 31, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/3", some 10⟩, [⟨.effect, "paragraph (a)", "applies to transactions under $5,000 and 37 months", [], [], "on or after August 1, 1987", "under $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 12⟩, [⟨.effect, "unearned finance charge", "allocable portion for all unexpired payment periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 13⟩, [⟨.effect, "unearned finance charge", "finance charge less actuarial method earned amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 14⟩, [], true⟩,
    ⟨⟨x10, "2/c/1", some 15⟩, [⟨.effect, "paragraph (b)", "applies to transactions of 49 months or more", [], [], "after Nov 1, 1981 before Aug 1, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/2", some 16⟩, [⟨.effect, "paragraph (b)", "applies to transactions of $5,000 or more", [], [], "on or after August 1, 1987", "$5,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c/3", some 17⟩, [⟨.effect, "paragraph (b)", "applies to transactions under $5,000 and 37+ months", [], [], "on or after August 1, 1987", "under $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 18⟩, [⟨.power, "administrator", "prescribe refund formula by rule", [], [], "", "", "other precomputed consumer credit transactions", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 20⟩, [⟨.effect, "unearned deferral charge", "proportional calculation by unexpired payment periods", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 21⟩, [⟨.duty, "creditor", "refund deferral charge in full", ["unearned charge calculated under sub. (2) (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 22⟩, [⟨.permission, "creditor", "collect or retain delinquency charges under s. 422.203", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 23⟩, [⟨.right, "customer", "rebate as if paid on judgment date", ["obligation accelerated and judgment obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6m", some 24⟩, [⟨.definition, "finance charge", "excludes secondary mortgage market fees", [], [], "", "", "manufactured home transaction", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 25⟩, [⟨.penalty, "violator of section", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s422_210 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "creditor", "charge finance charge or fee", ["agricultural credit transaction"], ["clearly disclosed in writing and agreed to"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "violator of section", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s422_301 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "creditor", "disclose subchapter information to customer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "make federal disclosures for installment credit sales", [], [], "", "", "no separate finance charge stated", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_302 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "creditor", "make required disclosures clearly and conspicuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "creditor", "make required disclosures in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.exemption, "creditor", "disclosures need not be in single writing", [], ["s. 422.303", "rules adopted by administrator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [⟨.permission, "creditor", "supplement disclosures with additional information", [], ["misleads, confuses, or evades requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [⟨.exemption, "creditor", "make disclosures only to extent applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.duty, "creditor", "disclose all information required by subchapter", [], [], "before transaction consummated", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.duty, "creditor", "furnish exact copy of signed obligation documents", [], [], "before payment is due", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [⟨.exemption, "sale of insurance", "not separate sale requiring disclosure", [], ["s. 422.202 (1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s422_303 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "seller", "evidence obligation by single signed instrument", [], [], "", "", "consumer credit sale not open-end or discount", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "seller or creditor", "set forth terms in 8-point standard type", [], [], "", "at least 8-point type", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "creditor", "include customer notice adjacent to signature", [], ["sub. (4)", "open-end or motor vehicle lease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.other, "notice text", "admonition not to sign before reading reverse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.other, "notice text", "admonition not to sign with blank spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [⟨.other, "notice text", "notice of entitlement to exact copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 6⟩, [⟨.other, "notice text", "notice of right to prepay and refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.exemption, "creditor", "notice under sub. (3) (a) not required", ["no terms on reverse side"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "creditor", "notice under sub. (3) (d) not required", ["first lien real property loan 10+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.duty, "creditor", "retain transaction writing and signed proposals", [], [], "1 year after last payment or payoff", "", "", [], ""⟩,
        ⟨.duty, "creditor", "supply copies of documents upon customer demand", [], [], "within retention period", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.penalty, "violator of section", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s422_304 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "creditor", "complete writing before customer signs", [], ["space for unavailable identifying numbers"], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "permit customer to sign writing with blanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "fill in inapplicable blanks revealing inapplicability", [], ["inapplicability clearly indicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.penalty, "violator of section", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s422_305 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "creditor", "obligate natural person for transaction obligation", [], ["signed, and gets copies or signed explanation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.other, "explanation text", "statement of total payments and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.other, "explanation text", "notice of full liability without goods benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.other, "explanation text", "notice of potential lawsuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.other, "explanation text", "notice to consult actual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/e", some 5⟩, [⟨.other, "explanation text", "notice of right to free copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/f", some 6⟩, [⟨.other, "explanation text", "acknowledgment of receipt and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 7⟩, [⟨.duty, "creditor", "reproduce notice in 10-point boldface type", [], [], "", "at least 10-point boldface", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 8⟩, [⟨.exemption, "merchant", "notice under section not required", ["merchant endorses or liable to assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 9⟩, [⟨.effect, "notice", "does not alter liability of cosigner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 10⟩, [⟨.penalty, "violator of section", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s422_306 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "creditor", "furnish written receipt for payment", ["cash or no payment evidence provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "creditor", "furnish statement of payments and unpaid balance", ["written request", "consumer credit not open-end"], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "one free statement every 12 months", [], [], "", "1 free per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "creditor", "furnish statement of purchases, payments, balance", ["written request", "open-end credit plan"], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "one statement every 12 months for $1", [], [], "", "at most $1 per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "creditor", "give payment acknowledgment and release security", [], ["s. 708.15"], "within 45 days after full payment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s422_307 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "creditor", "use estimated amount or approximation", ["information unknown or unavailable after reasonable effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "creditor", "identify estimate clearly, reasonably, on best information", ["using estimate under section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "creditor", "use estimate to circumvent disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s422_308 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "creditor", "caption and divide open-end credit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "creditor", "disclose annual percentage rate and increase terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "creditor", "disclose date finance charge begins to accrue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "creditor", "disclose annual fee status and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "creditor", "disclose other charges, fees, purposes, amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.duty, "creditor", "give notice containing sub. (1) disclosures", ["customer in establishment", "no application required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.duty, "administrator", "publish annual creditors' noncompliance report", [], [], "annually on November 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 7⟩, [⟨.penalty, "violator of section", "subject to s. 425.304", [], ["unintentional good faith error"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 8⟩, [⟨.effect, "part of section", "inapplicable to in-state creditors if unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s422_310 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "creditor", "disclose specified terms in signed writing", [], [], "before customer enters refund anticipation loan", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x20, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x20, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x20, "2", some 9⟩, [⟨.prohibition, "creditor", "impose different e-filing fee on loan customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 10⟩, [⟨.penalty, "violator of section", "subject to s 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s422_401 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "subchapter", "applies to consumer credit transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_403 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.prohibition, "merchant", "schedule payments over 25+ months", ["total payments $700 or less"], ["open-end credit", "s. 138.09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.prohibition, "merchant", "schedule payments over 37+ months", ["total payments $701 to $1,400"], ["open-end credit", "s. 138.09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.prohibition, "merchant", "schedule payments over 49+ months", ["total payments $1,401 to $2,000"], ["real property acquisition or improvement"], "", "", "", [], ""⟩,
        ⟨.prohibition, "merchant", "schedule payments over 61+ months", ["real property acquisition or improvement"], ["open-end credit", "s. 138.09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [⟨.prohibition, "merchant", "schedule payments over 25+ months", ["total payments $300 or less", "real property", "APR 15% or less"], ["open-end credit", "s. 138.09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.prohibition, "merchant", "schedule payments over 48+ months", ["total payments $301 to $1,000", "real property", "APR 15% or less"], ["open-end credit", "s. 138.09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 7⟩, [⟨.prohibition, "merchant", "schedule payments over 60+ months", ["total payments $1,001 to $2,000", "real property", "APR 15% or less"], ["open-end credit", "s. 138.09"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.procedure, "specified periods", "commence at earlier of first payment or finance charge accrual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.exemption, "section", "loans for post-high school education", ["federal, state, or 501c3 funded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4m", some 10⟩, [⟨.exemption, "section", "loans by executive branch administrative agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 11⟩, [⟨.penalty, "violator", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s422_404 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "merchant", "take or arrange customer earnings assignment", [], ["assignment revocable at will"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.effect, "revocable assignment of earnings", "renewed for up to 6 months", ["paragraphs a to c met"], [], "term up to 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.effect, "original authorization", "contained conspicuous notice of revocation right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "merchant", "mail conspicuous notice of revocability prior to expiration", [], [], "prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.effect, "customer", "does not revoke assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [⟨.penalty, "violator", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s422_405 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "merchant", "take or accept authorization to confess judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.penalty, "violator", "subject to s. 425.305", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s422_406 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "seller or lessor", "take negotiable instrument other than check", [], [], "", "", "consumer credit sale or lease", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "creditor", "take negotiable instrument other than check", [], [], "", "", "interlocking consumer loan", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "holder of illegal instrument", "subject to customer claims and defenses", [], ["subject to sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [], true⟩,
    ⟨⟨x25, "4/a", some 4⟩, [⟨.effect, "holder's liability", "limited to amount owing at notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 5⟩, [⟨.effect, "holder's liability", "limited to pre-notice amount paid by customer", ["unsatisfied execution within one year", "claim made within 2 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against payee", "binding on holder", [], ["default judgment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 6⟩, [⟨.penalty, "violator", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s422_407 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "assignee of creditor rights", "subject to customer claims and defenses", [], ["non-interlocking loan", "sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "waiver agreement", "enforceable only by qualified good faith assignee", [], [], "within 12 months of notice", "", "", [], ""⟩,
        ⟨.effect, "subsequent assignee", "may enforce waiver only to assignor's extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.effect, "good faith assignee's liability", "limited to amount owing at notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.effect, "good faith assignee's liability", "limited to pre-notice amount paid by customer", ["unsatisfied execution within one year", "claim made within 2 years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment against assignor", "binding on assignee", [], ["default judgment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/a", some 5⟩, [⟨.effect, "subsequent good faith assignee liability", "limited to that under sub. (2)", ["notice given under s. 422.409(2)", "subject to par. (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2m/b", some 6⟩, [⟨.procedure, "s. 422.409(2) notice", "need not name subsequent assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.effect, "assignee with knowledge of violations", "does not acquire contract in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.prohibition, "term of agreement", "confer greater immunity upon assignee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term waiving defenses", "unenforceable unless making conspicuous reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 9⟩, [⟨.procedure, "claims or defenses", "assertable only as counterclaim, defense, set-off", [], ["sub. (2)(b)", "bankruptcy, insolvency, or absent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 10⟩, [⟨.penalty, "violator", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s422_408 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "lender in interlocking loan", "subject to customer claims and defenses", [], ["subject to sub. (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "seller credit card transaction", "deemed consumer loan transaction", [], ["purchase or lease from issuer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 3⟩, [⟨.effect, "consumer loan transaction", "is interlocking consumer loan", ["creditor knows proceeds used", "lender related to seller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 4⟩, [⟨.effect, "consumer loan transaction", "is interlocking consumer loan", ["creditor knows proceeds used", "documents supplied or prepared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/c", some 5⟩, [⟨.effect, "consumer loan transaction", "is interlocking consumer loan", ["creditor knows proceeds used", "commission or fee paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/d", some 6⟩, [⟨.effect, "consumer loan transaction", "is interlocking consumer loan", ["creditor knows proceeds used", "recourse to seller exists"], ["unrelated credit card issuer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/e", some 7⟩, [⟨.effect, "consumer loan transaction", "is interlocking consumer loan", ["creditor knows proceeds used", "knowledge of complaints"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/f", some 8⟩, [⟨.effect, "consumer loan transaction", "is interlocking consumer loan", ["creditor knows proceeds used", "card purchase exceeds $100"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 9⟩, [⟨.effect, "interlocking lender's liability", "limited to proportionate unpaid loan balance", [], ["judgment and unsatisfied execution against merchant"], "", "", "", [], ""⟩,
        ⟨.effect, "interlocking lender's liability", "includes proportionate amount paid before notice", ["judgment and unsatisfied execution against merchant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 10⟩, [⟨.effect, "sub. (3)(f) lender liability", "enforceable only if notice within 12 months", [], [], "within 12 months of charge", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 11⟩, [⟨.exemption, "section", "residential real property purchase loans", ["first lien", "APR under 12%"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s422_409 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "customer", "pay assignor until notification of assignment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defective notification of assignment", "ineffective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assignee", "seasonably furnish proof of assignment", ["requested by customer"], [], "", "", "", [], ""⟩,
        ⟨.permission, "customer", "pay assignor", ["assignee fails to furnish proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.procedure, "notification of assignment", "written, addressed to customer, containing required terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of claims or defenses", "ineffective without clear 12-month notice statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s422_410 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "statements of compliance or performance", "create no presumption facts are true", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_411 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "writing term", "provide for customer attorney fees", [], ["subs. (2) and (2m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "creditor", "contract for reasonable attorney fees", ["residential acquisition", "first lien", "APR 12% or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.effect, "customer liability for fees", "conditioned on attorney not being employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.effect, "customer liability for fees", "limited to 5% of judgment or $100", [], [], "", "up to 5% or $100", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2m", some 4⟩, [⟨.permission, "licensed lender", "contract for reasonable foreclosure attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2m/a", some 5⟩, [⟨.effect, "customer liability for fees", "conditioned on attorney not being employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2m/b", some 6⟩, [⟨.effect, "customer liability for fees", "limited to 5% of judgment or $100", [], [], "", "up to 5% or $100", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.penalty, "violator", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s422_412 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "customer lease expiration obligation", "exceed average monthly lease payment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charges for default or abnormal damage", "from lease expiration payment limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_413 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.prohibition, "writing term", "provide default charges beyond disposition expenses", [], ["authorized by chapters", "sub. (2g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2g", some 1⟩, [⟨.permission, "writing evidencing transaction", "provide recovery of reasonable default expenses", [], [], "", "", "specified motor vehicles and goods", [], ""⟩], true⟩,
    ⟨⟨x32, "2g/a", some 2⟩, [⟨.effect, "expenses of taking and holding", "recoverable if paid to unrelated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2g/b", some 3⟩, [⟨.effect, "travel and transportation expenses", "recoverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2g/c/1", some 5⟩, [], true⟩,
    ⟨⟨x32, "2g/c/1/a", some 6⟩, [⟨.effect, "expenses for cleaning and appearance", "recoverable up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2g/c/1/b", some 7⟩, [⟨.effect, "expenses for insured damage repair", "recoverable up to lesser of deductible or $250", [], [], "", "up to deductible or $250", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2g/c/1/c", some 8⟩, [⟨.effect, "expenses for mechanical repairs", "recoverable up to $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2g/c/2", some 9⟩, [⟨.effect, "expenses increasing selling price", "recoverable up to price increase amount", ["paid to unrelated persons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2r", some 10⟩, [], true⟩,
    ⟨⟨x32, "2r/a", some 11⟩, [⟨.procedure, "disposition proceeds", "applied first to sub. (2g)(a) expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2r/b", some 12⟩, [⟨.procedure, "disposition proceeds", "applied second to sub. (2g)(b) expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2r/c", some 13⟩, [⟨.procedure, "disposition proceeds", "applied third to sub. (2g)(c) expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2r/d", some 14⟩, [⟨.procedure, "disposition proceeds", "applied fourth to indebtedness satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2r/e", some 15⟩, [⟨.procedure, "disposition proceeds", "applied fifth to excess sub. (2g)(c) expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2r/f", some 16⟩, [⟨.procedure, "disposition proceeds", "applied sixth to subordinate security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2r/g", some 17⟩, [⟨.procedure, "disposition proceeds", "applied seventh to payment to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 18⟩, [⟨.penalty, "violator", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s422_414 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "creditor", "divide agreements to obtain higher finance charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.effect, "multiple agreements from same transaction", "presumed in violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.penalty, "violator", "subject to s. 425.305", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s422_415 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "creditor", "change open-end terms adversely to customer", [], ["sub. (2)"], "", "", "", [], ""⟩,
        ⟨.effect, "adverse change", "presumed if finance charge or payment increases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "outstanding balances", "calculated by crediting charges first, then debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [⟨.permission, "creditor", "make adverse change required by law", ["at least 3 months written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 3⟩, [⟨.permission, "creditor", "make adverse change after federal freeze ends", [], [], "within 3 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 4⟩, [⟨.permission, "creditor", "make adverse change", ["at least 90 days prior written disclosure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 5⟩, [⟨.permission, "creditor", "make adverse change", ["customer agrees in writing", "balance exception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 6⟩, [⟨.effect, "writing executed by customer", "cannot authorize prohibited unilateral changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 7⟩, [⟨.penalty, "violator", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s422_4155 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "person", "terminate liability for future credit extensions", [], [], "", "", "written notice to creditor", [], ""⟩,
        ⟨.effect, "terminating person's liability", "continues for loans and purchases", [], [], "15 business days after notice", "", "", [], ""⟩,
        ⟨.effect, "terminating person's liability", "may not exceed designated maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.effect, "person", "remains liable for own subsequent transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s422_416 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "merchant", "give or offer customer referral inducement", ["earning contingent on subsequent event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.penalty, "violator of section", "subject to s. 425.305", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s422_417 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.permission, "seller", "take security interest in property sold", [], [], "", "", "consumer credit sale", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.permission, "seller", "take security interest in installed goods", ["secured obligation is $500+"], [], "", "", "consumer credit sale", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.permission, "seller", "take security interest in affixed real property", ["secured obligation is $1,000+"], [], "", "", "consumer credit sale", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.permission, "seller", "take security interest in consolidated goods", [], [], "", "", "consumer credit sale; s. 422.418", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [⟨.prohibition, "lessor", "take security interest in customer property", [], ["leased goods", "motor vehicle leases"], "", "", "", [], ""⟩,
        ⟨.exemption, "lessor", "security interest in cash deposit permitted", [], [], "", "", "motor vehicle consumer lease", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 7⟩, [⟨.prohibition, "lender", "take non-PMSI in clothing or furnishings", [], [], "", "", "consumer loan", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 8⟩, [⟨.prohibition, "lender", "take non-PMSI in real property", ["secured obligation is under $1,000"], [], "", "", "consumer loan", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 9⟩, [⟨.penalty, "violator of section", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s422_418 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.permission, "parties", "agree to secure consolidated obligation", [], [], "", "", "prior transaction security interest", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "payments received after consolidation", "deemed applied first to earliest transactions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interests in property items", "terminate as original obligation is paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.effect, "payments upon open-end plan", "deemed applied to finance charges then principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.effect, "payments on same-day obligations", "deemed applied first to smallest obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s422_419 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.prohibition, "contract provision", "authorizing merchant entry or breach of peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.prohibition, "contract provision", "waiving customer right of action for repossession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.prohibition, "contract provision", "appointing merchant as customer repossession agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.penalty, "violator of section", "subject to s. 425.304", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s422_420 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "cosigner writing term", "requiring fees customer could not be charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "cosigner writing term", "removing customer statutory rights from cosigner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s422_421 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "approved index", "relevant index approved by administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/1", some 3⟩, [⟨.definition, "consummation", "time customer becomes contractually obligated", [], ["open-end credit plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/2", some 4⟩, [⟨.definition, "consummation", "time creditor accepts application or amendment binds", [], [], "", "", "open-end credit plan", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 5⟩, [⟨.definition, "variable rate transaction", "transaction permitting finance charge rate adjustments", [], ["initial numerically specified rates only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 6⟩, [⟨.power, "creditors", "engage in variable rate transactions", [], [], "", "", "subject to section", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 7⟩, [], false⟩,
    ⟨⟨x41, "3/a", some 8⟩, [⟨.duty, "creditor", "make index adjustments per transaction documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/a/1", some 9⟩, [], true⟩,
    ⟨⟨x41, "3/a/2", some 10⟩, [], true⟩,
    ⟨⟨x41, "3/a/3", some 11⟩, [], true⟩,
    ⟨⟨x41, "3/a/4", some 12⟩, [], true⟩,
    ⟨⟨x41, "3/a/5", some 13⟩, [], true⟩,
    ⟨⟨x41, "3/a/6", some 14⟩, [], true⟩,
    ⟨⟨x41, "3/a/7", some 15⟩, [], true⟩,
    ⟨⟨x41, "3/b", some 16⟩, [⟨.permission, "transaction provisions", "limit decreases if increases equally restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 17⟩, [⟨.prohibition, "creditor", "carry over unexercised rate increase", [], [], "", "", "", [], ""⟩,
        ⟨.right, "creditor", "prospectively reestablish approved index relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 18⟩, [], false⟩,
    ⟨⟨x41, "4/a", some 19⟩, [⟨.duty, "creditor", "make non-index adjustments per transaction documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/a/1", some 20⟩, [], true⟩,
    ⟨⟨x41, "4/a/2", some 21⟩, [], true⟩,
    ⟨⟨x41, "4/a/3", some 22⟩, [], true⟩,
    ⟨⟨x41, "4/a/4", some 23⟩, [], true⟩,
    ⟨⟨x41, "4/a/5", some 24⟩, [], true⟩,
    ⟨⟨x41, "4/a/6", some 25⟩, [], true⟩,
    ⟨⟨x41, "4/a/7", some 26⟩, [], true⟩,
    ⟨⟨x41, "4/b", some 27⟩, [⟨.prohibition, "transaction provisions", "specify annual rate increase exceeding 2 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/c", some 28⟩, [⟨.prohibition, "transaction provisions", "specify adjustment date within 3 months of consummation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/d", some 29⟩, [⟨.power, "creditor", "carry over unexercised increase to succeeding year", [], [], "", "", "subject to par. (e)", [], ""⟩], true⟩,
    ⟨⟨x41, "4/e", some 30⟩, [⟨.effect, "maximum carryover increase", "lesser of unused portion or one percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 31⟩, [], false⟩,
    ⟨⟨x41, "5/a/1", some 33⟩, [⟨.duty, "creditor", "mail written notice of rate adjustment", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a/2", some 34⟩, [⟨.procedure, "creditor", "mail notice at least 15 days prior", ["periodic payment amount changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/a/3", some 35⟩, [⟨.procedure, "creditor", "mail notice within 30 days after effective date", [], ["change under subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b/1", some 37⟩, [⟨.exemption, "creditor", "notice requirement does not apply", [], [], "", "", "open-end plan with approved index", [], ""⟩], true⟩,
    ⟨⟨x41, "5/b/2", some 38⟩, [⟨.exemption, "creditor", "notice requirement does not apply", [], [], "", "", "closed-end; no periodic payment change", [], ""⟩], true⟩,
    ⟨⟨x41, "5/c", some 39⟩, [⟨.duty, "creditor", "give 90 to 180 days notice", ["final payment exceeds original by 50%+"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final payment", "not due until 90 days after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 40⟩, [], false⟩,
    ⟨⟨x41, "6/a", some 41⟩, [⟨.effect, "maximum finance charge rate", "capped under s. 422.201 (2) (bm)", [], [], "entered before November 1, 1984", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/c", some 42⟩, [⟨.effect, "maximum finance charge rate", "continues in effect for entire payment period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 43⟩, [], false⟩,
    ⟨⟨x41, "7/a", some 44⟩, [⟨.power, "creditor", "continue approved index adjustments after maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7/b", some 45⟩, [⟨.power, "creditor", "continue non-index adjustments after maturity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 46⟩, [⟨.exemption, "change in open-end terms", "is not a violation of s. 422.415", ["implements sub. (3) or (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 47⟩, [⟨.duty, "creditor", "rebate unearned finance charge upon full prepayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 48⟩, [], false⟩,
    ⟨⟨x41, "11/a", some 49⟩, [⟨.power, "parties", "agree to amend open-end credit plan", [], [], "entered within window", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11/b", some 50⟩, [], true⟩,
    ⟨⟨x41, "11/b/1", some 51⟩, [⟨.duty, "creditor", "mail written notice of amendment 30-60 days prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11/b/2", some 52⟩, [], true⟩,
    ⟨⟨x41, "11/b/2/a", some 53⟩, [⟨.procedure, "creditor", "specify rejection by reply card within 20+ days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11/b/2/b", some 54⟩, [⟨.procedure, "creditor", "state acceptance occurs upon transaction after 15 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11/c", some 55⟩, [⟨.effect, "customer", "deemed to have accepted amendment", ["reply card omitted or transaction made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11/d", some 56⟩, [⟨.duty, "creditor", "permit customer to pay balance on existing terms", ["customer rejects amendment"], [], "", "", "", [], ""⟩,
        ⟨.permission, "creditor", "close account to future transactions", ["customer rejects amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 57⟩, [⟨.penalty, "violator of section", "subject to s. 425.304", [], ["sub. (5) (c) notice failure"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s422_422 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "credit card issuer", "prohibit merchant from offering cash discount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s422_501 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "buyer", "person solicited or purchasing credit services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1m", some 1⟩, [⟨.definition, "consumer reporting agency", "meaning given in 15 USC 1681a (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a", some 3⟩, [⟨.definition, "credit services organization", "person selling credit improvement or arrangement services", [], ["subd. (2) (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/a/1", some 4⟩, [], true⟩,
    ⟨⟨x43, "2/a/2", some 5⟩, [], true⟩,
    ⟨⟨x43, "2/a/3", some 6⟩, [], true⟩,
    ⟨⟨x43, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x43, "2/b/1", some 8⟩, [⟨.exemption, "regulated loan or credit licensee", "exempt from credit services organization definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/2", some 9⟩, [⟨.exemption, "federally insured depository institution", "exempt from credit services organization definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/3", some 10⟩, [⟨.exemption, "tax-exempt 501(c)(3) nonprofit organization", "exempt from credit services organization definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/4", some 11⟩, [⟨.exemption, "licensed adjustment service company", "exempt from credit services organization definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/5", some 12⟩, [⟨.exemption, "licensed real estate broker or salesperson", "exempt from credit services organization definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/6", some 13⟩, [⟨.exemption, "licensed attorney practicing law", "exempt from credit services organization definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/7", some 14⟩, [⟨.exemption, "registered broker-dealer or agent", "exempt from credit services organization definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/8", some 15⟩, [⟨.exemption, "licensed mortgage banker or broker", "exempt from credit services organization definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b/9", some 16⟩, [⟨.exemption, "consumer reporting agency furnishing consumer reports", "exempt from credit services organization definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 17⟩, [⟨.definition, "extension of credit", "right to defer payment of consumer debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s422_502 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "person", "act as credit services organization without registration", [], ["registered and compliant with bond"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "applicant", "apply on form and pay $100 fee", [], [], "", "$100 fee", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a", some 3⟩, [⟨.duty, "credit services organization applicant", "obtain $25,000 surety bond or letter of credit", [], [], "", "$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 4⟩, [⟨.duty, "credit services organization", "file bond or letter with administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 5⟩, [⟨.effect, "bond or letter of credit", "shall be in favor of state and damaged persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d", some 6⟩, [⟨.right, "damaged person", "maintain action against organization and surety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety or financial institution liability", "limited to actual damages up to bond amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 7⟩, [⟨.procedure, "credit services organization", "renew registration biennially with $100 and bond", [], [], "on or before December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s422_503 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.prohibition, "credit services organization and representatives", "charge or receive consideration solely for referral", ["credit extended on general public terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.prohibition, "credit services organization and representatives", "make or counsel untrue or misleading statement", [], [], "", "", "to credit agency or creditor", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.prohibition, "credit services organization and representatives", "make untrue representations or engage in fraud", [], [], "", "", "in offer or sale of services", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [⟨.penalty, "violator of section", "subject to s. 425.305", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s422_504 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "credit services organization", "provide buyer required written statement", [], [], "before contract execution or receiving consideration", "", "", [], ""⟩,
        ⟨.duty, "credit services organization", "maintain signed copy of statement", [], [], "for 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.duty, "credit services organization", "include notice of credit file review rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.duty, "credit services organization", "include notice of right to dispute file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.duty, "credit services organization", "include description of services and total charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 5⟩, [⟨.duty, "credit services organization", "include notice and details on bond recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 6⟩, [⟨.penalty, "violator of section", "subject to s. 425.305", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s422_505 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "buyer and credit services organization", "contract in writing, dated, signed by buyer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "buyer and credit services organization", "include conspicuous 5-day cancellation notice", [], [], "", "at least 10-point boldface", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "buyer and credit services organization", "include terms and conditions of payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.duty, "buyer and credit services organization", "include description of services, guarantees, and timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.duty, "buyer and credit services organization", "include principal address and process agent details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [⟨.duty, "buyer and credit services organization", "include conspicuous registration statement", [], [], "", "at least 8-point boldface", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/f", some 6⟩, [⟨.duty, "buyer and credit services organization", "include disclosures required under subch. III", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 8⟩, [⟨.duty, "buyer and credit services organization", "attach completed duplicate detachable cancellation notice", [], [], "", "at least 10-point type", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 9⟩, [⟨.duty, "credit services organization", "give buyer completed contract and signed documents", [], [], "at time of signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 10⟩, [⟨.effect, "breach of contract or obligation", "violation of subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 11⟩, [⟨.penalty, "violator of section", "subject to s. 425.305", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s422_506 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "waiver by buyer of subchapter", "void and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit services organization", "attempt to have buyer waive rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.penalty, "violator of section", "subject to s. 425.305", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s422_101, c_s422_102, c_s422_201, c_s422_202, c_s422_203, c_s422_204, c_s422_205, c_s422_206, c_s422_207, c_s422_208, c_s422_209, c_s422_210, c_s422_301, c_s422_302, c_s422_303, c_s422_304, c_s422_305, c_s422_306, c_s422_307, c_s422_308, c_s422_310, c_s422_401, c_s422_403, c_s422_404, c_s422_405, c_s422_406, c_s422_407, c_s422_408, c_s422_409, c_s422_410, c_s422_411, c_s422_412, c_s422_413, c_s422_414, c_s422_415, c_s422_4155, c_s422_416, c_s422_417, c_s422_418, c_s422_419, c_s422_420, c_s422_421, c_s422_422, c_s422_501, c_s422_502, c_s422_503, c_s422_504, c_s422_505, c_s422_506]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s422_101, c_s422_102, c_s422_201, c_s422_202, c_s422_203, c_s422_204, c_s422_205, c_s422_206, c_s422_207, c_s422_208, c_s422_209, c_s422_210, c_s422_301, c_s422_302, c_s422_303, c_s422_304, c_s422_305, c_s422_306, c_s422_307, c_s422_308, c_s422_310, c_s422_401, c_s422_403, c_s422_404, c_s422_405, c_s422_406, c_s422_407, c_s422_408, c_s422_409, c_s422_410, c_s422_411, c_s422_412, c_s422_413, c_s422_414, c_s422_415, c_s422_4155, c_s422_416, c_s422_417, c_s422_418].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s422_419, c_s422_420, c_s422_421, c_s422_422, c_s422_501, c_s422_502, c_s422_503, c_s422_504, c_s422_505, c_s422_506].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T422.N0
